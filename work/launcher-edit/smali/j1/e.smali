.class public final Lj1/e;
.super Landroidx/compose/ui/m;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ld2/x1;
.implements Ld2/a0;


# instance fields
.field public c:Lj1/d;

.field public e:Lj1/e;

.field public f:Lj1/e;

.field public g:J


# virtual methods
.method public final a(J)V
    .locals 0

    iput-wide p1, p0, Lj1/e;->g:J

    return-void
.end method

.method public final f()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lj1/e;->c:Lj1/d;

    return-object p0
.end method

.method public final onDetach()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lj1/e;->f:Lj1/e;

    iput-object v0, p0, Lj1/e;->e:Lj1/e;

    return-void
.end method

.method public final s0()Z
    .locals 1

    iget-object v0, p0, Lj1/e;->e:Lj1/e;

    if-nez v0, :cond_1

    iget-object p0, p0, Lj1/e;->f:Lj1/e;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lj1/e;->s0()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {v0}, Lj1/e;->s0()Z

    move-result p0

    return p0
.end method

.method public final t0()V
    .locals 1

    iget-object v0, p0, Lj1/e;->f:Lj1/e;

    if-nez v0, :cond_1

    iget-object p0, p0, Lj1/e;->e:Lj1/e;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lj1/e;->t0()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Lj1/e;->t0()V

    return-void
.end method

.method public final u0()V
    .locals 1

    iget-object v0, p0, Lj1/e;->f:Lj1/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lj1/e;->u0()V

    :cond_0
    iget-object v0, p0, Lj1/e;->e:Lj1/e;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lj1/e;->u0()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lj1/e;->e:Lj1/e;

    return-void
.end method

.method public final v0(Lj1/c;)V
    .locals 3

    iget-object v0, p0, Lj1/e;->e:Lj1/e;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lj1/h;->a(Lj1/c;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lj1/f;->a(Lj1/e;J)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    move-object v1, v0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Landroidx/compose/ui/m;->node:Landroidx/compose/ui/m;

    iget-boolean v1, v1, Landroidx/compose/ui/m;->isAttached:Z

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Landroidx/compose/ui/draganddrop/DragAndDropNode$onMoved$$inlined$firstDescendantOrNull$1;

    invoke-direct {v2, v1, p0, p1}, Landroidx/compose/ui/draganddrop/DragAndDropNode$onMoved$$inlined$firstDescendantOrNull$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lj1/e;Lj1/c;)V

    invoke-static {p0, v2}, Ld2/y1;->e(Ld2/x1;Lta/c;)V

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ld2/x1;

    :goto_0
    check-cast v1, Lj1/e;

    :goto_1
    if-eqz v1, :cond_2

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lj1/e;->t0()V

    invoke-virtual {v1, p1}, Lj1/e;->v0(Lj1/c;)V

    iget-object p1, p0, Lj1/e;->f:Lj1/e;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lj1/e;->u0()V

    goto :goto_2

    :cond_2
    if-nez v1, :cond_4

    if-eqz v0, :cond_4

    iget-object v2, p0, Lj1/e;->f:Lj1/e;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lj1/e;->t0()V

    invoke-virtual {v2, p1}, Lj1/e;->v0(Lj1/c;)V

    :cond_3
    invoke-virtual {v0}, Lj1/e;->u0()V

    goto :goto_2

    :cond_4
    invoke-static {v1, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lj1/e;->t0()V

    invoke-virtual {v1, p1}, Lj1/e;->v0(Lj1/c;)V

    :cond_5
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lj1/e;->u0()V

    goto :goto_2

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {v1, p1}, Lj1/e;->v0(Lj1/c;)V

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lj1/e;->f:Lj1/e;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Lj1/e;->v0(Lj1/c;)V

    :cond_8
    :goto_2
    iput-object v1, p0, Lj1/e;->e:Lj1/e;

    return-void
.end method

.method public final w0()V
    .locals 1

    iget-object v0, p0, Lj1/e;->f:Lj1/e;

    if-nez v0, :cond_1

    iget-object p0, p0, Lj1/e;->e:Lj1/e;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lj1/e;->w0()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Lj1/e;->w0()V

    return-void
.end method
