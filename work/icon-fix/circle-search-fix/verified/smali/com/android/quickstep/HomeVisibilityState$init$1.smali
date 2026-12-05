.class public final Lcom/android/quickstep/HomeVisibilityState$init$1;
.super Lcom/android/wm/shell/shared/IHomeTransitionListener$Stub;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field final synthetic this$0:Lcom/android/quickstep/HomeVisibilityState;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/HomeVisibilityState;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/HomeVisibilityState$init$1;->this$0:Lcom/android/quickstep/HomeVisibilityState;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string p1, "com.android.wm.shell.shared.IHomeTransitionListener"

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onDisplayInsetsChanged(Landroid/view/InsetsState;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/InsetsState;->getDisplayFrame()Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v0, v1, v2}, Landroid/view/InsetsState;->calculateInsets(Landroid/graphics/Rect;Landroid/graphics/Rect;IZ)Landroid/graphics/Insets;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Insets;->bottom:I

    iget-object p0, p0, Lcom/android/quickstep/HomeVisibilityState$init$1;->this$0:Lcom/android/quickstep/HomeVisibilityState;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, p1

    invoke-virtual {p0, v0}, Lcom/android/quickstep/HomeVisibilityState;->setNavbarInsetPosition(I)V

    return-void
.end method

.method public onHomeVisibilityChanged(ZZZ)V
    .locals 2

    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    iget-object v0, v0, Lcom/android/launcher3/util/LooperExecutor;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/android/quickstep/HomeVisibilityState$init$1$onHomeVisibilityChanged$1;

    iget-object p0, p0, Lcom/android/quickstep/HomeVisibilityState$init$1;->this$0:Lcom/android/quickstep/HomeVisibilityState;

    invoke-direct {v1, p0, p1, p3, p2}, Lcom/android/quickstep/HomeVisibilityState$init$1$onHomeVisibilityChanged$1;-><init>(Lcom/android/quickstep/HomeVisibilityState;ZZZ)V

    invoke-static {v0, v1}, Lcom/android/launcher3/Utilities;->postAsyncCallback(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method
