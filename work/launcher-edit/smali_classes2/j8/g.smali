.class public final Lj8/g;
.super Landroid/animation/AnimatorListenerAdapter;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final synthetic c:Lj8/h;


# direct methods
.method public constructor <init>(Lj8/h;)V
    .locals 0

    iput-object p1, p0, Lj8/g;->c:Lj8/h;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lj8/g;->c:Lj8/h;

    iget-object p1, p1, Lj8/a;->b:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object p0, p0, Lj8/g;->c:Lj8/h;

    invoke-virtual {p0, v0}, Lj8/h;->updateBackProgress(F)V

    return-void
.end method
