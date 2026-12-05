.class public final Lcom/android/systemui/animation/RemoteTransitionPickerDelegate$startAnimation$delegatingCallback$1;
.super Landroid/window/IRemoteTransitionFinishedCallback$Stub;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final synthetic $finishCallback:Landroid/window/IRemoteTransitionFinishedCallback;

.field public final synthetic this$0:Lcom/android/systemui/animation/RemoteTransitionPickerDelegate;


# direct methods
.method public constructor <init>(Lcom/android/systemui/animation/RemoteTransitionPickerDelegate;Landroid/window/IRemoteTransitionFinishedCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/animation/RemoteTransitionPickerDelegate$startAnimation$delegatingCallback$1;->this$0:Lcom/android/systemui/animation/RemoteTransitionPickerDelegate;

    iput-object p2, p0, Lcom/android/systemui/animation/RemoteTransitionPickerDelegate$startAnimation$delegatingCallback$1;->$finishCallback:Landroid/window/IRemoteTransitionFinishedCallback;

    invoke-direct {p0}, Landroid/window/IRemoteTransitionFinishedCallback$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTransitionFinished(Landroid/window/WindowContainerTransaction;Landroid/view/SurfaceControl$Transaction;)V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/animation/RemoteTransitionPickerDelegate$startAnimation$delegatingCallback$1;->this$0:Lcom/android/systemui/animation/RemoteTransitionPickerDelegate;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/android/systemui/animation/RemoteTransitionPickerDelegate;->currentRemoteTransition:Landroid/window/IRemoteTransition;

    iget-object p0, p0, Lcom/android/systemui/animation/RemoteTransitionPickerDelegate$startAnimation$delegatingCallback$1;->$finishCallback:Landroid/window/IRemoteTransitionFinishedCallback;

    invoke-interface {p0, p1, p2}, Landroid/window/IRemoteTransitionFinishedCallback;->onTransitionFinished(Landroid/window/WindowContainerTransaction;Landroid/view/SurfaceControl$Transaction;)V

    return-void
.end method
