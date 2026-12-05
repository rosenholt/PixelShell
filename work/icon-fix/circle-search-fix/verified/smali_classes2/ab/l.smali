.class public final Lab/l;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/Iterator;
.implements Lua/a;


# instance fields
.field public c:Ljava/lang/Object;

.field public e:I

.field public synthetic f:Lab/m;


# virtual methods
.method public final a()V
    .locals 3

    iget v0, p0, Lab/l;->e:I

    iget-object v1, p0, Lab/l;->f:Lab/m;

    const/4 v2, -0x2

    if-ne v0, v2, :cond_0

    iget-object v0, v1, Lab/m;->a:Lta/a;

    invoke-interface {v0}, Lta/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lab/m;->b:Lta/c;

    iget-object v1, p0, Lab/l;->c:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lab/l;->c:Ljava/lang/Object;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    :goto_1
    iput v0, p0, Lab/l;->e:I

    return-void
.end method

.method public final hasNext()Z
    .locals 1

    iget v0, p0, Lab/l;->e:I

    if-gez v0, :cond_0

    invoke-virtual {p0}, Lab/l;->a()V

    :cond_0
    iget p0, p0, Lab/l;->e:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lab/l;->e:I

    if-gez v0, :cond_0

    invoke-virtual {p0}, Lab/l;->a()V

    :cond_0
    iget v0, p0, Lab/l;->e:I

    if-eqz v0, :cond_1

    iget-object v0, p0, Lab/l;->c:Ljava/lang/Object;

    const/4 v1, -0x1

    iput v1, p0, Lab/l;->e:I

    return-object v0

    :cond_1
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
