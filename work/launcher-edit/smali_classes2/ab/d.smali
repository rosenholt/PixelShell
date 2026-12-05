.class public final Lab/d;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/Iterator;
.implements Lua/a;


# instance fields
.field public c:Ljava/util/Iterator;

.field public e:I


# virtual methods
.method public final hasNext()Z
    .locals 1

    :goto_0
    iget v0, p0, Lab/d;->e:I

    if-lez v0, :cond_0

    iget-object v0, p0, Lab/d;->c:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lab/d;->c:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    iget v0, p0, Lab/d;->e:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lab/d;->e:I

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lab/d;->c:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    :goto_0
    iget v0, p0, Lab/d;->e:I

    if-lez v0, :cond_0

    iget-object v0, p0, Lab/d;->c:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lab/d;->c:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    iget v0, p0, Lab/d;->e:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lab/d;->e:I

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lab/d;->c:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final remove()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
