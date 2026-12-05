.class public final Ld2/z1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/runtime/a;


# instance fields
.field public a:Landroidx/compose/ui/node/g;

.field public b:Ljava/util/ArrayList;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/g;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld2/z1;->a:Landroidx/compose/ui/node/g;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld2/z1;->b:Ljava/util/ArrayList;

    iput-object p1, p0, Ld2/z1;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(III)V
    .locals 0

    iget-object p0, p0, Ld2/z1;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/ui/node/g;

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/ui/node/g;->M(III)V

    return-void
.end method

.method public final c(II)V
    .locals 0

    iget-object p0, p0, Ld2/z1;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/ui/node/g;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/node/g;->U(II)V

    return-void
.end method

.method public final bridge synthetic d(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Landroidx/compose/ui/node/g;

    return-void
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Ld2/z1;->a:Landroidx/compose/ui/node/g;

    iget-object p0, p0, Landroidx/compose/ui/node/g;->q:Ld2/m1;

    if-eqz p0, :cond_0

    check-cast p0, Landroidx/compose/ui/platform/s;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->C()V

    :cond_0
    return-void
.end method

.method public final f()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ld2/z1;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public final g(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Landroidx/compose/ui/node/g;

    iget-object p0, p0, Ld2/z1;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/ui/node/g;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/node/g;->A(ILandroidx/compose/ui/node/g;)V

    return-void
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Ld2/z1;->b:Ljava/util/ArrayList;

    iget-object v1, p0, Ld2/z1;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p1, p0, Ld2/z1;->c:Ljava/lang/Object;

    return-void
.end method

.method public final i()V
    .locals 7

    iget-object p0, p0, Ld2/z1;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/ui/node/g;

    iget-object v0, p0, Landroidx/compose/ui/node/g;->I:Ld2/a1;

    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->I()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "onReuse is only expected on attached node"

    invoke-static {v1}, La2/a;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Landroidx/compose/ui/node/g;->r:Landroidx/compose/ui/viewinterop/q;

    if-eqz v1, :cond_2

    iget-object v2, v1, Landroidx/compose/ui/viewinterop/d;->e:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eq v2, v1, :cond_1

    iget-object v2, v1, Landroidx/compose/ui/viewinterop/d;->e:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object v1, v1, Landroidx/compose/ui/viewinterop/d;->i:Lta/a;

    invoke-interface {v1}, Lta/a;->invoke()Ljava/lang/Object;

    :cond_2
    :goto_0
    iget-object v1, p0, Landroidx/compose/ui/node/g;->K:Landroidx/compose/ui/layout/e;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Landroidx/compose/ui/layout/e;->i(Z)V

    :cond_3
    iput-boolean v2, p0, Landroidx/compose/ui/node/g;->w:Z

    iget-boolean v1, p0, Landroidx/compose/ui/node/g;->T:Z

    if-eqz v1, :cond_4

    iput-boolean v2, p0, Landroidx/compose/ui/node/g;->T:Z

    goto :goto_4

    :cond_4
    iget-object v1, p0, Landroidx/compose/ui/node/g;->I:Ld2/a1;

    iget-object v1, v1, Ld2/a1;->e:Ld2/u1;

    move-object v3, v1

    :goto_1
    if-eqz v3, :cond_6

    iget-boolean v4, v3, Landroidx/compose/ui/m;->isAttached:Z

    if-eqz v4, :cond_5

    invoke-virtual {v3}, Landroidx/compose/ui/m;->reset$ui()V

    :cond_5
    iget-object v3, v3, Landroidx/compose/ui/m;->parent:Landroidx/compose/ui/m;

    goto :goto_1

    :cond_6
    move-object v3, v1

    :goto_2
    if-eqz v3, :cond_8

    iget-boolean v4, v3, Landroidx/compose/ui/m;->isAttached:Z

    if-eqz v4, :cond_7

    invoke-virtual {v3}, Landroidx/compose/ui/m;->runDetachLifecycle$ui()V

    :cond_7
    iget-object v3, v3, Landroidx/compose/ui/m;->parent:Landroidx/compose/ui/m;

    goto :goto_2

    :cond_8
    :goto_3
    if-eqz v1, :cond_a

    iget-boolean v3, v1, Landroidx/compose/ui/m;->isAttached:Z

    if-eqz v3, :cond_9

    invoke-virtual {v1}, Landroidx/compose/ui/m;->markAsDetached$ui()V

    :cond_9
    iget-object v1, v1, Landroidx/compose/ui/m;->parent:Landroidx/compose/ui/m;

    goto :goto_3

    :cond_a
    :goto_4
    iget v1, p0, Landroidx/compose/ui/node/g;->e:I

    iget-object v3, p0, Landroidx/compose/ui/node/g;->q:Ld2/m1;

    if-eqz v3, :cond_b

    check-cast v3, Landroidx/compose/ui/platform/s;

    iget-object v3, v3, Landroidx/compose/ui/platform/s;->z:Landroidx/compose/ui/spatial/a;

    if-eqz v3, :cond_b

    invoke-virtual {v3, p0}, Landroidx/compose/ui/spatial/a;->j(Landroidx/compose/ui/node/g;)V

    :cond_b
    sget-object v3, Li2/q;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v3

    iput v3, p0, Landroidx/compose/ui/node/g;->e:I

    iget-object v3, p0, Landroidx/compose/ui/node/g;->q:Ld2/m1;

    if-eqz v3, :cond_c

    check-cast v3, Landroidx/compose/ui/platform/s;

    iget-object v5, v3, Landroidx/compose/ui/platform/s;->y:Landroidx/collection/e0;

    invoke-virtual {v5, v1}, Landroidx/collection/e0;->h(I)Ljava/lang/Object;

    iget-object v3, v3, Landroidx/compose/ui/platform/s;->y:Landroidx/collection/e0;

    iget v5, p0, Landroidx/compose/ui/node/g;->e:I

    invoke-virtual {v3, v5, p0}, Landroidx/collection/e0;->j(ILjava/lang/Object;)V

    :cond_c
    iget-object v3, v0, Ld2/a1;->f:Landroidx/compose/ui/m;

    :goto_5
    if-eqz v3, :cond_d

    invoke-virtual {v3}, Landroidx/compose/ui/m;->markAsAttached$ui()V

    iget-object v3, v3, Landroidx/compose/ui/m;->child:Landroidx/compose/ui/m;

    goto :goto_5

    :cond_d
    invoke-virtual {v0}, Ld2/a1;->e()V

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Ld2/a1;->d(I)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->G()V

    :cond_e
    invoke-static {p0}, Landroidx/compose/ui/node/g;->a0(Landroidx/compose/ui/node/g;)V

    iget-object v0, p0, Landroidx/compose/ui/node/g;->q:Ld2/m1;

    if-eqz v0, :cond_10

    check-cast v0, Landroidx/compose/ui/platform/s;

    iget-object v0, v0, Landroidx/compose/ui/platform/s;->P:Li1/b;

    if-eqz v0, :cond_10

    iget-object v3, v0, Li1/b;->f:Landroidx/compose/ui/platform/s;

    iget-object v5, v0, Li1/b;->c:Li1/n;

    iget-object v0, v0, Li1/b;->k:Landroidx/collection/f0;

    invoke-virtual {v0, v1}, Landroidx/collection/f0;->f(I)Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-virtual {v5, v3, v1, v2}, Li1/n;->a(Landroid/view/View;IZ)V

    :cond_f
    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->w()Li2/o;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v1, v1, Li2/o;->c:Landroidx/collection/t0;

    sget-object v2, Landroidx/compose/ui/semantics/d;->r:Landroidx/compose/ui/semantics/g;

    invoke-virtual {v1, v2}, Landroidx/collection/t0;->b(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v4, :cond_10

    iget v1, p0, Landroidx/compose/ui/node/g;->e:I

    invoke-virtual {v0, v1}, Landroidx/collection/f0;->a(I)Z

    iget v0, p0, Landroidx/compose/ui/node/g;->e:I

    invoke-virtual {v5, v3, v0, v4}, Li1/n;->a(Landroid/view/View;IZ)V

    :cond_10
    iget-object v0, p0, Landroidx/compose/ui/node/g;->q:Ld2/m1;

    if-eqz v0, :cond_11

    check-cast v0, Landroidx/compose/ui/platform/s;

    iget-object v0, v0, Landroidx/compose/ui/platform/s;->z:Landroidx/compose/ui/spatial/a;

    if-eqz v0, :cond_11

    invoke-virtual {v0, p0}, Landroidx/compose/ui/spatial/a;->i(Landroidx/compose/ui/node/g;)V

    :cond_11
    return-void
.end method

.method public final j()V
    .locals 2

    iget-object v0, p0, Ld2/z1;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Ld2/z1;->c:Ljava/lang/Object;

    return-void
.end method

.method public final k()V
    .locals 1

    iget-object v0, p0, Ld2/z1;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Ld2/z1;->a:Landroidx/compose/ui/node/g;

    iput-object v0, p0, Ld2/z1;->c:Ljava/lang/Object;

    iget-object p0, p0, Ld2/z1;->a:Landroidx/compose/ui/node/g;

    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->T()V

    return-void
.end method
