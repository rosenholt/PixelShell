.class final Lcom/android/quickstep/SystemUiProxy$RecentsAnimationListenerStub;
.super Lcom/android/wm/shell/recents/IRecentsAnimationRunner$Stub;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field private final listener:Lcom/android/systemui/shared/system/RecentsAnimationListener;


# direct methods
.method public constructor <init>(Lcom/android/systemui/shared/system/RecentsAnimationListener;)V
    .locals 1

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "com.android.wm.shell.recents.IRecentsAnimationRunner"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/quickstep/SystemUiProxy$RecentsAnimationListenerStub;->listener:Lcom/android/systemui/shared/system/RecentsAnimationListener;

    return-void
.end method


# virtual methods
.method public onAnimationCanceled([I[Landroid/window/TaskSnapshot;)V
    .locals 1

    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy$RecentsAnimationListenerStub;->listener:Lcom/android/systemui/shared/system/RecentsAnimationListener;

    sget-object v0, Lcom/android/systemui/shared/recents/model/ThumbnailData;->Companion:Lcom/android/systemui/shared/recents/model/ThumbnailData$Companion;

    invoke-virtual {v0, p1, p2}, Lcom/android/systemui/shared/recents/model/ThumbnailData$Companion;->wrap([I[Landroid/window/TaskSnapshot;)Ljava/util/HashMap;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/android/systemui/shared/system/RecentsAnimationListener;->onAnimationCanceled(Ljava/util/HashMap;)V

    return-void
.end method

.method public onAnimationStart(Lcom/android/wm/shell/recents/IRecentsAnimationController;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Landroid/graphics/Rect;Landroid/os/Bundle;Landroid/window/TransitionInfo;)V
    .locals 1

    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy$RecentsAnimationListenerStub;->listener:Lcom/android/systemui/shared/system/RecentsAnimationListener;

    move-object v0, p1

    new-instance p1, Lcom/android/systemui/shared/system/RecentsAnimationControllerCompat;

    invoke-direct {p1, v0}, Lcom/android/systemui/shared/system/RecentsAnimationControllerCompat;-><init>(Lcom/android/wm/shell/recents/IRecentsAnimationController;)V

    if-eqz p5, :cond_0

    const-class v0, Lcom/android/wm/shell/shared/split/SplitBounds;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p5, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    goto :goto_0

    :cond_0
    const/4 p5, 0x0

    :goto_0
    invoke-interface/range {p0 .. p6}, Lcom/android/systemui/shared/system/RecentsAnimationListener;->onAnimationStart(Lcom/android/systemui/shared/system/RecentsAnimationControllerCompat;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Landroid/graphics/Rect;Landroid/os/Bundle;Landroid/window/TransitionInfo;)V

    return-void
.end method

.method public onTasksAppeared([Landroid/view/RemoteAnimationTarget;Landroid/window/TransitionInfo;)V
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy$RecentsAnimationListenerStub;->listener:Lcom/android/systemui/shared/system/RecentsAnimationListener;

    invoke-interface {p0, p1, p2}, Lcom/android/systemui/shared/system/RecentsAnimationListener;->onTasksAppeared([Landroid/view/RemoteAnimationTarget;Landroid/window/TransitionInfo;)V

    return-void
.end method
