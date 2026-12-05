.class public final Lab/h;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/Iterator;
.implements Lua/a;


# instance fields
.field public c:Ljava/util/Iterator;

.field public e:I

.field public f:Ljava/lang/Object;

.field public synthetic g:Lab/i;


# virtual methods
.method public final a()V
    .locals 3

    :cond_0
    iget-object v0, p0, Lab/h;->c:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lab/h;->c:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lab/h;->g:Lab/i;

    iget-object v1, v1, Lab/i;->c:Lta/c;

    invoke-interface {v1, v0}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, p0, Lab/h;->g:Lab/i;

    iget-boolean v2, v2, Lab/i;->b:Z

    if-ne v1, v2, :cond_0

    iput-object v0, p0, Lab/h;->f:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, Lab/h;->e:I

    return-void

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, Lab/h;->e:I

    return-void
.end method

.method public final hasNext()Z
    .locals 2

    iget v0, p0, Lab/h;->e:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lab/h;->a()V

    :cond_0
    iget p0, p0, Lab/h;->e:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lab/h;->e:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lab/h;->a()V

    :cond_0
    iget v0, p0, Lab/h;->e:I

    if-eqz v0, :cond_1

    iget-object v0, p0, Lab/h;->f:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, p0, Lab/h;->f:Ljava/lang/Object;

    iput v1, p0, Lab/h;->e:I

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
