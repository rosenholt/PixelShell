.class Lcom/android/quickstep/interaction/AllSetActivity$3;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field final synthetic this$0:Lcom/android/quickstep/interaction/AllSetActivity;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/interaction/AllSetActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/interaction/AllSetActivity$3;->this$0:Lcom/android/quickstep/interaction/AllSetActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, p0, Lcom/android/quickstep/interaction/AllSetActivity$3;->this$0:Lcom/android/quickstep/interaction/AllSetActivity;

    invoke-static {v1}, Lcom/android/quickstep/interaction/AllSetActivity;->n(Lcom/android/quickstep/interaction/AllSetActivity;)Lcom/android/quickstep/views/WallpaperScreenshotClipView;

    move-result-object v1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    invoke-virtual {v1, v0, p1}, Lcom/android/quickstep/views/WallpaperScreenshotClipView;->setClipTranslationY(FF)V

    iget-object p0, p0, Lcom/android/quickstep/interaction/AllSetActivity$3;->this$0:Lcom/android/quickstep/interaction/AllSetActivity;

    invoke-static {p0}, Lcom/android/quickstep/interaction/AllSetActivity;->l(Lcom/android/quickstep/interaction/AllSetActivity;)Lcom/android/launcher3/taskbar/StashedHandleViewControllerProxy;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p1, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/taskbar/StashedHandleViewControllerProxy$setStashedHandleAlpha$1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/android/launcher3/taskbar/StashedHandleViewControllerProxy$setStashedHandleAlpha$1;-><init>(I)V

    iput-object p0, v1, Lcom/android/launcher3/taskbar/StashedHandleViewControllerProxy$setStashedHandleAlpha$1;->this$0:Lcom/android/launcher3/taskbar/StashedHandleViewControllerProxy;

    iput v0, v1, Lcom/android/launcher3/taskbar/StashedHandleViewControllerProxy$setStashedHandleAlpha$1;->$alpha:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
