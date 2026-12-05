.class public final Lcom/android/launcher3/allapps/AllAppsTransitionController$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final synthetic this$0:Lcom/android/launcher3/allapps/AllAppsTransitionController;

.field public final synthetic val$targetProgress:F


# direct methods
.method public constructor <init>(Lcom/android/launcher3/allapps/AllAppsTransitionController;F)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/allapps/AllAppsTransitionController$2;->this$0:Lcom/android/launcher3/allapps/AllAppsTransitionController;

    iput p2, p0, Lcom/android/launcher3/allapps/AllAppsTransitionController$2;->val$targetProgress:F

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lcom/android/launcher3/allapps/AllAppsTransitionController$2;->this$0:Lcom/android/launcher3/allapps/AllAppsTransitionController;

    iget p0, p0, Lcom/android/launcher3/allapps/AllAppsTransitionController$2;->val$targetProgress:F

    invoke-virtual {p1, p0}, Lcom/android/launcher3/allapps/AllAppsTransitionController;->setProgress(F)V

    return-void
.end method
