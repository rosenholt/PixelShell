.class public final Lab/z;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/Iterator;
.implements Lua/a;


# instance fields
.field public c:Ljava/util/Iterator;

.field public e:I

.field public synthetic f:Lab/a0;


# virtual methods
.method public final a()V
    .locals 2

    :goto_0
    iget v0, p0, Lab/z;->e:I

    iget-object v1, p0, Lab/z;->f:Lab/a0;

    iget v1, v1, Lab/a0;->b:I

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lab/z;->c:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lab/z;->c:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    iget v0, p0, Lab/z;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lab/z;->e:I

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final hasNext()Z
    .locals 2

    invoke-virtual {p0}, Lab/z;->a()V

    iget v0, p0, Lab/z;->e:I

    iget-object v1, p0, Lab/z;->f:Lab/a0;

    iget v1, v1, Lab/a0;->c:I

    if-ge v0, v1, :cond_0

    iget-object p0, p0, Lab/z;->c:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lab/z;->a()V

    iget v0, p0, Lab/z;->e:I

    iget-object v1, p0, Lab/z;->f:Lab/a0;

    iget v1, v1, Lab/a0;->c:I

    if-ge v0, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lab/z;->e:I

    iget-object p0, p0, Lab/z;->c:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lbb/e;->a()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final remove()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
