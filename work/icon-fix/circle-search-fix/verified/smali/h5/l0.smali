.class public final Lh5/l0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lh5/u;


# instance fields
.field public final c:Landroid/view/ViewGroup;

.field public final e:Landroid/view/View;

.field public final f:Landroid/view/View;

.field public g:Z

.field public final synthetic h:Lh5/h;


# direct methods
.method public constructor <init>(Lh5/h;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lh5/l0;->h:Lh5/h;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lh5/l0;->g:Z

    iput-object p2, p0, Lh5/l0;->c:Landroid/view/ViewGroup;

    iput-object p3, p0, Lh5/l0;->e:Landroid/view/View;

    iput-object p4, p0, Lh5/l0;->f:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(Lh5/w;)V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d(Lh5/w;)V
    .locals 0

    invoke-virtual {p1, p0}, Lh5/w;->A(Lh5/u;)Lh5/w;

    return-void
.end method

.method public final e(Lh5/w;)V
    .locals 0

    iget-boolean p1, p0, Lh5/l0;->g:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lh5/l0;->g()V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, Lh5/l0;->f:Landroid/view/View;

    sget v1, Landroidx/transition/R$id;->save_overlay_view:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Lh5/l0;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    iget-object v1, p0, Lh5/l0;->e:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lh5/l0;->g:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 6
    invoke-virtual {p0}, Lh5/l0;->g()V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 0

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lh5/l0;->g()V

    :cond_0
    return-void
.end method

.method public final onAnimationPause(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lh5/l0;->c:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object p1

    iget-object p0, p0, Lh5/l0;->e:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    return-void
.end method

.method public final onAnimationResume(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lh5/l0;->e:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lh5/l0;->c:Landroid/view/ViewGroup;

    iget-object p0, p0, Lh5/l0;->e:Landroid/view/View;

    invoke-static {p0, p1}, Landroidx/core/view/o0;->a(Landroid/view/View;Landroid/view/ViewGroup;)V

    return-void

    :cond_0
    iget-object p0, p0, Lh5/l0;->h:Lh5/h;

    invoke-virtual {p0}, Lh5/w;->d()V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;Z)V
    .locals 1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lh5/l0;->f:Landroid/view/View;

    sget p2, Landroidx/transition/R$id;->save_overlay_view:I

    iget-object v0, p0, Lh5/l0;->e:Landroid/view/View;

    invoke-virtual {p1, p2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object p1, p0, Lh5/l0;->c:Landroid/view/ViewGroup;

    iget-object p2, p0, Lh5/l0;->e:Landroid/view/View;

    invoke-static {p2, p1}, Landroidx/core/view/o0;->a(Landroid/view/View;Landroid/view/ViewGroup;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lh5/l0;->g:Z

    :cond_0
    return-void
.end method
