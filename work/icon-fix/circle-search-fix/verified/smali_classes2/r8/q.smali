.class public final Lr8/q;
.super Landroid/animation/AnimatorListenerAdapter;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final synthetic c:Lr8/r;


# direct methods
.method public constructor <init>(Lr8/r;)V
    .locals 0

    iput-object p1, p0, Lr8/q;->c:Lr8/r;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lr8/q;->c:Lr8/r;

    invoke-virtual {p1}, Lr8/x;->p()V

    iget-object p0, p0, Lr8/q;->c:Lr8/r;

    iget-object p0, p0, Lr8/r;->r:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method
