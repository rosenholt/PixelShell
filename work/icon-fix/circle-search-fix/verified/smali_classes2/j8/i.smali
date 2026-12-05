.class public final Lj8/i;
.super Landroid/animation/AnimatorListenerAdapter;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final synthetic c:Z

.field public final synthetic e:I

.field public final synthetic f:Lj8/j;


# direct methods
.method public constructor <init>(Lj8/j;ZI)V
    .locals 0

    iput-object p1, p0, Lj8/i;->f:Lj8/j;

    iput-boolean p2, p0, Lj8/i;->c:Z

    iput p3, p0, Lj8/i;->e:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lj8/i;->f:Lj8/j;

    iget-object p1, p1, Lj8/a;->b:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object p1, p0, Lj8/i;->f:Lj8/j;

    iget-boolean v1, p0, Lj8/i;->c:Z

    iget p0, p0, Lj8/i;->e:I

    invoke-virtual {p1, v0, v1, p0}, Lj8/j;->updateBackProgress(FZI)V

    return-void
.end method
