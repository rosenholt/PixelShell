.class public final Lcom/android/quickstep/views/DesktopTaskView$removeTaskFromExplodedView$3$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field final synthetic this$0:Lcom/android/quickstep/views/DesktopTaskView;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/views/DesktopTaskView;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/views/DesktopTaskView$removeTaskFromExplodedView$3$1;->this$0:Lcom/android/quickstep/views/DesktopTaskView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/views/DesktopTaskView$removeTaskFromExplodedView$3$1;->this$0:Lcom/android/quickstep/views/DesktopTaskView;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/android/quickstep/views/DesktopTaskView;->access$setTaskRemoveAnimator$p(Lcom/android/quickstep/views/DesktopTaskView;Landroid/animation/ObjectAnimator;)V

    return-void
.end method
