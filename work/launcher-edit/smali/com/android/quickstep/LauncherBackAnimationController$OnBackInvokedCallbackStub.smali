.class Lcom/android/quickstep/LauncherBackAnimationController$OnBackInvokedCallbackStub;
.super Landroid/window/IOnBackInvokedCallback$Stub;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final synthetic c:I


# instance fields
.field private mControllerRef:Ljava/lang/ref/WeakReference;

.field private mHandler:Landroid/os/Handler;

.field private mProgressAnimator:Landroid/window/BackProgressAnimator;

.field private final mProgressInterpolator:Landroid/view/animation/Interpolator;


# direct methods
.method private constructor <init>(Landroid/os/Handler;Landroid/window/BackProgressAnimator;Landroid/view/animation/Interpolator;Lcom/android/quickstep/LauncherBackAnimationController;)V
    .locals 0

    invoke-direct {p0}, Landroid/window/IOnBackInvokedCallback$Stub;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/LauncherBackAnimationController$OnBackInvokedCallbackStub;->mHandler:Landroid/os/Handler;

    iput-object p2, p0, Lcom/android/quickstep/LauncherBackAnimationController$OnBackInvokedCallbackStub;->mProgressAnimator:Landroid/window/BackProgressAnimator;

    iput-object p3, p0, Lcom/android/quickstep/LauncherBackAnimationController$OnBackInvokedCallbackStub;->mProgressInterpolator:Landroid/view/animation/Interpolator;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/android/quickstep/LauncherBackAnimationController$OnBackInvokedCallbackStub;->mControllerRef:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Handler;Landroid/window/BackProgressAnimator;Landroid/view/animation/Interpolator;Lcom/android/quickstep/LauncherBackAnimationController;I)V
    .locals 0

    .line 17
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/quickstep/LauncherBackAnimationController$OnBackInvokedCallbackStub;-><init>(Landroid/os/Handler;Landroid/window/BackProgressAnimator;Landroid/view/animation/Interpolator;Lcom/android/quickstep/LauncherBackAnimationController;)V

    return-void
.end method

.method public static synthetic a(Lcom/android/quickstep/LauncherBackAnimationController$OnBackInvokedCallbackStub;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/quickstep/LauncherBackAnimationController$OnBackInvokedCallbackStub;->lambda$onBackCancelled$0()V

    return-void
.end method

.method public static synthetic b(Lcom/android/quickstep/LauncherBackAnimationController$OnBackInvokedCallbackStub;Landroid/window/BackMotionEvent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/quickstep/LauncherBackAnimationController$OnBackInvokedCallbackStub;->lambda$onBackProgressed$2(Landroid/window/BackMotionEvent;)V

    return-void
.end method

.method public static synthetic c(Lcom/android/quickstep/LauncherBackAnimationController$OnBackInvokedCallbackStub;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/quickstep/LauncherBackAnimationController$OnBackInvokedCallbackStub;->lambda$onBackInvoked$1()V

    return-void
.end method

.method public static synthetic d(Lcom/android/quickstep/LauncherBackAnimationController$OnBackInvokedCallbackStub;Landroid/window/BackMotionEvent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/quickstep/LauncherBackAnimationController$OnBackInvokedCallbackStub;->lambda$onBackStarted$4(Landroid/window/BackMotionEvent;)V

    return-void
.end method

.method public static synthetic e(Lcom/android/quickstep/LauncherBackAnimationController$OnBackInvokedCallbackStub;Lcom/android/quickstep/LauncherBackAnimationController;Landroid/window/BackEvent;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/quickstep/LauncherBackAnimationController$OnBackInvokedCallbackStub;->lambda$onBackStarted$3(Lcom/android/quickstep/LauncherBackAnimationController;Landroid/window/BackEvent;)V

    return-void
.end method

.method private synthetic lambda$onBackCancelled$0()V
    .locals 3

    iget-object v0, p0, Lcom/android/quickstep/LauncherBackAnimationController$OnBackInvokedCallbackStub;->mControllerRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/LauncherBackAnimationController;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/quickstep/LauncherBackAnimationController$OnBackInvokedCallbackStub;->mProgressAnimator:Landroid/window/BackProgressAnimator;

    new-instance v1, Lcom/android/quickstep/LauncherBackAnimationController$OnBackInvokedCallbackStub$$ExternalSyntheticLambda4;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/android/quickstep/LauncherBackAnimationController$OnBackInvokedCallbackStub$$ExternalSyntheticLambda4;-><init>(I)V

    iput-object v0, v1, Lcom/android/quickstep/LauncherBackAnimationController$OnBackInvokedCallbackStub$$ExternalSyntheticLambda4;->e:Lcom/android/quickstep/LauncherBackAnimationController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v1}, Landroid/window/BackProgressAnimator;->onBackCancelled(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$onBackInvoked$1()V
    .locals 2

    iget-object v0, p0, Lcom/android/quickstep/LauncherBackAnimationController$OnBackInvokedCallbackStub;->mControllerRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/LauncherBackAnimationController;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/android/quickstep/LauncherBackAnimationController;->l(Lcom/android/quickstep/LauncherBackAnimationController;)V

    invoke-static {v0}, Lcom/android/quickstep/LauncherBackAnimationController;->e(Lcom/android/quickstep/LauncherBackAnimationController;)Landroid/view/RemoteAnimationTarget;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/android/quickstep/LauncherBackAnimationController;->c(Lcom/android/quickstep/LauncherBackAnimationController;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/android/quickstep/LauncherBackAnimationController;->q(Lcom/android/quickstep/LauncherBackAnimationController;)V

    :cond_0
    iget-object p0, p0, Lcom/android/quickstep/LauncherBackAnimationController$OnBackInvokedCallbackStub;->mProgressAnimator:Landroid/window/BackProgressAnimator;

    invoke-virtual {p0}, Landroid/window/BackProgressAnimator;->reset()V

    return-void
.end method

.method private synthetic lambda$onBackProgressed$2(Landroid/window/BackMotionEvent;)V
    .locals 2

    iget-object v0, p0, Lcom/android/quickstep/LauncherBackAnimationController$OnBackInvokedCallbackStub;->mControllerRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/LauncherBackAnimationController;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/android/quickstep/LauncherBackAnimationController;->f(Lcom/android/quickstep/LauncherBackAnimationController;)Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/android/quickstep/LauncherBackAnimationController;->f(Lcom/android/quickstep/LauncherBackAnimationController;)Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/BaseActivity;->isStarted()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/android/quickstep/LauncherBackAnimationController$OnBackInvokedCallbackStub;->mProgressAnimator:Landroid/window/BackProgressAnimator;

    invoke-virtual {p0, p1}, Landroid/window/BackProgressAnimator;->onBackProgressed(Landroid/window/BackMotionEvent;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$onBackStarted$3(Lcom/android/quickstep/LauncherBackAnimationController;Landroid/window/BackEvent;)V
    .locals 1

    invoke-virtual {p2}, Landroid/window/BackEvent;->getProgress()F

    move-result v0

    iget-object p0, p0, Lcom/android/quickstep/LauncherBackAnimationController$OnBackInvokedCallbackStub;->mProgressInterpolator:Landroid/view/animation/Interpolator;

    invoke-interface {p0, v0}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result p0

    invoke-static {p1, p0}, Lcom/android/quickstep/LauncherBackAnimationController;->i(Lcom/android/quickstep/LauncherBackAnimationController;F)V

    invoke-static {p1}, Lcom/android/quickstep/LauncherBackAnimationController;->d(Lcom/android/quickstep/LauncherBackAnimationController;)F

    move-result p0

    invoke-static {p1, p0, p2}, Lcom/android/quickstep/LauncherBackAnimationController;->s(Lcom/android/quickstep/LauncherBackAnimationController;FLandroid/window/BackEvent;)V

    return-void
.end method

.method private synthetic lambda$onBackStarted$4(Landroid/window/BackMotionEvent;)V
    .locals 3

    iget-object v0, p0, Lcom/android/quickstep/LauncherBackAnimationController$OnBackInvokedCallbackStub;->mControllerRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/LauncherBackAnimationController;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lcom/android/quickstep/LauncherBackAnimationController;->m(Lcom/android/quickstep/LauncherBackAnimationController;Landroid/window/BackMotionEvent;)V

    invoke-static {v0}, Lcom/android/quickstep/LauncherBackAnimationController;->r(Lcom/android/quickstep/LauncherBackAnimationController;)V

    iget-object v1, p0, Lcom/android/quickstep/LauncherBackAnimationController$OnBackInvokedCallbackStub;->mProgressAnimator:Landroid/window/BackProgressAnimator;

    new-instance v2, Lcom/android/quickstep/LauncherBackAnimationController$OnBackInvokedCallbackStub$$ExternalSyntheticLambda5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/android/quickstep/LauncherBackAnimationController$OnBackInvokedCallbackStub$$ExternalSyntheticLambda5;->a:Lcom/android/quickstep/LauncherBackAnimationController$OnBackInvokedCallbackStub;

    iput-object v0, v2, Lcom/android/quickstep/LauncherBackAnimationController$OnBackInvokedCallbackStub$$ExternalSyntheticLambda5;->b:Lcom/android/quickstep/LauncherBackAnimationController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, p1, v2}, Landroid/window/BackProgressAnimator;->onBackStarted(Landroid/window/BackMotionEvent;Landroid/window/BackProgressAnimator$ProgressCallback;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onBackCancelled()V
    .locals 3

    iget-object v0, p0, Lcom/android/quickstep/LauncherBackAnimationController$OnBackInvokedCallbackStub;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/android/quickstep/LauncherBackAnimationController$OnBackInvokedCallbackStub$$ExternalSyntheticLambda0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/android/quickstep/LauncherBackAnimationController$OnBackInvokedCallbackStub$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v1, Lcom/android/quickstep/LauncherBackAnimationController$OnBackInvokedCallbackStub$$ExternalSyntheticLambda0;->e:Lcom/android/quickstep/LauncherBackAnimationController$OnBackInvokedCallbackStub;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onBackInvoked()V
    .locals 3

    iget-object v0, p0, Lcom/android/quickstep/LauncherBackAnimationController$OnBackInvokedCallbackStub;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/android/quickstep/LauncherBackAnimationController$OnBackInvokedCallbackStub$$ExternalSyntheticLambda0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/android/quickstep/LauncherBackAnimationController$OnBackInvokedCallbackStub$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v1, Lcom/android/quickstep/LauncherBackAnimationController$OnBackInvokedCallbackStub$$ExternalSyntheticLambda0;->e:Lcom/android/quickstep/LauncherBackAnimationController$OnBackInvokedCallbackStub;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onBackProgressed(Landroid/window/BackMotionEvent;)V
    .locals 3

    iget-object v0, p0, Lcom/android/quickstep/LauncherBackAnimationController$OnBackInvokedCallbackStub;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/android/quickstep/LauncherBackAnimationController$OnBackInvokedCallbackStub$$ExternalSyntheticLambda2;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/android/quickstep/LauncherBackAnimationController$OnBackInvokedCallbackStub$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object p0, v1, Lcom/android/quickstep/LauncherBackAnimationController$OnBackInvokedCallbackStub$$ExternalSyntheticLambda2;->e:Lcom/android/quickstep/LauncherBackAnimationController$OnBackInvokedCallbackStub;

    iput-object p1, v1, Lcom/android/quickstep/LauncherBackAnimationController$OnBackInvokedCallbackStub$$ExternalSyntheticLambda2;->f:Landroid/window/BackMotionEvent;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onBackStarted(Landroid/window/BackMotionEvent;)V
    .locals 3

    iget-object v0, p0, Lcom/android/quickstep/LauncherBackAnimationController$OnBackInvokedCallbackStub;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/android/quickstep/LauncherBackAnimationController$OnBackInvokedCallbackStub$$ExternalSyntheticLambda2;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/android/quickstep/LauncherBackAnimationController$OnBackInvokedCallbackStub$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object p0, v1, Lcom/android/quickstep/LauncherBackAnimationController$OnBackInvokedCallbackStub$$ExternalSyntheticLambda2;->e:Lcom/android/quickstep/LauncherBackAnimationController$OnBackInvokedCallbackStub;

    iput-object p1, v1, Lcom/android/quickstep/LauncherBackAnimationController$OnBackInvokedCallbackStub$$ExternalSyntheticLambda2;->f:Landroid/window/BackMotionEvent;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setHandoffHandler(Landroid/window/IBackAnimationHandoffHandler;)V
    .locals 0

    return-void
.end method

.method public setTriggerBack(Z)V
    .locals 0

    return-void
.end method
