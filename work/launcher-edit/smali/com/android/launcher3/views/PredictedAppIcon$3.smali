.class public final Lcom/android/launcher3/views/PredictedAppIcon$3;
.super Landroid/animation/AnimatorListenerAdapter;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final synthetic this$0:Lcom/android/launcher3/views/PredictedAppIcon;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/views/PredictedAppIcon;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/views/PredictedAppIcon$3;->this$0:Lcom/android/launcher3/views/PredictedAppIcon;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/views/PredictedAppIcon$3;->this$0:Lcom/android/launcher3/views/PredictedAppIcon;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/launcher3/views/PredictedAppIcon;->mRingScaleAnim:Landroid/animation/Animator;

    return-void
.end method
