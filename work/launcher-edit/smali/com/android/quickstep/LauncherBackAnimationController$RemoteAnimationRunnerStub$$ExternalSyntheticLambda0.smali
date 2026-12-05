.class public final synthetic Lcom/android/quickstep/LauncherBackAnimationController$RemoteAnimationRunnerStub$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:[Landroid/view/RemoteAnimationTarget;

.field public synthetic e:Lcom/android/quickstep/LauncherBackAnimationController;

.field public synthetic f:Landroid/view/IRemoteAnimationFinishedCallback;


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/quickstep/LauncherBackAnimationController$RemoteAnimationRunnerStub$$ExternalSyntheticLambda0;->c:[Landroid/view/RemoteAnimationTarget;

    iget-object v1, p0, Lcom/android/quickstep/LauncherBackAnimationController$RemoteAnimationRunnerStub$$ExternalSyntheticLambda0;->e:Lcom/android/quickstep/LauncherBackAnimationController;

    iget-object p0, p0, Lcom/android/quickstep/LauncherBackAnimationController$RemoteAnimationRunnerStub$$ExternalSyntheticLambda0;->f:Landroid/view/IRemoteAnimationFinishedCallback;

    invoke-static {v0, v1, p0}, Lcom/android/quickstep/LauncherBackAnimationController$RemoteAnimationRunnerStub;->a([Landroid/view/RemoteAnimationTarget;Lcom/android/quickstep/LauncherBackAnimationController;Landroid/view/IRemoteAnimationFinishedCallback;)V

    return-void
.end method
