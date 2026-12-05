.class Lcom/android/quickstep/LauncherBackAnimationController$RemoteAnimationRunnerStub;
.super Landroid/view/IRemoteAnimationRunner$Stub;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field private mControllerRef:Ljava/lang/ref/WeakReference;

.field private final mHandler:Landroid/os/Handler;


# direct methods
.method private constructor <init>(Lcom/android/quickstep/LauncherBackAnimationController;Landroid/os/Handler;)V
    .locals 1

    invoke-direct {p0}, Landroid/view/IRemoteAnimationRunner$Stub;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/quickstep/LauncherBackAnimationController$RemoteAnimationRunnerStub;->mControllerRef:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/android/quickstep/LauncherBackAnimationController$RemoteAnimationRunnerStub;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/quickstep/LauncherBackAnimationController;Landroid/os/Handler;I)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2}, Lcom/android/quickstep/LauncherBackAnimationController$RemoteAnimationRunnerStub;-><init>(Lcom/android/quickstep/LauncherBackAnimationController;Landroid/os/Handler;)V

    return-void
.end method

.method public static synthetic a([Landroid/view/RemoteAnimationTarget;Lcom/android/quickstep/LauncherBackAnimationController;Landroid/view/IRemoteAnimationFinishedCallback;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/quickstep/LauncherBackAnimationController$RemoteAnimationRunnerStub;->lambda$onAnimationStart$0([Landroid/view/RemoteAnimationTarget;Lcom/android/quickstep/LauncherBackAnimationController;Landroid/view/IRemoteAnimationFinishedCallback;)V

    return-void
.end method

.method private static synthetic lambda$onAnimationStart$0([Landroid/view/RemoteAnimationTarget;Lcom/android/quickstep/LauncherBackAnimationController;Landroid/view/IRemoteAnimationFinishedCallback;)V
    .locals 5

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p0, v1

    iget v3, v2, Landroid/view/RemoteAnimationTarget;->mode:I

    const/4 v4, 0x1

    if-ne v4, v3, :cond_0

    invoke-static {p1, v2}, Lcom/android/quickstep/LauncherBackAnimationController;->j(Lcom/android/quickstep/LauncherBackAnimationController;Landroid/view/RemoteAnimationTarget;)V

    :cond_0
    iget v3, v2, Landroid/view/RemoteAnimationTarget;->mode:I

    if-nez v3, :cond_1

    invoke-static {p1, v2}, Lcom/android/quickstep/LauncherBackAnimationController;->k(Lcom/android/quickstep/LauncherBackAnimationController;Landroid/view/RemoteAnimationTarget;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, Lcom/android/quickstep/LauncherBackAnimationController;->h(Lcom/android/quickstep/LauncherBackAnimationController;Landroid/view/IRemoteAnimationFinishedCallback;)V

    invoke-static {p1}, Lcom/android/quickstep/LauncherBackAnimationController;->r(Lcom/android/quickstep/LauncherBackAnimationController;)V

    invoke-static {p1}, Lcom/android/quickstep/LauncherBackAnimationController;->g(Lcom/android/quickstep/LauncherBackAnimationController;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {p1}, Lcom/android/quickstep/LauncherBackAnimationController;->q(Lcom/android/quickstep/LauncherBackAnimationController;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public onAnimationCancelled()V
    .locals 0

    return-void
.end method

.method public onAnimationStart(I[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Landroid/view/IRemoteAnimationFinishedCallback;)V
    .locals 0

    iget-object p1, p0, Lcom/android/quickstep/LauncherBackAnimationController$RemoteAnimationRunnerStub;->mControllerRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/quickstep/LauncherBackAnimationController;

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p3, Lcom/android/quickstep/LauncherBackAnimationController$RemoteAnimationRunnerStub$$ExternalSyntheticLambda0;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p2, p3, Lcom/android/quickstep/LauncherBackAnimationController$RemoteAnimationRunnerStub$$ExternalSyntheticLambda0;->c:[Landroid/view/RemoteAnimationTarget;

    iput-object p1, p3, Lcom/android/quickstep/LauncherBackAnimationController$RemoteAnimationRunnerStub$$ExternalSyntheticLambda0;->e:Lcom/android/quickstep/LauncherBackAnimationController;

    iput-object p5, p3, Lcom/android/quickstep/LauncherBackAnimationController$RemoteAnimationRunnerStub$$ExternalSyntheticLambda0;->f:Landroid/view/IRemoteAnimationFinishedCallback;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lcom/android/quickstep/LauncherBackAnimationController$RemoteAnimationRunnerStub;->mHandler:Landroid/os/Handler;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    invoke-virtual {p3}, Lcom/android/quickstep/LauncherBackAnimationController$RemoteAnimationRunnerStub$$ExternalSyntheticLambda0;->run()V

    return-void
.end method
