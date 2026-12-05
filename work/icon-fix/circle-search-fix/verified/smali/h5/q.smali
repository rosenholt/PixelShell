.class public final Lh5/q;
.super Landroid/animation/AnimatorListenerAdapter;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final synthetic c:Lh5/w;


# direct methods
.method public constructor <init>(Lh5/w;)V
    .locals 0

    iput-object p1, p0, Lh5/q;->c:Lh5/w;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, Lh5/q;->c:Lh5/w;

    invoke-virtual {v0}, Lh5/w;->n()V

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method
