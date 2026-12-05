.class public final Landroidx/compose/runtime/snapshots/q0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/ListIterator;
.implements Lua/a;


# instance fields
.field public final c:Landroidx/compose/runtime/snapshots/e0;

.field public e:I

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/snapshots/e0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/snapshots/q0;->c:Landroidx/compose/runtime/snapshots/e0;

    add-int/lit8 p2, p2, -0x1

    iput p2, p0, Landroidx/compose/runtime/snapshots/q0;->e:I

    const/4 p2, -0x1

    iput p2, p0, Landroidx/compose/runtime/snapshots/q0;->f:I

    iget-object p1, p1, Landroidx/compose/runtime/snapshots/e0;->c:Landroidx/compose/runtime/snapshots/r0;

    invoke-static {p1}, Landroidx/compose/runtime/snapshots/v;->h(Landroidx/compose/runtime/snapshots/z0;)Landroidx/compose/runtime/snapshots/z0;

    move-result-object p1

    check-cast p1, Landroidx/compose/runtime/snapshots/r0;

    iget p1, p1, Landroidx/compose/runtime/snapshots/r0;->e:I

    iput p1, p0, Landroidx/compose/runtime/snapshots/q0;->g:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/q0;->c:Landroidx/compose/runtime/snapshots/e0;

    iget-object v0, v0, Landroidx/compose/runtime/snapshots/e0;->c:Landroidx/compose/runtime/snapshots/r0;

    invoke-static {v0}, Landroidx/compose/runtime/snapshots/v;->h(Landroidx/compose/runtime/snapshots/z0;)Landroidx/compose/runtime/snapshots/z0;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/snapshots/r0;

    iget v0, v0, Landroidx/compose/runtime/snapshots/r0;->e:I

    iget p0, p0, Landroidx/compose/runtime/snapshots/q0;->g:I

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public final add(Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/q0;->a()V

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/q0;->c:Landroidx/compose/runtime/snapshots/e0;

    iget v1, p0, Landroidx/compose/runtime/snapshots/q0;->e:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1, p1}, Landroidx/compose/runtime/snapshots/e0;->add(ILjava/lang/Object;)V

    const/4 p1, -0x1

    iput p1, p0, Landroidx/compose/runtime/snapshots/q0;->f:I

    iget p1, p0, Landroidx/compose/runtime/snapshots/q0;->e:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Landroidx/compose/runtime/snapshots/q0;->e:I

    iget-object p1, p0, Landroidx/compose/runtime/snapshots/q0;->c:Landroidx/compose/runtime/snapshots/e0;

    iget-object p1, p1, Landroidx/compose/runtime/snapshots/e0;->c:Landroidx/compose/runtime/snapshots/r0;

    invoke-static {p1}, Landroidx/compose/runtime/snapshots/v;->h(Landroidx/compose/runtime/snapshots/z0;)Landroidx/compose/runtime/snapshots/z0;

    move-result-object p1

    check-cast p1, Landroidx/compose/runtime/snapshots/r0;

    iget p1, p1, Landroidx/compose/runtime/snapshots/r0;->e:I

    iput p1, p0, Landroidx/compose/runtime/snapshots/q0;->g:I

    return-void
.end method

.method public final hasNext()Z
    .locals 2

    iget v0, p0, Landroidx/compose/runtime/snapshots/q0;->e:I

    iget-object p0, p0, Landroidx/compose/runtime/snapshots/q0;->c:Landroidx/compose/runtime/snapshots/e0;

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/e0;->size()I

    move-result p0

    const/4 v1, 0x1

    sub-int/2addr p0, v1

    if-ge v0, p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hasPrevious()Z
    .locals 0

    iget p0, p0, Landroidx/compose/runtime/snapshots/q0;->e:I

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/q0;->a()V

    iget v0, p0, Landroidx/compose/runtime/snapshots/q0;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/compose/runtime/snapshots/q0;->f:I

    iget-object v1, p0, Landroidx/compose/runtime/snapshots/q0;->c:Landroidx/compose/runtime/snapshots/e0;

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/e0;->size()I

    move-result v1

    invoke-static {v0, v1}, Landroidx/compose/runtime/snapshots/f0;->a(II)V

    iget-object v1, p0, Landroidx/compose/runtime/snapshots/q0;->c:Landroidx/compose/runtime/snapshots/e0;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/snapshots/e0;->get(I)Ljava/lang/Object;

    move-result-object v1

    iput v0, p0, Landroidx/compose/runtime/snapshots/q0;->e:I

    return-object v1
.end method

.method public final nextIndex()I
    .locals 0

    iget p0, p0, Landroidx/compose/runtime/snapshots/q0;->e:I

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/q0;->a()V

    iget v0, p0, Landroidx/compose/runtime/snapshots/q0;->e:I

    iget-object v1, p0, Landroidx/compose/runtime/snapshots/q0;->c:Landroidx/compose/runtime/snapshots/e0;

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/e0;->size()I

    move-result v1

    invoke-static {v0, v1}, Landroidx/compose/runtime/snapshots/f0;->a(II)V

    iget v0, p0, Landroidx/compose/runtime/snapshots/q0;->e:I

    iput v0, p0, Landroidx/compose/runtime/snapshots/q0;->f:I

    iget-object v1, p0, Landroidx/compose/runtime/snapshots/q0;->c:Landroidx/compose/runtime/snapshots/e0;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/snapshots/e0;->get(I)Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Landroidx/compose/runtime/snapshots/q0;->e:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Landroidx/compose/runtime/snapshots/q0;->e:I

    return-object v0
.end method

.method public final previousIndex()I
    .locals 0

    iget p0, p0, Landroidx/compose/runtime/snapshots/q0;->e:I

    return p0
.end method

.method public final remove()V
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/q0;->a()V

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/q0;->c:Landroidx/compose/runtime/snapshots/e0;

    iget v1, p0, Landroidx/compose/runtime/snapshots/q0;->f:I

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/e0;->remove(I)Ljava/lang/Object;

    iget v0, p0, Landroidx/compose/runtime/snapshots/q0;->e:I

    const/4 v1, -0x1

    add-int/2addr v0, v1

    iput v0, p0, Landroidx/compose/runtime/snapshots/q0;->e:I

    iput v1, p0, Landroidx/compose/runtime/snapshots/q0;->f:I

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/q0;->c:Landroidx/compose/runtime/snapshots/e0;

    iget-object v0, v0, Landroidx/compose/runtime/snapshots/e0;->c:Landroidx/compose/runtime/snapshots/r0;

    invoke-static {v0}, Landroidx/compose/runtime/snapshots/v;->h(Landroidx/compose/runtime/snapshots/z0;)Landroidx/compose/runtime/snapshots/z0;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/snapshots/r0;

    iget v0, v0, Landroidx/compose/runtime/snapshots/r0;->e:I

    iput v0, p0, Landroidx/compose/runtime/snapshots/q0;->g:I

    return-void
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/q0;->a()V

    iget v0, p0, Landroidx/compose/runtime/snapshots/q0;->f:I

    if-ltz v0, :cond_0

    iget-object v1, p0, Landroidx/compose/runtime/snapshots/q0;->c:Landroidx/compose/runtime/snapshots/e0;

    invoke-virtual {v1, v0, p1}, Landroidx/compose/runtime/snapshots/e0;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Landroidx/compose/runtime/snapshots/q0;->c:Landroidx/compose/runtime/snapshots/e0;

    iget-object p1, p1, Landroidx/compose/runtime/snapshots/e0;->c:Landroidx/compose/runtime/snapshots/r0;

    invoke-static {p1}, Landroidx/compose/runtime/snapshots/v;->h(Landroidx/compose/runtime/snapshots/z0;)Landroidx/compose/runtime/snapshots/z0;

    move-result-object p1

    check-cast p1, Landroidx/compose/runtime/snapshots/r0;

    iget p1, p1, Landroidx/compose/runtime/snapshots/r0;->e:I

    iput p1, p0, Landroidx/compose/runtime/snapshots/q0;->g:I

    return-void

    :cond_0
    const-string p0, "Cannot call set before the first call to next() or previous() or immediately after a call to add() or remove()"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-void
.end method
