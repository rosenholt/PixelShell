.class public final synthetic Lcom/android/launcher3/LauncherAnimationRunner$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/android/launcher3/LauncherAnimationRunner;

.field public synthetic e:Lcom/android/systemui/animation/RemoteAnimationRunnerCompat$$ExternalSyntheticLambda0;

.field public synthetic f:I

.field public synthetic g:[Landroid/view/RemoteAnimationTarget;

.field public synthetic h:[Landroid/view/RemoteAnimationTarget;

.field public synthetic i:[Landroid/view/RemoteAnimationTarget;


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lcom/android/launcher3/LauncherAnimationRunner$$ExternalSyntheticLambda2;->c:Lcom/android/launcher3/LauncherAnimationRunner;

    iget-object v1, p0, Lcom/android/launcher3/LauncherAnimationRunner$$ExternalSyntheticLambda2;->e:Lcom/android/systemui/animation/RemoteAnimationRunnerCompat$$ExternalSyntheticLambda0;

    iget v3, p0, Lcom/android/launcher3/LauncherAnimationRunner$$ExternalSyntheticLambda2;->f:I

    iget-object v4, p0, Lcom/android/launcher3/LauncherAnimationRunner$$ExternalSyntheticLambda2;->g:[Landroid/view/RemoteAnimationTarget;

    iget-object v5, p0, Lcom/android/launcher3/LauncherAnimationRunner$$ExternalSyntheticLambda2;->h:[Landroid/view/RemoteAnimationTarget;

    iget-object v6, p0, Lcom/android/launcher3/LauncherAnimationRunner$$ExternalSyntheticLambda2;->i:[Landroid/view/RemoteAnimationTarget;

    iget-object p0, v0, Lcom/android/launcher3/LauncherAnimationRunner;->mAnimationResult:Lcom/android/launcher3/LauncherAnimationRunner$AnimationResult;

    if-eqz p0, :cond_0

    sget v2, Lcom/android/launcher3/LauncherAnimationRunner$AnimationResult;->c:I

    invoke-virtual {p0}, Lcom/android/launcher3/LauncherAnimationRunner$AnimationResult;->finish()V

    const/4 p0, 0x0

    iput-object p0, v0, Lcom/android/launcher3/LauncherAnimationRunner;->mAnimationResult:Lcom/android/launcher3/LauncherAnimationRunner$AnimationResult;

    :cond_0
    new-instance p0, Lcom/android/launcher3/LauncherAnimationRunner$AnimationResult;

    new-instance v2, Lcom/android/launcher3/LauncherAnimationRunner$$ExternalSyntheticLambda1;

    const/4 v7, 0x1

    invoke-direct {v2, v7}, Lcom/android/launcher3/LauncherAnimationRunner$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v0, v2, Lcom/android/launcher3/LauncherAnimationRunner$$ExternalSyntheticLambda1;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0}, Landroid/view/IRemoteAnimationFinishedCallback$Stub;-><init>()V

    const/4 v7, 0x0

    iput-boolean v7, p0, Lcom/android/launcher3/LauncherAnimationRunner$AnimationResult;->mFinished:Z

    iput-boolean v7, p0, Lcom/android/launcher3/LauncherAnimationRunner$AnimationResult;->mInitialized:Z

    iput-object v2, p0, Lcom/android/launcher3/LauncherAnimationRunner$AnimationResult;->mSyncFinishRunnable:Lcom/android/launcher3/LauncherAnimationRunner$$ExternalSyntheticLambda1;

    iput-object v1, p0, Lcom/android/launcher3/LauncherAnimationRunner$AnimationResult;->mASyncFinishRunnable:Lcom/android/systemui/animation/RemoteAnimationRunnerCompat$$ExternalSyntheticLambda0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p0, v0, Lcom/android/launcher3/LauncherAnimationRunner;->mAnimationResult:Lcom/android/launcher3/LauncherAnimationRunner$AnimationResult;

    iget-object p0, v0, Lcom/android/launcher3/LauncherAnimationRunner;->mFactory:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/LauncherAnimationRunner$RemoteAnimationFactory;

    if-eqz p0, :cond_1

    :goto_0
    move-object v2, p0

    goto :goto_1

    :cond_1
    sget-object p0, Lcom/android/launcher3/LauncherAnimationRunner;->DEFAULT_FACTORY:Lcom/android/launcher3/LauncherAnimationRunner$$ExternalSyntheticLambda0;

    goto :goto_0

    :goto_1
    iget-object v7, v0, Lcom/android/launcher3/LauncherAnimationRunner;->mAnimationResult:Lcom/android/launcher3/LauncherAnimationRunner$AnimationResult;

    invoke-interface/range {v2 .. v7}, Lcom/android/launcher3/LauncherAnimationRunner$RemoteAnimationFactory;->onAnimationStart(I[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Lcom/android/launcher3/LauncherAnimationRunner$AnimationResult;)V

    return-void
.end method
