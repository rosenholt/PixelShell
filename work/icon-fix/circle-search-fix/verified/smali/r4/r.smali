.class public final Lr4/r;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/Iterator;
.implements Lua/a;


# instance fields
.field public c:I

.field public e:Z

.field public synthetic f:Lr4/s;


# virtual methods
.method public final hasNext()Z
    .locals 2

    iget v0, p0, Lr4/r;->c:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget-object p0, p0, Lr4/r;->f:Lr4/s;

    iget-object p0, p0, Lr4/s;->b:Landroidx/collection/j1;

    invoke-virtual {p0}, Landroidx/collection/j1;->e()I

    move-result p0

    if-ge v0, p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lr4/r;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lr4/r;->e:Z

    iget-object v1, p0, Lr4/r;->f:Lr4/s;

    iget-object v1, v1, Lr4/s;->b:Landroidx/collection/j1;

    iget v2, p0, Lr4/r;->c:I

    add-int/2addr v2, v0

    iput v2, p0, Lr4/r;->c:I

    invoke-virtual {v1, v2}, Landroidx/collection/j1;->f(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp4/a0;

    return-object p0

    :cond_0
    invoke-static {}, Lbb/e;->a()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final remove()V
    .locals 5

    iget-boolean v0, p0, Lr4/r;->e:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lr4/r;->f:Lr4/s;

    iget-object v0, v0, Lr4/s;->b:Landroidx/collection/j1;

    iget v1, p0, Lr4/r;->c:I

    invoke-virtual {v0, v1}, Landroidx/collection/j1;->f(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp4/a0;

    const/4 v2, 0x0

    iput-object v2, v1, Lp4/a0;->f:Lp4/d0;

    iget v1, p0, Lr4/r;->c:I

    iget-object v2, v0, Landroidx/collection/j1;->f:[Ljava/lang/Object;

    aget-object v3, v2, v1

    sget-object v4, Landroidx/collection/k1;->a:Ljava/lang/Object;

    if-eq v3, v4, :cond_0

    aput-object v4, v2, v1

    const/4 v2, 0x1

    iput-boolean v2, v0, Landroidx/collection/j1;->c:Z

    :cond_0
    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lr4/r;->c:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lr4/r;->e:Z

    return-void

    :cond_1
    const-string p0, "You must call next() before you can remove an element"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-void
.end method
