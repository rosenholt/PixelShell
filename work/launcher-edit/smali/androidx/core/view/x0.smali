.class public final Landroidx/core/view/x0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final synthetic c:Landroidx/core/view/z0;

.field public final synthetic e:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroidx/core/view/z0;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Landroidx/core/view/x0;->c:Landroidx/core/view/z0;

    iput-object p2, p0, Landroidx/core/view/x0;->e:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Landroidx/core/view/x0;->c:Landroidx/core/view/z0;

    invoke-interface {p0}, Landroidx/core/view/z0;->onAnimationCancel()V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Landroidx/core/view/x0;->c:Landroidx/core/view/z0;

    invoke-interface {p0}, Landroidx/core/view/z0;->onAnimationEnd()V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Landroidx/core/view/x0;->c:Landroidx/core/view/z0;

    invoke-interface {p0}, Landroidx/core/view/z0;->a()V

    return-void
.end method
