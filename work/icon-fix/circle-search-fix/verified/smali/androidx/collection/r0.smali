.class public final Landroidx/collection/r0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/Iterator;
.implements Lua/a;


# instance fields
.field public c:I

.field public e:Lab/o;

.field public synthetic f:Landroidx/collection/s0;


# virtual methods
.method public final hasNext()Z
    .locals 0

    iget-object p0, p0, Landroidx/collection/r0;->e:Lab/o;

    invoke-virtual {p0}, Lab/o;->hasNext()Z

    move-result p0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Landroidx/collection/r0;->e:Lab/o;

    invoke-virtual {p0}, Lab/o;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final remove()V
    .locals 3

    iget v0, p0, Landroidx/collection/r0;->c:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v2, p0, Landroidx/collection/r0;->f:Landroidx/collection/s0;

    iget-object v2, v2, Landroidx/collection/s0;->e:Landroidx/collection/q0;

    invoke-virtual {v2, v0}, Landroidx/collection/q0;->i(I)V

    iput v1, p0, Landroidx/collection/r0;->c:I

    :cond_0
    return-void
.end method
