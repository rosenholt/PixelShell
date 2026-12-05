.class public final Lcom/android/quickstep/SystemUiProxy;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/quickstep/NavHandle;


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/quickstep/SystemUiProxy$Companion;

.field public static final INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;


# instance fields
.field private final asyncHandler:Landroid/os/Handler;

.field private backAnimation:Lcom/android/wm/shell/back/IBackAnimation;

.field private backToLauncherCallback:Landroid/window/IOnBackInvokedCallback;

.field private backToLauncherRunner:Landroid/view/IRemoteAnimationRunner;

.field private bubbles:Lcom/android/wm/shell/bubbles/IBubbles;

.field private final bubblesListeners:Lcom/android/quickstep/util/binder/OneWayBinderList;

.field private final context:Landroid/content/Context;

.field private desktopMode:Lcom/android/wm/shell/desktopmode/api/IDesktopMode;

.field private final desktopTaskListeners:Lcom/android/quickstep/util/binder/OneWayBinderList;

.field private dragAndDrop:Lcom/android/wm/shell/draganddrop/IDragAndDrop;

.field private final focusState:Lcom/android/quickstep/FocusState;

.field private hasBubbleBar:Z

.field private final homeVisibilityState:Lcom/android/quickstep/HomeVisibilityState;

.field private lastLauncherKeepClearAreaHeight:I

.field private lastLauncherKeepClearAreaHeightVisible:Z

.field private lastShelfHeight:I

.field private lastShelfVisible:Z

.field private lastSystemUiStateFlags:J

.field private launcherActivityClass:Ljava/lang/String;

.field private launcherUnlockAnimationController:Lcom/android/systemui/shared/system/smartspace/ILauncherUnlockAnimationController;

.field private final lightweightBackgroundExecutor:Lcom/android/launcher3/util/LooperExecutor;

.field private oneHanded:Lcom/android/wm/shell/onehanded/IOneHanded;

.field private originalTransactionToken:Landroid/os/IBinder;

.field private final pendingIntentCache:Ljava/util/Map;

.field private pip:Lcom/android/wm/shell/common/pip/IPip;

.field private final pipAnimationListeners:Lcom/android/quickstep/util/binder/OneWayBinderList;

.field private recentTasks:Lcom/android/wm/shell/recents/IRecentTasks;

.field private final recentTasksListeners:Lcom/android/quickstep/util/binder/OneWayBinderList;

.field private final remoteTransitions:Ljava/util/LinkedHashSet;

.field private shellTransitions:Lcom/android/wm/shell/shared/IShellTransitions;

.field private splitScreen:Lcom/android/wm/shell/splitscreen/ISplitScreen;

.field private final splitScreenListeners:Lcom/android/quickstep/util/binder/OneWayBinderList;

.field private final splitSelectListeners:Lcom/android/quickstep/util/binder/OneWayBinderList;

.field private startingWindow:Lcom/android/wm/shell/startingsurface/IStartingWindow;

.field private final startingWindowListeners:Lcom/android/quickstep/util/binder/OneWayBinderList;

.field private final stateChangeCallbacks:Ljava/util/List;

.field private systemUiProxy:Lcom/android/systemui/shared/recents/ISystemUiProxy;

.field private final systemUiProxyDeathRecipient:Landroid/os/IBinder$DeathRecipient;

.field private sysuiUnlockAnimationController:Lcom/android/systemui/shared/system/smartspace/ISysuiUnlockAnimationController;

.field private final uiExecutor:Ljava/util/concurrent/Executor;

.field private unfoldAnimation:Lcom/android/systemui/unfold/progress/IUnfoldAnimation;

.field private final unfoldAnimationListeners:Lcom/android/quickstep/util/binder/OneWayBinderList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/quickstep/SystemUiProxy$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/quickstep/SystemUiProxy$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/android/quickstep/SystemUiProxy;->Companion:Lcom/android/quickstep/SystemUiProxy$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/quickstep/SystemUiProxy;->$stable:I

    new-instance v0, Lcom/android/launcher3/util/DaggerSingletonObject;

    sget-object v1, Lcom/android/quickstep/SystemUiProxy$Companion$INSTANCE$1;->INSTANCE:Lcom/android/quickstep/SystemUiProxy$Companion$INSTANCE$1;

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/DaggerSingletonObject;-><init>(Ljava/util/function/Function;)V

    sput-object v0, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/android/launcher3/util/LooperExecutor;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/SystemUiProxy;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/quickstep/SystemUiProxy;->uiExecutor:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lcom/android/quickstep/SystemUiProxy;->lightweightBackgroundExecutor:Lcom/android/launcher3/util/LooperExecutor;

    new-instance p1, Lcom/android/quickstep/SystemUiProxy$systemUiProxyDeathRecipient$1;

    invoke-direct {p1, p0}, Lcom/android/quickstep/SystemUiProxy$systemUiProxyDeathRecipient$1;-><init>(Lcom/android/quickstep/SystemUiProxy;)V

    iput-object p1, p0, Lcom/android/quickstep/SystemUiProxy;->systemUiProxyDeathRecipient:Landroid/os/IBinder$DeathRecipient;

    sget-object p1, Lcom/android/quickstep/util/binder/OneWayBinderList;->Companion:Lcom/android/quickstep/util/binder/OneWayBinderList$Companion;

    sget-object p2, Lcom/android/quickstep/SystemUiProxy$pipAnimationListeners$1;->INSTANCE:Lcom/android/quickstep/SystemUiProxy$pipAnimationListeners$1;

    new-instance v0, Lcom/android/quickstep/SystemUiProxy$$ExternalSyntheticLambda0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/quickstep/SystemUiProxy$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v0, Lcom/android/quickstep/SystemUiProxy$$ExternalSyntheticLambda0;->e:Lcom/android/quickstep/SystemUiProxy;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2, v0}, Lcom/android/quickstep/util/binder/OneWayBinderList$Companion;->forNullableSetter(Lta/c;Lta/c;)Lcom/android/quickstep/util/binder/OneWayBinderList;

    move-result-object p2

    iput-object p2, p0, Lcom/android/quickstep/SystemUiProxy;->pipAnimationListeners:Lcom/android/quickstep/util/binder/OneWayBinderList;

    new-instance p2, Lcom/android/quickstep/util/binder/OneWayBinderList;

    sget-object v0, Lcom/android/quickstep/SystemUiProxy$bubblesListeners$1;->INSTANCE:Lcom/android/quickstep/SystemUiProxy$bubblesListeners$1;

    new-instance v1, Lcom/android/quickstep/SystemUiProxy$$ExternalSyntheticLambda0;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lcom/android/quickstep/SystemUiProxy$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v1, Lcom/android/quickstep/SystemUiProxy$$ExternalSyntheticLambda0;->e:Lcom/android/quickstep/SystemUiProxy;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v2, Lcom/android/quickstep/SystemUiProxy$$ExternalSyntheticLambda0;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Lcom/android/quickstep/SystemUiProxy$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v2, Lcom/android/quickstep/SystemUiProxy$$ExternalSyntheticLambda0;->e:Lcom/android/quickstep/SystemUiProxy;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p2, v0, v1, v2}, Lcom/android/quickstep/util/binder/OneWayBinderList;-><init>(Lta/c;Lta/c;Lta/c;)V

    iput-object p2, p0, Lcom/android/quickstep/SystemUiProxy;->bubblesListeners:Lcom/android/quickstep/util/binder/OneWayBinderList;

    new-instance p2, Lcom/android/quickstep/util/binder/OneWayBinderList;

    sget-object v0, Lcom/android/quickstep/SystemUiProxy$splitScreenListeners$1;->INSTANCE:Lcom/android/quickstep/SystemUiProxy$splitScreenListeners$1;

    new-instance v1, Lcom/android/quickstep/SystemUiProxy$$ExternalSyntheticLambda0;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lcom/android/quickstep/SystemUiProxy$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v1, Lcom/android/quickstep/SystemUiProxy$$ExternalSyntheticLambda0;->e:Lcom/android/quickstep/SystemUiProxy;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v2, Lcom/android/quickstep/SystemUiProxy$$ExternalSyntheticLambda0;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Lcom/android/quickstep/SystemUiProxy$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v2, Lcom/android/quickstep/SystemUiProxy$$ExternalSyntheticLambda0;->e:Lcom/android/quickstep/SystemUiProxy;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p2, v0, v1, v2}, Lcom/android/quickstep/util/binder/OneWayBinderList;-><init>(Lta/c;Lta/c;Lta/c;)V

    iput-object p2, p0, Lcom/android/quickstep/SystemUiProxy;->splitScreenListeners:Lcom/android/quickstep/util/binder/OneWayBinderList;

    new-instance p2, Lcom/android/quickstep/util/binder/OneWayBinderList;

    sget-object v0, Lcom/android/quickstep/SystemUiProxy$splitSelectListeners$1;->INSTANCE:Lcom/android/quickstep/SystemUiProxy$splitSelectListeners$1;

    new-instance v1, Lcom/android/quickstep/SystemUiProxy$$ExternalSyntheticLambda0;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lcom/android/quickstep/SystemUiProxy$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v1, Lcom/android/quickstep/SystemUiProxy$$ExternalSyntheticLambda0;->e:Lcom/android/quickstep/SystemUiProxy;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v2, Lcom/android/quickstep/SystemUiProxy$$ExternalSyntheticLambda0;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Lcom/android/quickstep/SystemUiProxy$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v2, Lcom/android/quickstep/SystemUiProxy$$ExternalSyntheticLambda0;->e:Lcom/android/quickstep/SystemUiProxy;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p2, v0, v1, v2}, Lcom/android/quickstep/util/binder/OneWayBinderList;-><init>(Lta/c;Lta/c;Lta/c;)V

    iput-object p2, p0, Lcom/android/quickstep/SystemUiProxy;->splitSelectListeners:Lcom/android/quickstep/util/binder/OneWayBinderList;

    sget-object p2, Lcom/android/quickstep/SystemUiProxy$startingWindowListeners$1;->INSTANCE:Lcom/android/quickstep/SystemUiProxy$startingWindowListeners$1;

    new-instance v0, Lcom/android/quickstep/SystemUiProxy$$ExternalSyntheticLambda0;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lcom/android/quickstep/SystemUiProxy$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v0, Lcom/android/quickstep/SystemUiProxy$$ExternalSyntheticLambda0;->e:Lcom/android/quickstep/SystemUiProxy;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2, v0}, Lcom/android/quickstep/util/binder/OneWayBinderList$Companion;->forNullableSetter(Lta/c;Lta/c;)Lcom/android/quickstep/util/binder/OneWayBinderList;

    move-result-object p2

    iput-object p2, p0, Lcom/android/quickstep/SystemUiProxy;->startingWindowListeners:Lcom/android/quickstep/util/binder/OneWayBinderList;

    new-instance p2, Lcom/android/quickstep/util/binder/OneWayBinderList;

    sget-object v0, Lcom/android/quickstep/SystemUiProxy$recentTasksListeners$1;->INSTANCE:Lcom/android/quickstep/SystemUiProxy$recentTasksListeners$1;

    new-instance v1, Lcom/android/quickstep/SystemUiProxy$$ExternalSyntheticLambda0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/android/quickstep/SystemUiProxy$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v1, Lcom/android/quickstep/SystemUiProxy$$ExternalSyntheticLambda0;->e:Lcom/android/quickstep/SystemUiProxy;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v2, Lcom/android/quickstep/SystemUiProxy$$ExternalSyntheticLambda0;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lcom/android/quickstep/SystemUiProxy$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v2, Lcom/android/quickstep/SystemUiProxy$$ExternalSyntheticLambda0;->e:Lcom/android/quickstep/SystemUiProxy;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p2, v0, v1, v2}, Lcom/android/quickstep/util/binder/OneWayBinderList;-><init>(Lta/c;Lta/c;Lta/c;)V

    iput-object p2, p0, Lcom/android/quickstep/SystemUiProxy;->recentTasksListeners:Lcom/android/quickstep/util/binder/OneWayBinderList;

    sget-object p2, Lcom/android/quickstep/SystemUiProxy$unfoldAnimationListeners$1;->INSTANCE:Lcom/android/quickstep/SystemUiProxy$unfoldAnimationListeners$1;

    new-instance v0, Lcom/android/quickstep/SystemUiProxy$$ExternalSyntheticLambda0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/android/quickstep/SystemUiProxy$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v0, Lcom/android/quickstep/SystemUiProxy$$ExternalSyntheticLambda0;->e:Lcom/android/quickstep/SystemUiProxy;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2, v0}, Lcom/android/quickstep/util/binder/OneWayBinderList$Companion;->forNullableSetter(Lta/c;Lta/c;)Lcom/android/quickstep/util/binder/OneWayBinderList;

    move-result-object p2

    iput-object p2, p0, Lcom/android/quickstep/SystemUiProxy;->unfoldAnimationListeners:Lcom/android/quickstep/util/binder/OneWayBinderList;

    sget-object p2, Lcom/android/quickstep/SystemUiProxy$desktopTaskListeners$1;->INSTANCE:Lcom/android/quickstep/SystemUiProxy$desktopTaskListeners$1;

    new-instance v0, Lcom/android/quickstep/SystemUiProxy$$ExternalSyntheticLambda0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/android/quickstep/SystemUiProxy$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v0, Lcom/android/quickstep/SystemUiProxy$$ExternalSyntheticLambda0;->e:Lcom/android/quickstep/SystemUiProxy;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2, v0}, Lcom/android/quickstep/util/binder/OneWayBinderList$Companion;->forNullableSetter(Lta/c;Lta/c;)Lcom/android/quickstep/util/binder/OneWayBinderList;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/SystemUiProxy;->desktopTaskListeners:Lcom/android/quickstep/util/binder/OneWayBinderList;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/SystemUiProxy;->remoteTransitions:Ljava/util/LinkedHashSet;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/SystemUiProxy;->stateChangeCallbacks:Ljava/util/List;

    new-instance p1, Lcom/android/quickstep/HomeVisibilityState;

    invoke-direct {p1}, Lcom/android/quickstep/HomeVisibilityState;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/SystemUiProxy;->homeVisibilityState:Lcom/android/quickstep/HomeVisibilityState;

    new-instance p1, Lcom/android/quickstep/FocusState;

    invoke-direct {p1}, Lcom/android/quickstep/FocusState;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/SystemUiProxy;->focusState:Lcom/android/quickstep/FocusState;

    new-instance p1, Landroid/os/Handler;

    iget-object p2, p3, Lcom/android/launcher3/util/LooperExecutor;->handler:Landroid/os/Handler;

    invoke-virtual {p2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p2

    new-instance p3, Lcom/android/quickstep/SystemUiProxy$asyncHandler$1;

    invoke-direct {p3, p0}, Lcom/android/quickstep/SystemUiProxy$asyncHandler$1;-><init>(Lcom/android/quickstep/SystemUiProxy;)V

    invoke-direct {p1, p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lcom/android/quickstep/SystemUiProxy;->asyncHandler:Landroid/os/Handler;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/SystemUiProxy;->pendingIntentCache:Ljava/util/Map;

    return-void
.end method

.method public static synthetic a(Lcom/android/quickstep/SystemUiProxy;Lcom/android/wm/shell/recents/IRecentTasksListener;)Lfa/i;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/quickstep/SystemUiProxy;->recentTasksListeners$lambda$9(Lcom/android/quickstep/SystemUiProxy;Lcom/android/wm/shell/recents/IRecentTasksListener;)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getContext$p(Lcom/android/quickstep/SystemUiProxy;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getUiExecutor$p(Lcom/android/quickstep/SystemUiProxy;)Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->uiExecutor:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public static final synthetic access$handleMessageAsync(Lcom/android/quickstep/SystemUiProxy;Landroid/os/Message;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/quickstep/SystemUiProxy;->handleMessageAsync(Landroid/os/Message;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/android/quickstep/SystemUiProxy;Lcom/android/wm/shell/desktopmode/IDesktopTaskListener;)Lfa/i;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/quickstep/SystemUiProxy;->desktopTaskListeners$lambda$11(Lcom/android/quickstep/SystemUiProxy;Lcom/android/wm/shell/desktopmode/IDesktopTaskListener;)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method private static final bubblesListeners$lambda$1(Lcom/android/quickstep/SystemUiProxy;Lcom/android/wm/shell/bubbles/IBubblesListener;)Lfa/i;
    .locals 3

    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->bubbles:Lcom/android/wm/shell/bubbles/IBubbles;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/android/wm/shell/bubbles/IBubbles$Stub$Proxy;

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/IBubbles$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-static {v0}, Landroid/os/Parcel;->obtain(Landroid/os/IBinder;)Landroid/os/Parcel;

    move-result-object v0

    :try_start_0
    const-string v1, "com.android.wm.shell.bubbles.IBubbles"

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeStrongInterface(Landroid/os/IInterface;)V

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/IBubbles$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 p1, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-interface {p0, v2, v0, p1, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0

    :cond_0
    :goto_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method private static final bubblesListeners$lambda$2(Lcom/android/quickstep/SystemUiProxy;Lcom/android/wm/shell/bubbles/IBubblesListener;)Lfa/i;
    .locals 3

    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->bubbles:Lcom/android/wm/shell/bubbles/IBubbles;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/android/wm/shell/bubbles/IBubbles$Stub$Proxy;

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/IBubbles$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-static {v0}, Landroid/os/Parcel;->obtain(Landroid/os/IBinder;)Landroid/os/Parcel;

    move-result-object v0

    :try_start_0
    const-string v1, "com.android.wm.shell.bubbles.IBubbles"

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeStrongInterface(Landroid/os/IInterface;)V

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/IBubbles$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 p1, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-interface {p0, v2, v0, p1, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0

    :cond_0
    :goto_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method public static synthetic c(Lcom/android/quickstep/SystemUiProxy;Lcom/android/wm/shell/recents/IRecentTasksListener;)Lfa/i;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/quickstep/SystemUiProxy;->recentTasksListeners$lambda$8(Lcom/android/quickstep/SystemUiProxy;Lcom/android/wm/shell/recents/IRecentTasksListener;)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/android/quickstep/SystemUiProxy;Lcom/android/wm/shell/bubbles/IBubblesListener;)Lfa/i;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/quickstep/SystemUiProxy;->bubblesListeners$lambda$2(Lcom/android/quickstep/SystemUiProxy;Lcom/android/wm/shell/bubbles/IBubblesListener;)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method private static final desktopTaskListeners$lambda$11(Lcom/android/quickstep/SystemUiProxy;Lcom/android/wm/shell/desktopmode/IDesktopTaskListener;)Lfa/i;
    .locals 3

    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->desktopMode:Lcom/android/wm/shell/desktopmode/api/IDesktopMode;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/android/wm/shell/desktopmode/api/IDesktopMode$Stub$Proxy;

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/api/IDesktopMode$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-static {v0}, Landroid/os/Parcel;->obtain(Landroid/os/IBinder;)Landroid/os/Parcel;

    move-result-object v0

    :try_start_0
    const-string v1, "com.android.wm.shell.desktopmode.api.IDesktopMode"

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeStrongInterface(Landroid/os/IInterface;)V

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/api/IDesktopMode$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 p1, 0x0

    const/4 v1, 0x1

    const/16 v2, 0xd

    invoke-interface {p0, v2, v0, p1, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0

    :cond_0
    :goto_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method public static synthetic e(Lcom/android/quickstep/SystemUiProxy;Lcom/android/wm/shell/splitscreen/ISplitScreenListener;)Lfa/i;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/quickstep/SystemUiProxy;->splitScreenListeners$lambda$4(Lcom/android/quickstep/SystemUiProxy;Lcom/android/wm/shell/splitscreen/ISplitScreenListener;)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/android/quickstep/SystemUiProxy;Lcom/android/wm/shell/splitscreen/ISplitSelectListener;)Lfa/i;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/quickstep/SystemUiProxy;->splitSelectListeners$lambda$5(Lcom/android/quickstep/SystemUiProxy;Lcom/android/wm/shell/splitscreen/ISplitSelectListener;)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/android/quickstep/SystemUiProxy;Lcom/android/wm/shell/startingsurface/IStartingWindowListener;)Lfa/i;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/quickstep/SystemUiProxy;->startingWindowListeners$lambda$7(Lcom/android/quickstep/SystemUiProxy;Lcom/android/wm/shell/startingsurface/IStartingWindowListener;)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method private final getRecentsPendingIntent(I)Landroid/app/PendingIntent;
    .locals 3

    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->pendingIntentCache:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/android/quickstep/SystemUiProxy$getRecentsPendingIntent$1;

    invoke-direct {v2, p0, p1}, Lcom/android/quickstep/SystemUiProxy$getRecentsPendingIntent$1;-><init>(Lcom/android/quickstep/SystemUiProxy;I)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/PendingIntent;

    return-object p0
.end method

.method public static synthetic h(Lcom/android/quickstep/SystemUiProxy;Lcom/android/wm/shell/bubbles/IBubblesListener;)Lfa/i;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/quickstep/SystemUiProxy;->bubblesListeners$lambda$1(Lcom/android/quickstep/SystemUiProxy;Lcom/android/wm/shell/bubbles/IBubblesListener;)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method private final handleMessageAsync(Landroid/os/Message;)Z
    .locals 3

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget v0, p1, Landroid/os/Message;->arg1:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-direct {p0, v0, p1}, Lcom/android/quickstep/SystemUiProxy;->setLauncherKeepClearAreaHeight(II)V

    return v1

    :cond_1
    iget v0, p1, Landroid/os/Message;->arg1:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-direct {p0, v0, p1}, Lcom/android/quickstep/SystemUiProxy;->setShelfHeightAsync(II)V

    return v1
.end method

.method public static synthetic i(Lcom/android/quickstep/SystemUiProxy;Lcom/android/systemui/unfold/progress/IUnfoldTransitionListener;)Lfa/i;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/quickstep/SystemUiProxy;->unfoldAnimationListeners$lambda$10(Lcom/android/quickstep/SystemUiProxy;Lcom/android/systemui/unfold/progress/IUnfoldTransitionListener;)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/android/quickstep/SystemUiProxy;Lcom/android/wm/shell/common/pip/IPipAnimationListener;)Lfa/i;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/quickstep/SystemUiProxy;->pipAnimationListeners$lambda$0(Lcom/android/quickstep/SystemUiProxy;Lcom/android/wm/shell/common/pip/IPipAnimationListener;)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/android/quickstep/SystemUiProxy;Lcom/android/wm/shell/splitscreen/ISplitScreenListener;)Lfa/i;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/quickstep/SystemUiProxy;->splitScreenListeners$lambda$3(Lcom/android/quickstep/SystemUiProxy;Lcom/android/wm/shell/splitscreen/ISplitScreenListener;)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/android/quickstep/SystemUiProxy;Lcom/android/wm/shell/splitscreen/ISplitSelectListener;)Lfa/i;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/quickstep/SystemUiProxy;->splitSelectListeners$lambda$6(Lcom/android/quickstep/SystemUiProxy;Lcom/android/wm/shell/splitscreen/ISplitSelectListener;)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method private final linkToDeath()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->systemUiProxy:Lcom/android/systemui/shared/recents/ISystemUiProxy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->systemUiProxyDeathRecipient:Landroid/os/IBinder$DeathRecipient;

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    const-string v0, "Failed to link sysui proxy death recipient"

    const-string v1, "SystemUiProxy"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public static synthetic onOverviewHidden$default(Lcom/android/quickstep/SystemUiProxy;ILjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const-string p2, "SystemUiProxy"

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/SystemUiProxy;->onOverviewHidden(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic onOverviewShown$default(Lcom/android/quickstep/SystemUiProxy;ILjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const-string p2, "SystemUiProxy"

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/SystemUiProxy;->onOverviewShown(ILjava/lang/String;)V

    return-void
.end method

.method private static final pipAnimationListeners$lambda$0(Lcom/android/quickstep/SystemUiProxy;Lcom/android/wm/shell/common/pip/IPipAnimationListener;)Lfa/i;
    .locals 3

    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->pip:Lcom/android/wm/shell/common/pip/IPip;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/android/wm/shell/common/pip/IPip$Stub$Proxy;

    iget-object v0, p0, Lcom/android/wm/shell/common/pip/IPip$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-static {v0}, Landroid/os/Parcel;->obtain(Landroid/os/IBinder;)Landroid/os/Parcel;

    move-result-object v0

    :try_start_0
    const-string v1, "com.android.wm.shell.common.pip.IPip"

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeStrongInterface(Landroid/os/IInterface;)V

    iget-object p0, p0, Lcom/android/wm/shell/common/pip/IPip$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 p1, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x5

    invoke-interface {p0, v2, v0, p1, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0

    :cond_0
    :goto_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method private static final recentTasksListeners$lambda$8(Lcom/android/quickstep/SystemUiProxy;Lcom/android/wm/shell/recents/IRecentTasksListener;)Lfa/i;
    .locals 3

    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->recentTasks:Lcom/android/wm/shell/recents/IRecentTasks;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/android/wm/shell/recents/IRecentTasks$Stub$Proxy;

    iget-object v0, p0, Lcom/android/wm/shell/recents/IRecentTasks$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-static {v0}, Landroid/os/Parcel;->obtain(Landroid/os/IBinder;)Landroid/os/Parcel;

    move-result-object v0

    :try_start_0
    const-string v1, "com.android.wm.shell.recents.IRecentTasks"

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeStrongInterface(Landroid/os/IInterface;)V

    iget-object p0, p0, Lcom/android/wm/shell/recents/IRecentTasks$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 p1, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-interface {p0, v2, v0, p1, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0

    :cond_0
    :goto_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method private static final recentTasksListeners$lambda$9(Lcom/android/quickstep/SystemUiProxy;Lcom/android/wm/shell/recents/IRecentTasksListener;)Lfa/i;
    .locals 3

    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->recentTasks:Lcom/android/wm/shell/recents/IRecentTasks;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/android/wm/shell/recents/IRecentTasks$Stub$Proxy;

    iget-object v0, p0, Lcom/android/wm/shell/recents/IRecentTasks$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-static {v0}, Landroid/os/Parcel;->obtain(Landroid/os/IBinder;)Landroid/os/Parcel;

    move-result-object v0

    :try_start_0
    const-string v1, "com.android.wm.shell.recents.IRecentTasks"

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeStrongInterface(Landroid/os/IInterface;)V

    iget-object p0, p0, Lcom/android/wm/shell/recents/IRecentTasks$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 p1, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-interface {p0, v2, v0, p1, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0

    :cond_0
    :goto_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method private final setLauncherKeepClearAreaHeight(II)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iget-boolean v2, p0, Lcom/android/quickstep/SystemUiProxy;->lastLauncherKeepClearAreaHeightVisible:Z

    if-ne p1, v2, :cond_1

    iget v2, p0, Lcom/android/quickstep/SystemUiProxy;->lastLauncherKeepClearAreaHeight:I

    if-eq p2, v2, :cond_2

    :cond_1
    move v0, v1

    :cond_2
    iget-object v2, p0, Lcom/android/quickstep/SystemUiProxy;->pip:Lcom/android/wm/shell/common/pip/IPip;

    if-eqz v2, :cond_3

    if-eqz v0, :cond_3

    iput-boolean p1, p0, Lcom/android/quickstep/SystemUiProxy;->lastLauncherKeepClearAreaHeightVisible:Z

    iput p2, p0, Lcom/android/quickstep/SystemUiProxy;->lastLauncherKeepClearAreaHeight:I

    :try_start_0
    check-cast v2, Lcom/android/wm/shell/common/pip/IPip$Stub$Proxy;

    iget-object p0, v2, Lcom/android/wm/shell/common/pip/IPip$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-static {p0}, Landroid/os/Parcel;->obtain(Landroid/os/IBinder;)Landroid/os/Parcel;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v0, "com.android.wm.shell.common.pip.IPip"

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeBoolean(Z)V

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, v2, Lcom/android/wm/shell/common/pip/IPip$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v2, 0x8

    const/4 v3, 0x0

    invoke-interface {v0, v2, p0, v3, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    throw v0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed call setLauncherKeepClearAreaHeight visible: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " height: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "SystemUiProxy"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    return-void
.end method

.method private final setShelfHeightAsync(II)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iget-boolean v2, p0, Lcom/android/quickstep/SystemUiProxy;->lastShelfVisible:Z

    if-ne p1, v2, :cond_1

    iget v2, p0, Lcom/android/quickstep/SystemUiProxy;->lastShelfHeight:I

    if-eq p2, v2, :cond_2

    :cond_1
    move v0, v1

    :cond_2
    iget-object v2, p0, Lcom/android/quickstep/SystemUiProxy;->pip:Lcom/android/wm/shell/common/pip/IPip;

    if-eqz v2, :cond_3

    if-eqz v0, :cond_3

    iput-boolean p1, p0, Lcom/android/quickstep/SystemUiProxy;->lastShelfVisible:Z

    iput p2, p0, Lcom/android/quickstep/SystemUiProxy;->lastShelfHeight:I

    :try_start_0
    check-cast v2, Lcom/android/wm/shell/common/pip/IPip$Stub$Proxy;

    iget-object p0, v2, Lcom/android/wm/shell/common/pip/IPip$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-static {p0}, Landroid/os/Parcel;->obtain(Landroid/os/IBinder;)Landroid/os/Parcel;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v0, "com.android.wm.shell.common.pip.IPip"

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeBoolean(Z)V

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, v2, Lcom/android/wm/shell/common/pip/IPip$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-interface {v0, v2, p0, v3, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    throw v0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed call setShelfHeight visible: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " height: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "SystemUiProxy"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    return-void
.end method

.method private final setupTransactionQueue()V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->shellTransitions:Lcom/android/wm/shell/shared/IShellTransitions;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/android/wm/shell/shared/IShellTransitions$Stub$Proxy;

    iget-object v1, v0, Lcom/android/wm/shell/shared/IShellTransitions$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-static {v1}, Landroid/os/Parcel;->obtain(Landroid/os/IBinder;)Landroid/os/Parcel;

    move-result-object v1

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v3, "com.android.wm.shell.shared.IShellTransitions"

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/android/wm/shell/shared/IShellTransitions$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v3, 0x4

    const/4 v4, 0x0

    invoke-interface {v0, v3, v1, v2, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v2}, Landroid/os/Parcel;->readException()V

    invoke-virtual {v2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    if-nez v0, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    throw p0

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->originalTransactionToken:Landroid/os/IBinder;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {v0}, Landroid/view/SurfaceControl$Transaction;->setDefaultApplyToken(Landroid/os/IBinder;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "Error getting Shell\'s apply token"

    const-string v1, "SystemUiProxy"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method private static final splitScreenListeners$lambda$3(Lcom/android/quickstep/SystemUiProxy;Lcom/android/wm/shell/splitscreen/ISplitScreenListener;)Lfa/i;
    .locals 3

    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->splitScreen:Lcom/android/wm/shell/splitscreen/ISplitScreen;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/android/wm/shell/splitscreen/ISplitScreen$Stub$Proxy;

    iget-object v0, p0, Lcom/android/wm/shell/splitscreen/ISplitScreen$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-static {v0}, Landroid/os/Parcel;->obtain(Landroid/os/IBinder;)Landroid/os/Parcel;

    move-result-object v0

    :try_start_0
    const-string v1, "com.android.wm.shell.splitscreen.ISplitScreen"

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeStrongInterface(Landroid/os/IInterface;)V

    iget-object p0, p0, Lcom/android/wm/shell/splitscreen/ISplitScreen$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 p1, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-interface {p0, v2, v0, p1, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0

    :cond_0
    :goto_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method private static final splitScreenListeners$lambda$4(Lcom/android/quickstep/SystemUiProxy;Lcom/android/wm/shell/splitscreen/ISplitScreenListener;)Lfa/i;
    .locals 3

    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->splitScreen:Lcom/android/wm/shell/splitscreen/ISplitScreen;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/android/wm/shell/splitscreen/ISplitScreen$Stub$Proxy;

    iget-object v0, p0, Lcom/android/wm/shell/splitscreen/ISplitScreen$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-static {v0}, Landroid/os/Parcel;->obtain(Landroid/os/IBinder;)Landroid/os/Parcel;

    move-result-object v0

    :try_start_0
    const-string v1, "com.android.wm.shell.splitscreen.ISplitScreen"

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeStrongInterface(Landroid/os/IInterface;)V

    iget-object p0, p0, Lcom/android/wm/shell/splitscreen/ISplitScreen$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 p1, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-interface {p0, v2, v0, p1, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0

    :cond_0
    :goto_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method private static final splitSelectListeners$lambda$5(Lcom/android/quickstep/SystemUiProxy;Lcom/android/wm/shell/splitscreen/ISplitSelectListener;)Lfa/i;
    .locals 3

    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->splitScreen:Lcom/android/wm/shell/splitscreen/ISplitScreen;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/android/wm/shell/splitscreen/ISplitScreen$Stub$Proxy;

    iget-object v0, p0, Lcom/android/wm/shell/splitscreen/ISplitScreen$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-static {v0}, Landroid/os/Parcel;->obtain(Landroid/os/IBinder;)Landroid/os/Parcel;

    move-result-object v0

    :try_start_0
    const-string v1, "com.android.wm.shell.splitscreen.ISplitScreen"

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeStrongInterface(Landroid/os/IInterface;)V

    iget-object p0, p0, Lcom/android/wm/shell/splitscreen/ISplitScreen$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 p1, 0x0

    const/4 v1, 0x1

    const/16 v2, 0x15

    invoke-interface {p0, v2, v0, p1, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0

    :cond_0
    :goto_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method private static final splitSelectListeners$lambda$6(Lcom/android/quickstep/SystemUiProxy;Lcom/android/wm/shell/splitscreen/ISplitSelectListener;)Lfa/i;
    .locals 3

    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->splitScreen:Lcom/android/wm/shell/splitscreen/ISplitScreen;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/android/wm/shell/splitscreen/ISplitScreen$Stub$Proxy;

    iget-object v0, p0, Lcom/android/wm/shell/splitscreen/ISplitScreen$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-static {v0}, Landroid/os/Parcel;->obtain(Landroid/os/IBinder;)Landroid/os/Parcel;

    move-result-object v0

    :try_start_0
    const-string v1, "com.android.wm.shell.splitscreen.ISplitScreen"

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeStrongInterface(Landroid/os/IInterface;)V

    iget-object p0, p0, Lcom/android/wm/shell/splitscreen/ISplitScreen$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 p1, 0x0

    const/4 v1, 0x1

    const/16 v2, 0x16

    invoke-interface {p0, v2, v0, p1, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0

    :cond_0
    :goto_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method private static final startingWindowListeners$lambda$7(Lcom/android/quickstep/SystemUiProxy;Lcom/android/wm/shell/startingsurface/IStartingWindowListener;)Lfa/i;
    .locals 3

    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->startingWindow:Lcom/android/wm/shell/startingsurface/IStartingWindow;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/android/wm/shell/startingsurface/IStartingWindow$Stub$Proxy;

    iget-object v0, p0, Lcom/android/wm/shell/startingsurface/IStartingWindow$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-static {v0}, Landroid/os/Parcel;->obtain(Landroid/os/IBinder;)Landroid/os/Parcel;

    move-result-object v0

    :try_start_0
    const-string v1, "com.android.wm.shell.startingsurface.IStartingWindow"

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeStrongInterface(Landroid/os/IInterface;)V

    iget-object p0, p0, Lcom/android/wm/shell/startingsurface/IStartingWindow$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 p1, 0x0

    const/4 v1, 0x1

    const/16 v2, 0x2c

    invoke-interface {p0, v2, v0, p1, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0

    :cond_0
    :goto_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method private static final unfoldAnimationListeners$lambda$10(Lcom/android/quickstep/SystemUiProxy;Lcom/android/systemui/unfold/progress/IUnfoldTransitionListener;)Lfa/i;
    .locals 2

    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->unfoldAnimation:Lcom/android/systemui/unfold/progress/IUnfoldAnimation;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/android/systemui/unfold/progress/IUnfoldAnimation$Stub$Proxy;

    iget-object v0, p0, Lcom/android/systemui/unfold/progress/IUnfoldAnimation$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-static {v0}, Landroid/os/Parcel;->obtain(Landroid/os/IBinder;)Landroid/os/Parcel;

    move-result-object v0

    :try_start_0
    const-string v1, "com.android.systemui.unfold.progress.IUnfoldAnimation"

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeStrongInterface(Landroid/os/IInterface;)V

    iget-object p0, p0, Lcom/android/systemui/unfold/progress/IUnfoldAnimation$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-interface {p0, v1, v0, p1, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0

    :cond_0
    :goto_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method private final unlinkToDeath()Ljava/lang/Boolean;
    .locals 2

    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->systemUiProxy:Lcom/android/systemui/shared/recents/ISystemUiProxy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->systemUiProxyDeathRecipient:Landroid/os/IBinder$DeathRecipient;

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final abortSwipePipToHome(ILandroid/content/ComponentName;)V
    .locals 2

    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->pip:Lcom/android/wm/shell/common/pip/IPip;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/android/wm/shell/common/pip/IPip$Stub$Proxy;

    iget-object v0, p0, Lcom/android/wm/shell/common/pip/IPip$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-static {v0}, Landroid/os/Parcel;->obtain(Landroid/os/IBinder;)Landroid/os/Parcel;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v1, "com.android.wm.shell.common.pip.IPip"

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p1, 0x0

    invoke-virtual {v0, p2, p1}, Landroid/os/Parcel;->writeTypedObject(Landroid/os/Parcelable;I)V

    iget-object p0, p0, Lcom/android/wm/shell/common/pip/IPip$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 p1, 0x0

    const/4 p2, 0x1

    const/4 v1, 0x4

    invoke-interface {p0, v1, v0, p1, p2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    const-string p1, "Failed call abortSwipePipToHome"

    const-string p2, "SystemUiProxy"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final activateDesk(ILandroid/window/RemoteTransition;Ljava/lang/Integer;Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;)V
    .locals 2

    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->desktopMode:Lcom/android/wm/shell/desktopmode/api/IDesktopMode;

    if-eqz p0, :cond_1

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_0

    :cond_0
    const/4 p3, -0x1

    :goto_0
    check-cast p0, Lcom/android/wm/shell/desktopmode/api/IDesktopMode$Stub$Proxy;

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/api/IDesktopMode$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-static {v0}, Landroid/os/Parcel;->obtain(Landroid/os/IBinder;)Landroid/os/Parcel;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v1, "com.android.wm.shell.desktopmode.api.IDesktopMode"

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p1, 0x0

    invoke-virtual {v0, p2, p1}, Landroid/os/Parcel;->writeTypedObject(Landroid/os/Parcelable;I)V

    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p4, p1}, Landroid/os/Parcel;->writeTypedObject(Landroid/os/Parcelable;I)V

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/api/IDesktopMode$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 p1, 0x0

    const/4 p2, 0x1

    const/4 p3, 0x2

    invoke-interface {p0, p3, v0, p1, p2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception p0

    const-string p1, "Failed call activateDesk"

    const-string p2, "SystemUiProxy"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final addAllInterfaces(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->systemUiProxy:Lcom/android/systemui/shared/recents/ISystemUiProxy;

    invoke-static {v0, p1}, Lcom/android/systemui/shared/system/QuickStepContract;->addInterface(Landroid/os/IInterface;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->pip:Lcom/android/wm/shell/common/pip/IPip;

    invoke-static {v0, p1}, Lcom/android/systemui/shared/system/QuickStepContract;->addInterface(Landroid/os/IInterface;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->bubbles:Lcom/android/wm/shell/bubbles/IBubbles;

    invoke-static {v0, p1}, Lcom/android/systemui/shared/system/QuickStepContract;->addInterface(Landroid/os/IInterface;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->sysuiUnlockAnimationController:Lcom/android/systemui/shared/system/smartspace/ISysuiUnlockAnimationController;

    invoke-static {v0, p1}, Lcom/android/systemui/shared/system/QuickStepContract;->addInterface(Landroid/os/IInterface;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->splitScreen:Lcom/android/wm/shell/splitscreen/ISplitScreen;

    invoke-static {v0, p1}, Lcom/android/systemui/shared/system/QuickStepContract;->addInterface(Landroid/os/IInterface;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->oneHanded:Lcom/android/wm/shell/onehanded/IOneHanded;

    invoke-static {v0, p1}, Lcom/android/systemui/shared/system/QuickStepContract;->addInterface(Landroid/os/IInterface;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->shellTransitions:Lcom/android/wm/shell/shared/IShellTransitions;

    invoke-static {v0, p1}, Lcom/android/systemui/shared/system/QuickStepContract;->addInterface(Landroid/os/IInterface;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->startingWindow:Lcom/android/wm/shell/startingsurface/IStartingWindow;

    invoke-static {v0, p1}, Lcom/android/systemui/shared/system/QuickStepContract;->addInterface(Landroid/os/IInterface;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->recentTasks:Lcom/android/wm/shell/recents/IRecentTasks;

    invoke-static {v0, p1}, Lcom/android/systemui/shared/system/QuickStepContract;->addInterface(Landroid/os/IInterface;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->backAnimation:Lcom/android/wm/shell/back/IBackAnimation;

    invoke-static {v0, p1}, Lcom/android/systemui/shared/system/QuickStepContract;->addInterface(Landroid/os/IInterface;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->desktopMode:Lcom/android/wm/shell/desktopmode/api/IDesktopMode;

    invoke-static {v0, p1}, Lcom/android/systemui/shared/system/QuickStepContract;->addInterface(Landroid/os/IInterface;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->unfoldAnimation:Lcom/android/systemui/unfold/progress/IUnfoldAnimation;

    invoke-static {v0, p1}, Lcom/android/systemui/shared/system/QuickStepContract;->addInterface(Landroid/os/IInterface;Landroid/os/Bundle;)V

    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->dragAndDrop:Lcom/android/wm/shell/draganddrop/IDragAndDrop;

    invoke-static {p0, p1}, Lcom/android/systemui/shared/system/QuickStepContract;->addInterface(Landroid/os/IInterface;Landroid/os/Bundle;)V

    return-void
.end method

.method public final addOnStateChangeListener(Ljava/lang/Runnable;)Z
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->stateChangeCallbacks:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public animateNavBarLongPress(ZZJ)V
    .locals 0

    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->systemUiProxy:Lcom/android/systemui/shared/recents/ISystemUiProxy;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/android/systemui/shared/recents/ISystemUiProxy;->animateNavBarLongPress(ZZJ)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    const-string p1, "Failed call animateNavBarLongPress"

    const-string p2, "SystemUiProxy"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final clearBackToLauncherCallback(Landroid/window/IOnBackInvokedCallback;)V
    .locals 3

    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->backToLauncherCallback:Landroid/window/IOnBackInvokedCallback;

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/quickstep/SystemUiProxy;->backToLauncherCallback:Landroid/window/IOnBackInvokedCallback;

    iput-object p1, p0, Lcom/android/quickstep/SystemUiProxy;->backToLauncherRunner:Landroid/view/IRemoteAnimationRunner;

    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->backAnimation:Lcom/android/wm/shell/back/IBackAnimation;

    if-eqz p0, :cond_1

    check-cast p0, Lcom/android/wm/shell/back/IBackAnimation$Stub$Proxy;

    iget-object p1, p0, Lcom/android/wm/shell/back/IBackAnimation$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-static {p1}, Landroid/os/Parcel;->obtain(Landroid/os/IBinder;)Landroid/os/Parcel;

    move-result-object p1

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v1, "com.android.wm.shell.back.IBackAnimation"

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/wm/shell/back/IBackAnimation$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-interface {p0, v1, p1, v0, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    throw p0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_1
    :goto_0
    return-void

    :catch_0
    move-exception p0

    const-string p1, "Failed call clearBackToLauncherCallback"

    const-string v0, "SystemUiProxy"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final clearProxy()V
    .locals 1

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {p0, v0}, Lcom/android/quickstep/SystemUiProxy;->setInitializationParams(Landroid/os/Bundle;)V

    return-void
.end method

.method public final collapseBubbles()V
    .locals 4

    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->bubbles:Lcom/android/wm/shell/bubbles/IBubbles;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/android/wm/shell/bubbles/IBubbles$Stub$Proxy;

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/IBubbles$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-static {v0}, Landroid/os/Parcel;->obtain(Landroid/os/IBinder;)Landroid/os/Parcel;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v1, "com.android.wm.shell.bubbles.IBubbles"

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/IBubbles$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x7

    invoke-interface {p0, v3, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    const-string v0, "Failed call collapseBubbles"

    const-string v1, "SystemUiProxy"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final createDesk(I)V
    .locals 2

    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->desktopMode:Lcom/android/wm/shell/desktopmode/api/IDesktopMode;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/android/wm/shell/desktopmode/api/IDesktopMode$Stub$Proxy;

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/api/IDesktopMode$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-static {v0}, Landroid/os/Parcel;->obtain(Landroid/os/IBinder;)Landroid/os/Parcel;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v1, "com.android.wm.shell.desktopmode.api.IDesktopMode"

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/api/IDesktopMode$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-interface {p0, v1, v0, p1, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    const-string p1, "Failed call createDesk"

    const-string v0, "SystemUiProxy"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final customizeStatusBarAppearance(Lcom/android/internal/view/AppearanceRegion;)V
    .locals 3

    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->backAnimation:Lcom/android/wm/shell/back/IBackAnimation;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/android/wm/shell/back/IBackAnimation$Stub$Proxy;

    iget-object v0, p0, Lcom/android/wm/shell/back/IBackAnimation$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-static {v0}, Landroid/os/Parcel;->obtain(Landroid/os/IBinder;)Landroid/os/Parcel;

    move-result-object v0

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v2, "com.android.wm.shell.back.IBackAnimation"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2}, Landroid/os/Parcel;->writeTypedObject(Landroid/os/Parcelable;I)V

    iget-object p0, p0, Lcom/android/wm/shell/back/IBackAnimation$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 p1, 0x3

    invoke-interface {p0, p1, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    const-string p1, "Failed call customizeStatusBarAppearance"

    const-string v0, "SystemUiProxy"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final dragBubbleToDismiss(Ljava/lang/String;J)V
    .locals 2

    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->bubbles:Lcom/android/wm/shell/bubbles/IBubbles;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/android/wm/shell/bubbles/IBubbles$Stub$Proxy;

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/IBubbles$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-static {v0}, Landroid/os/Parcel;->obtain(Landroid/os/IBinder;)Landroid/os/Parcel;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v1, "com.android.wm.shell.bubbles.IBubbles"

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v0, p2, p3}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/IBubbles$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 p1, 0x0

    const/4 p2, 0x1

    const/4 p3, 0x5

    invoke-interface {p0, p3, v0, p1, p2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    const-string p1, "Failed call dragBubbleToDismiss"

    const-string p2, "SystemUiProxy"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final dump(Ljava/io/PrintWriter;)V
    .locals 3

    const-string v0, "SystemUiProxy:"

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->systemUiProxy:Lcom/android/systemui/shared/recents/ISystemUiProxy;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\tmSystemUiProxy="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->pip:Lcom/android/wm/shell/common/pip/IPip;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\tmPip="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->pipAnimationListeners:Lcom/android/quickstep/util/binder/OneWayBinderList;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\tmPipAnimationListener="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->bubbles:Lcom/android/wm/shell/bubbles/IBubbles;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\tmBubbles="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->bubblesListeners:Lcom/android/quickstep/util/binder/OneWayBinderList;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\tmBubblesListener="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->splitScreen:Lcom/android/wm/shell/splitscreen/ISplitScreen;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\tmSplitScreen="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->splitScreenListeners:Lcom/android/quickstep/util/binder/OneWayBinderList;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\tmSplitScreenListener="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->splitSelectListeners:Lcom/android/quickstep/util/binder/OneWayBinderList;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\tmSplitSelectListener="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->oneHanded:Lcom/android/wm/shell/onehanded/IOneHanded;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\tmOneHanded="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->shellTransitions:Lcom/android/wm/shell/shared/IShellTransitions;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\tmShellTransitions="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->homeVisibilityState:Lcom/android/quickstep/HomeVisibilityState;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\tmHomeVisibilityState="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->focusState:Lcom/android/quickstep/FocusState;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\tmFocusState="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->startingWindow:Lcom/android/wm/shell/startingsurface/IStartingWindow;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\tmStartingWindow="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->startingWindowListeners:Lcom/android/quickstep/util/binder/OneWayBinderList;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\tmStartingWindowListener="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->sysuiUnlockAnimationController:Lcom/android/systemui/shared/system/smartspace/ISysuiUnlockAnimationController;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\tmSysuiUnlockAnimationController="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->launcherActivityClass:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\tmLauncherActivityClass="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->launcherUnlockAnimationController:Lcom/android/systemui/shared/system/smartspace/ILauncherUnlockAnimationController;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\tmLauncherUnlockAnimationController="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->recentTasks:Lcom/android/wm/shell/recents/IRecentTasks;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\tmRecentTasks="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->recentTasksListeners:Lcom/android/quickstep/util/binder/OneWayBinderList;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\tmRecentTasksListener="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->backAnimation:Lcom/android/wm/shell/back/IBackAnimation;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\tmBackAnimation="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->backToLauncherCallback:Landroid/window/IOnBackInvokedCallback;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\tmBackToLauncherCallback="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->backToLauncherRunner:Landroid/view/IRemoteAnimationRunner;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\tmBackToLauncherRunner="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->desktopMode:Lcom/android/wm/shell/desktopmode/api/IDesktopMode;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\tmDesktopMode="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->desktopTaskListeners:Lcom/android/quickstep/util/binder/OneWayBinderList;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\tmDesktopTaskListener="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->unfoldAnimation:Lcom/android/systemui/unfold/progress/IUnfoldAnimation;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\tmUnfoldAnimation="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->unfoldAnimationListeners:Lcom/android/quickstep/util/binder/OneWayBinderList;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\tmUnfoldAnimationListener="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->dragAndDrop:Lcom/android/wm/shell/draganddrop/IDragAndDrop;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\tmDragAndDrop="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void
.end method

.method public final expandNotificationPanel()V
    .locals 2

    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->systemUiProxy:Lcom/android/systemui/shared/recents/ISystemUiProxy;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/android/systemui/shared/recents/ISystemUiProxy;->expandNotificationPanel()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    const-string v0, "Failed call expandNotificationPanel"

    const-string v1, "SystemUiProxy"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final getBubblesListeners()Lcom/android/quickstep/util/binder/OneWayBinderList;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->bubblesListeners:Lcom/android/quickstep/util/binder/OneWayBinderList;

    return-object p0
.end method

.method public final getDesktopTaskListeners()Lcom/android/quickstep/util/binder/OneWayBinderList;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->desktopTaskListeners:Lcom/android/quickstep/util/binder/OneWayBinderList;

    return-object p0
.end method

.method public final getFocusState()Lcom/android/quickstep/FocusState;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->focusState:Lcom/android/quickstep/FocusState;

    return-object p0
.end method

.method public final getHomeTaskOverlayContainer()Landroid/view/SurfaceControl;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->shellTransitions:Lcom/android/wm/shell/shared/IShellTransitions;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/android/wm/shell/shared/IShellTransitions$Stub$Proxy;

    invoke-virtual {p0}, Lcom/android/wm/shell/shared/IShellTransitions$Stub$Proxy;->getHomeTaskOverlayContainer()Landroid/view/SurfaceControl;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_0
    return-object v0

    :catch_0
    move-exception p0

    const-string v1, "Failed call getHomeTaskOverlayContainer"

    const-string v2, "SystemUiProxy"

    invoke-static {v2, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v0
.end method

.method public final getHomeVisibilityState()Lcom/android/quickstep/HomeVisibilityState;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->homeVisibilityState:Lcom/android/quickstep/HomeVisibilityState;

    return-object p0
.end method

.method public final getLastSystemUiStateFlags()J
    .locals 2

    iget-wide v0, p0, Lcom/android/quickstep/SystemUiProxy;->lastSystemUiStateFlags:J

    return-wide v0
.end method

.method public final getOverviewOverlayContainer(I)Landroid/view/SurfaceControl;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->shellTransitions:Lcom/android/wm/shell/shared/IShellTransitions;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/android/wm/shell/shared/IShellTransitions$Stub$Proxy;

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/shared/IShellTransitions$Stub$Proxy;->getOverviewOverlayContainer(I)Landroid/view/SurfaceControl;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_0
    return-object v0

    :catch_0
    move-exception p0

    const-string p1, "Failed call getOverviewOverlayContainer"

    const-string v1, "SystemUiProxy"

    invoke-static {v1, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v0
.end method

.method public final getPipAnimationListeners()Lcom/android/quickstep/util/binder/OneWayBinderList;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->pipAnimationListeners:Lcom/android/quickstep/util/binder/OneWayBinderList;

    return-object p0
.end method

.method public final getRecentTasks(II)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/android/quickstep/SystemUiProxy$GetRecentTasksException;
        }
    .end annotation

    const-string v0, "Failed call getRecentTasks"

    iget-object v1, p0, Lcom/android/quickstep/SystemUiProxy;->recentTasks:Lcom/android/wm/shell/recents/IRecentTasks;

    const-string v2, "SystemUiProxy"

    if-eqz v1, :cond_2

    const-wide/16 v3, 0x1000

    :try_start_0
    const-string v1, "getRecentTasks"

    invoke-static {v3, v4, v1}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V

    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->recentTasks:Lcom/android/wm/shell/recents/IRecentTasks;

    if-eqz p0, :cond_1

    check-cast p0, Lcom/android/wm/shell/recents/IRecentTasks$Stub$Proxy;

    invoke-virtual {p0, p1, p2}, Lcom/android/wm/shell/recents/IRecentTasks$Stub$Proxy;->getRecentTasks(II)[Lcom/android/wm/shell/shared/GroupedTaskInfo;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v4}, Landroid/os/Trace;->traceEnd(J)V

    return-object p1

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    :try_start_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v3, v4}, Landroid/os/Trace;->traceEnd(J)V

    return-object p0

    :goto_1
    :try_start_2
    invoke-static {v2, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p1, Lcom/android/quickstep/SystemUiProxy$GetRecentTasksException;

    invoke-direct {p1, v0, p0}, Lcom/android/quickstep/SystemUiProxy$GetRecentTasksException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    invoke-static {v3, v4}, Landroid/os/Trace;->traceEnd(J)V

    throw p0

    :cond_2
    const-string p0, "getRecentTasks() failed due to null mRecentTasks"

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lcom/android/quickstep/SystemUiProxy$GetRecentTasksException;

    const-string p1, "null mRecentTasks"

    invoke-direct {p0, p1}, Lcom/android/quickstep/SystemUiProxy$GetRecentTasksException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getRecentTasksListeners()Lcom/android/quickstep/util/binder/OneWayBinderList;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->recentTasksListeners:Lcom/android/quickstep/util/binder/OneWayBinderList;

    return-object p0
.end method

.method public final getSplitScreenListeners()Lcom/android/quickstep/util/binder/OneWayBinderList;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->splitScreenListeners:Lcom/android/quickstep/util/binder/OneWayBinderList;

    return-object p0
.end method

.method public final getSplitSelectListeners()Lcom/android/quickstep/util/binder/OneWayBinderList;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->splitSelectListeners:Lcom/android/quickstep/util/binder/OneWayBinderList;

    return-object p0
.end method

.method public final getStartingWindowListeners()Lcom/android/quickstep/util/binder/OneWayBinderList;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->startingWindowListeners:Lcom/android/quickstep/util/binder/OneWayBinderList;

    return-object p0
.end method

.method public final getUnfoldAnimationListeners()Lcom/android/quickstep/util/binder/OneWayBinderList;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->unfoldAnimationListeners:Lcom/android/quickstep/util/binder/OneWayBinderList;

    return-object p0
.end method

.method public final isActive()Z
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->systemUiProxy:Lcom/android/systemui/shared/recents/ISystemUiProxy;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isDragAndDropReady()Z
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->dragAndDrop:Lcom/android/wm/shell/draganddrop/IDragAndDrop;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/android/wm/shell/draganddrop/IDragAndDrop$Stub$Proxy;

    iget-object v1, p0, Lcom/android/wm/shell/draganddrop/IDragAndDrop$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-static {v1}, Landroid/os/Parcel;->obtain(Landroid/os/IBinder;)Landroid/os/Parcel;

    move-result-object v1

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v3, "com.android.wm.shell.draganddrop.IDragAndDrop"

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/wm/shell/draganddrop/IDragAndDrop$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v3, 0x2

    invoke-interface {p0, v3, v1, v2, v0}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v2}, Landroid/os/Parcel;->readException()V

    invoke-virtual {v2}, Landroid/os/Parcel;->readBoolean()Z

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return p0

    :catchall_0
    move-exception p0

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    throw p0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_0
    return v0

    :catch_0
    move-exception p0

    const-string v1, "Error querying drag state"

    const-string v2, "SystemUiProxy"

    invoke-static {v2, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v0
.end method

.method public final moveDraggedBubbleToFullscreen(Ljava/lang/String;Landroid/graphics/Point;)V
    .locals 2

    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->bubbles:Lcom/android/wm/shell/bubbles/IBubbles;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/android/wm/shell/bubbles/IBubbles$Stub$Proxy;

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/IBubbles$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-static {v0}, Landroid/os/Parcel;->obtain(Landroid/os/IBinder;)Landroid/os/Parcel;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v1, "com.android.wm.shell.bubbles.IBubbles"

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p2, p1}, Landroid/os/Parcel;->writeTypedObject(Landroid/os/Parcelable;I)V

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/IBubbles$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 p1, 0x0

    const/4 p2, 0x1

    const/16 v1, 0x10

    invoke-interface {p0, v1, v0, p1, p2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    const-string p1, "Failed to call moveDraggedBubbleToFullscreen"

    const-string p2, "SystemUiProxy"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final moveToDesktop(ILcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;Landroid/window/RemoteTransition;Ljava/lang/Runnable;)V
    .locals 1

    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->desktopMode:Lcom/android/wm/shell/desktopmode/api/IDesktopMode;

    if-eqz p0, :cond_0

    new-instance v0, Lcom/android/quickstep/SystemUiProxy$moveToDesktop$2$1;

    invoke-direct {v0, p4}, Lcom/android/quickstep/SystemUiProxy$moveToDesktop$2$1;-><init>(Ljava/lang/Runnable;)V

    check-cast p0, Lcom/android/wm/shell/desktopmode/api/IDesktopMode$Stub$Proxy;

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/android/wm/shell/desktopmode/api/IDesktopMode$Stub$Proxy;->moveToDesktop(ILcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;Landroid/window/RemoteTransition;Lcom/android/quickstep/SystemUiProxy$moveToDesktop$2$1;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    const-string p1, "Failed call moveToDesktop"

    const-string p2, "SystemUiProxy"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final moveToFullscreen(ILcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;Landroid/window/RemoteTransition;)V
    .locals 2

    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->desktopMode:Lcom/android/wm/shell/desktopmode/api/IDesktopMode;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/android/wm/shell/desktopmode/api/IDesktopMode$Stub$Proxy;

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/api/IDesktopMode$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-static {v0}, Landroid/os/Parcel;->obtain(Landroid/os/IBinder;)Landroid/os/Parcel;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v1, "com.android.wm.shell.desktopmode.api.IDesktopMode"

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p1, 0x0

    invoke-virtual {v0, p2, p1}, Landroid/os/Parcel;->writeTypedObject(Landroid/os/Parcelable;I)V

    invoke-virtual {v0, p3, p1}, Landroid/os/Parcel;->writeTypedObject(Landroid/os/Parcelable;I)V

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/api/IDesktopMode$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 p1, 0x0

    const/4 p2, 0x1

    const/16 p3, 0xa

    invoke-interface {p0, p3, v0, p1, p2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    const-string p1, "Failed call moveToFullscreen"

    const-string p2, "SystemUiProxy"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final notifyAccessibilityButtonClicked(I)V
    .locals 1

    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->systemUiProxy:Lcom/android/systemui/shared/recents/ISystemUiProxy;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/android/systemui/shared/recents/ISystemUiProxy;->notifyAccessibilityButtonClicked(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    const-string p1, "Failed call notifyAccessibilityButtonClicked"

    const-string v0, "SystemUiProxy"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final notifyAccessibilityButtonLongClicked()V
    .locals 2

    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->systemUiProxy:Lcom/android/systemui/shared/recents/ISystemUiProxy;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/android/systemui/shared/recents/ISystemUiProxy;->notifyAccessibilityButtonLongClicked()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    const-string v0, "Failed call notifyAccessibilityButtonLongClicked"

    const-string v1, "SystemUiProxy"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final notifyPrioritizedRotation(I)V
    .locals 2

    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->systemUiProxy:Lcom/android/systemui/shared/recents/ISystemUiProxy;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/android/systemui/shared/recents/ISystemUiProxy;->notifyPrioritizedRotation(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    return-void

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed call notifyPrioritizedRotation with arg: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SystemUiProxy"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final notifyRecentsButtonPositionChanged(Landroid/graphics/Rect;)V
    .locals 2

    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->systemUiProxy:Lcom/android/systemui/shared/recents/ISystemUiProxy;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/android/systemui/shared/recents/ISystemUiProxy;->notifyRecentsButtonPositionChanged(Landroid/graphics/Rect;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    return-void

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed call notifyRecentsButtonPositionChanged with arg: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SystemUiProxy"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final notifySysuiSmartspaceStateUpdated(Lcom/android/systemui/shared/system/smartspace/SmartspaceState;)V
    .locals 1

    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->sysuiUnlockAnimationController:Lcom/android/systemui/shared/system/smartspace/ISysuiUnlockAnimationController;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/android/systemui/shared/system/smartspace/ISysuiUnlockAnimationController;->onLauncherSmartspaceStateUpdated(Lcom/android/systemui/shared/system/smartspace/SmartspaceState;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    const-string p1, "Failed call notifySysuiSmartspaceStateUpdated"

    const-string v0, "SystemUiProxy"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final notifyTaskbarAutohideSuspend(Z)V
    .locals 2

    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->systemUiProxy:Lcom/android/systemui/shared/recents/ISystemUiProxy;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/android/systemui/shared/recents/ISystemUiProxy;->notifyTaskbarAutohideSuspend(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    return-void

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed call notifyTaskbarAutohideSuspend with arg: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SystemUiProxy"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final notifyTaskbarStatus(ZZ)V
    .locals 2

    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->systemUiProxy:Lcom/android/systemui/shared/recents/ISystemUiProxy;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/android/systemui/shared/recents/ISystemUiProxy;->notifyTaskbarStatus(ZZ)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    return-void

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed call notifyTaskbarStatus with arg: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "SystemUiProxy"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final onAssistantGestureCompletion(F)V
    .locals 1

    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->systemUiProxy:Lcom/android/systemui/shared/recents/ISystemUiProxy;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/android/systemui/shared/recents/ISystemUiProxy;->onAssistantGestureCompletion(F)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    const-string p1, "Failed call onAssistantGestureCompletion"

    const-string v0, "SystemUiProxy"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final onAssistantProgress(F)V
    .locals 2

    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->systemUiProxy:Lcom/android/systemui/shared/recents/ISystemUiProxy;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/android/systemui/shared/recents/ISystemUiProxy;->onAssistantProgress(F)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    return-void

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed call onAssistantProgress with progress: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SystemUiProxy"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final onBackEvent(Landroid/view/KeyEvent;I)V
    .locals 0

    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->systemUiProxy:Lcom/android/systemui/shared/recents/ISystemUiProxy;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/android/systemui/shared/recents/ISystemUiProxy;->onBackEvent(Landroid/view/KeyEvent;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    const-string p1, "Failed call onBackPressed"

    const-string p2, "SystemUiProxy"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final onDesktopSplitSelectChoice(Landroid/app/ActivityManager$RunningTaskInfo;)V
    .locals 3

    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->desktopMode:Lcom/android/wm/shell/desktopmode/api/IDesktopMode;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/android/wm/shell/desktopmode/api/IDesktopMode$Stub$Proxy;

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/api/IDesktopMode$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-static {v0}, Landroid/os/Parcel;->obtain(Landroid/os/IBinder;)Landroid/os/Parcel;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v1, "com.android.wm.shell.desktopmode.api.IDesktopMode"

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/os/Parcel;->writeTypedObject(Landroid/os/Parcelable;I)V

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/api/IDesktopMode$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 p1, 0x0

    const/4 v1, 0x1

    const/16 v2, 0xb

    invoke-interface {p0, v2, v0, p1, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    const-string p1, "Failed call onDesktopSplitSelectChoice"

    const-string v0, "SystemUiProxy"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final onImeSwitcherLongPress()V
    .locals 2

    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->systemUiProxy:Lcom/android/systemui/shared/recents/ISystemUiProxy;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/android/systemui/shared/recents/ISystemUiProxy;->onImeSwitcherLongPress()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    const-string v0, "Failed call onImeSwitcherLongPress"

    const-string v1, "SystemUiProxy"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final onImeSwitcherPressed()V
    .locals 2

    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->systemUiProxy:Lcom/android/systemui/shared/recents/ISystemUiProxy;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/android/systemui/shared/recents/ISystemUiProxy;->onImeSwitcherPressed()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    const-string v0, "Failed call onImeSwitcherPressed"

    const-string v1, "SystemUiProxy"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final onKeyEvent(II)V
    .locals 1

    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->systemUiProxy:Lcom/android/systemui/shared/recents/ISystemUiProxy;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/android/systemui/shared/recents/ISystemUiProxy;->onKeyEvent(II)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    return-void

    :goto_0
    invoke-static {p1}, Landroid/view/KeyEvent;->keyCodeToString(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Failed call onKeyEvent "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "SystemUiProxy"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final onOverviewHidden(ILjava/lang/String;)V
    .locals 2

    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->systemUiProxy:Lcom/android/systemui/shared/recents/ISystemUiProxy;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/android/systemui/shared/recents/ISystemUiProxy;->onOverviewHidden(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    return-void

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed call onOverviewHidden in displayId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final onOverviewShown(ILjava/lang/String;)V
    .locals 2

    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->systemUiProxy:Lcom/android/systemui/shared/recents/ISystemUiProxy;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/android/systemui/shared/recents/ISystemUiProxy;->onOverviewShown(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    return-void

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed call onOverviewShown in displayId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final onSplitSelectAnimationStarted(I)V
    .locals 3

    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->desktopMode:Lcom/android/wm/shell/desktopmode/api/IDesktopMode;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/android/wm/shell/desktopmode/api/IDesktopMode$Stub$Proxy;

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/api/IDesktopMode$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-static {v0}, Landroid/os/Parcel;->obtain(Landroid/os/IBinder;)Landroid/os/Parcel;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v1, "com.android.wm.shell.desktopmode.api.IDesktopMode"

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/api/IDesktopMode$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 p1, 0x0

    const/4 v1, 0x1

    const/16 v2, 0xc

    invoke-interface {p0, v2, v0, p1, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    const-string p1, "Failed call onSplitSelectAnimationStarted"

    const-string v0, "SystemUiProxy"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final onStatusBarTouchEvent(Landroid/view/MotionEvent;)V
    .locals 2

    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->systemUiProxy:Lcom/android/systemui/shared/recents/ISystemUiProxy;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/android/systemui/shared/recents/ISystemUiProxy;->onStatusBarTouchEvent(Landroid/view/MotionEvent;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    return-void

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed call onStatusBarTouchEvent with arg: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SystemUiProxy"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final onStatusBarTrackpadEvent(Landroid/view/MotionEvent;)V
    .locals 2

    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->systemUiProxy:Lcom/android/systemui/shared/recents/ISystemUiProxy;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/android/systemui/shared/recents/ISystemUiProxy;->onStatusBarTrackpadEvent(Landroid/view/MotionEvent;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    return-void

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed call onStatusBarTrackpadEvent with arg: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SystemUiProxy"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final registerOverviewOverlayLeashInvalidationCallback(ILcom/android/wm/shell/shared/IOverviewOverlayLeashInvalidationCallback;)V
    .locals 2

    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->shellTransitions:Lcom/android/wm/shell/shared/IShellTransitions;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/android/wm/shell/shared/IShellTransitions$Stub$Proxy;

    iget-object v0, p0, Lcom/android/wm/shell/shared/IShellTransitions$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-static {v0}, Landroid/os/Parcel;->obtain(Landroid/os/IBinder;)Landroid/os/Parcel;

    move-result-object v0

    :try_start_0
    const-string v1, "com.android.wm.shell.shared.IShellTransitions"

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeStrongInterface(Landroid/os/IInterface;)V

    iget-object p0, p0, Lcom/android/wm/shell/shared/IShellTransitions$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 p1, 0x0

    const/4 p2, 0x1

    const/16 v1, 0xa

    invoke-interface {p0, v1, v0, p1, p2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0

    :cond_0
    return-void
.end method

.method public final registerRemoteTransition(Landroid/window/RemoteTransition;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->shellTransitions:Lcom/android/wm/shell/shared/IShellTransitions;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/android/wm/shell/shared/IShellTransitions$Stub$Proxy;

    iget-object v1, v0, Lcom/android/wm/shell/shared/IShellTransitions$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-static {v1}, Landroid/os/Parcel;->obtain(Landroid/os/IBinder;)Landroid/os/Parcel;

    move-result-object v1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v2, "com.android.wm.shell.shared.IShellTransitions"

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Landroid/os/Parcel;->writeTypedObject(Landroid/os/Parcelable;I)V

    iget-object v0, v0, Lcom/android/wm/shell/shared/IShellTransitions$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    invoke-interface {v0, v4, v1, v2, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    throw v0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "Failed call registerRemoteTransition"

    const-string v2, "SystemUiProxy"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->remoteTransitions:Ljava/util/LinkedHashSet;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final removeAllBubbles()V
    .locals 4

    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->bubbles:Lcom/android/wm/shell/bubbles/IBubbles;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/android/wm/shell/bubbles/IBubbles$Stub$Proxy;

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/IBubbles$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-static {v0}, Landroid/os/Parcel;->obtain(Landroid/os/IBinder;)Landroid/os/Parcel;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v1, "com.android.wm.shell.bubbles.IBubbles"

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/IBubbles$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x6

    invoke-interface {p0, v3, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    const-string v0, "Failed call removeAllBubbles"

    const-string v1, "SystemUiProxy"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final removeAllDesks(Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;)V
    .locals 3

    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->desktopMode:Lcom/android/wm/shell/desktopmode/api/IDesktopMode;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/android/wm/shell/desktopmode/api/IDesktopMode$Stub$Proxy;

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/api/IDesktopMode$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-static {v0}, Landroid/os/Parcel;->obtain(Landroid/os/IBinder;)Landroid/os/Parcel;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v1, "com.android.wm.shell.desktopmode.api.IDesktopMode"

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/os/Parcel;->writeTypedObject(Landroid/os/Parcelable;I)V

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/api/IDesktopMode$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 p1, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-interface {p0, v2, v0, p1, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    const-string p1, "Failed call removeAllDesks"

    const-string v0, "SystemUiProxy"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final removeDesk(ILcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;)V
    .locals 2

    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->desktopMode:Lcom/android/wm/shell/desktopmode/api/IDesktopMode;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/android/wm/shell/desktopmode/api/IDesktopMode$Stub$Proxy;

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/api/IDesktopMode$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-static {v0}, Landroid/os/Parcel;->obtain(Landroid/os/IBinder;)Landroid/os/Parcel;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v1, "com.android.wm.shell.desktopmode.api.IDesktopMode"

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p1, 0x0

    invoke-virtual {v0, p2, p1}, Landroid/os/Parcel;->writeTypedObject(Landroid/os/Parcelable;I)V

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/api/IDesktopMode$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 p1, 0x0

    const/4 p2, 0x1

    const/4 v1, 0x3

    invoke-interface {p0, v1, v0, p1, p2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    const-string p1, "Failed call removeDesk"

    const-string p2, "SystemUiProxy"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final removeOnStateChangeListener(Ljava/lang/Runnable;)Z
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->stateChangeCallbacks:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final setAssistantOverridesRequested([I)V
    .locals 1

    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->systemUiProxy:Lcom/android/systemui/shared/recents/ISystemUiProxy;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/android/systemui/shared/recents/ISystemUiProxy;->setAssistantOverridesRequested([I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    const-string p1, "Failed call setAssistantOverridesRequested"

    const-string v0, "SystemUiProxy"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final setBackToLauncherCallback(Landroid/window/IOnBackInvokedCallback;Landroid/view/IRemoteAnimationRunner;)V
    .locals 2

    const-string v0, "Failed call setBackToLauncherCallback"

    const-string v1, "SystemUiProxy"

    iput-object p1, p0, Lcom/android/quickstep/SystemUiProxy;->backToLauncherCallback:Landroid/window/IOnBackInvokedCallback;

    iput-object p2, p0, Lcom/android/quickstep/SystemUiProxy;->backToLauncherRunner:Landroid/view/IRemoteAnimationRunner;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->backAnimation:Lcom/android/wm/shell/back/IBackAnimation;

    if-eqz p0, :cond_1

    check-cast p0, Lcom/android/wm/shell/back/IBackAnimation$Stub$Proxy;

    invoke-virtual {p0, p1, p2}, Lcom/android/wm/shell/back/IBackAnimation$Stub$Proxy;->setBackToLauncherCallback(Landroid/window/IOnBackInvokedCallback;Landroid/view/IRemoteAnimationRunner;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :catch_1
    move-exception p0

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    return-void
.end method

.method public final setBubbleBarLocation(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;I)V
    .locals 2

    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->bubbles:Lcom/android/wm/shell/bubbles/IBubbles;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/android/wm/shell/bubbles/IBubbles$Stub$Proxy;

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/IBubbles$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-static {v0}, Landroid/os/Parcel;->obtain(Landroid/os/IBinder;)Landroid/os/Parcel;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v1, "com.android.wm.shell.bubbles.IBubbles"

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/os/Parcel;->writeTypedObject(Landroid/os/Parcelable;I)V

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/IBubbles$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 p1, 0x0

    const/4 p2, 0x1

    const/16 v1, 0xa

    invoke-interface {p0, v1, v0, p1, p2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    const-string p1, "Failed call setBubbleBarLocation"

    const-string p2, "SystemUiProxy"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final setHasBubbleBar(Z)V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->bubbles:Lcom/android/wm/shell/bubbles/IBubbles;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/android/wm/shell/bubbles/IBubbles$Stub$Proxy;

    iget-object v1, v0, Lcom/android/wm/shell/bubbles/IBubbles$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-static {v1}, Landroid/os/Parcel;->obtain(Landroid/os/IBinder;)Landroid/os/Parcel;

    move-result-object v1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v2, "com.android.wm.shell.bubbles.IBubbles"

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Landroid/os/Parcel;->writeBoolean(Z)V

    iget-object v0, v0, Lcom/android/wm/shell/bubbles/IBubbles$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/16 v4, 0x11

    invoke-interface {v0, v4, v1, v2, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    throw v0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "Failed call setHasBubbleBar"

    const-string v2, "SystemUiProxy"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    iput-boolean p1, p0, Lcom/android/quickstep/SystemUiProxy;->hasBubbleBar:Z

    return-void
.end method

.method public final setHomeRotationEnabled(Z)V
    .locals 1

    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->systemUiProxy:Lcom/android/systemui/shared/recents/ISystemUiProxy;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/android/systemui/shared/recents/ISystemUiProxy;->setHomeRotationEnabled(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    const-string p1, "Failed call setHomeRotationEnabled"

    const-string v0, "SystemUiProxy"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final setInitializationParams(Landroid/os/Bundle;)V
    .locals 4

    invoke-direct {p0}, Lcom/android/quickstep/SystemUiProxy;->unlinkToDeath()Ljava/lang/Boolean;

    const-string v0, "com.android.systemui.shared.recents.ISystemUiProxy"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lcom/android/systemui/shared/recents/ISystemUiProxy$Stub;->asInterface(Landroid/os/IBinder;)Lcom/android/systemui/shared/recents/ISystemUiProxy;

    move-result-object v0

    iput-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->systemUiProxy:Lcom/android/systemui/shared/recents/ISystemUiProxy;

    const-string v0, "com.android.wm.shell.common.pip.IPip"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v1

    sget v2, Lcom/android/wm/shell/common/pip/IPip$Stub;->c:I

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    invoke-interface {v1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v3, v0, Lcom/android/wm/shell/common/pip/IPip;

    if-eqz v3, :cond_1

    check-cast v0, Lcom/android/wm/shell/common/pip/IPip;

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/android/wm/shell/common/pip/IPip$Stub$Proxy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/android/wm/shell/common/pip/IPip$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    :goto_0
    iput-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->pip:Lcom/android/wm/shell/common/pip/IPip;

    const-string v0, "com.android.wm.shell.bubbles.IBubbles"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v1

    sget v3, Lcom/android/wm/shell/bubbles/IBubbles$Stub;->c:I

    if-nez v1, :cond_2

    move-object v0, v2

    goto :goto_1

    :cond_2
    invoke-interface {v1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_3

    instance-of v3, v0, Lcom/android/wm/shell/bubbles/IBubbles;

    if-eqz v3, :cond_3

    check-cast v0, Lcom/android/wm/shell/bubbles/IBubbles;

    goto :goto_1

    :cond_3
    new-instance v0, Lcom/android/wm/shell/bubbles/IBubbles$Stub$Proxy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/android/wm/shell/bubbles/IBubbles$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    :goto_1
    iput-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->bubbles:Lcom/android/wm/shell/bubbles/IBubbles;

    const-string v0, "com.android.wm.shell.splitscreen.ISplitScreen"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v1

    sget v3, Lcom/android/wm/shell/splitscreen/ISplitScreen$Stub;->c:I

    if-nez v1, :cond_4

    move-object v0, v2

    goto :goto_2

    :cond_4
    invoke-interface {v1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_5

    instance-of v3, v0, Lcom/android/wm/shell/splitscreen/ISplitScreen;

    if-eqz v3, :cond_5

    check-cast v0, Lcom/android/wm/shell/splitscreen/ISplitScreen;

    goto :goto_2

    :cond_5
    new-instance v0, Lcom/android/wm/shell/splitscreen/ISplitScreen$Stub$Proxy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/android/wm/shell/splitscreen/ISplitScreen$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    :goto_2
    iput-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->splitScreen:Lcom/android/wm/shell/splitscreen/ISplitScreen;

    const-string v0, "com.android.wm.shell.onehanded.IOneHanded"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v1

    sget v3, Lcom/android/wm/shell/onehanded/IOneHanded$Stub;->c:I

    if-nez v1, :cond_6

    move-object v0, v2

    goto :goto_3

    :cond_6
    invoke-interface {v1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_7

    instance-of v3, v0, Lcom/android/wm/shell/onehanded/IOneHanded;

    if-eqz v3, :cond_7

    check-cast v0, Lcom/android/wm/shell/onehanded/IOneHanded;

    goto :goto_3

    :cond_7
    new-instance v0, Lcom/android/wm/shell/onehanded/IOneHanded$Stub$Proxy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/android/wm/shell/onehanded/IOneHanded$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    :goto_3
    iput-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->oneHanded:Lcom/android/wm/shell/onehanded/IOneHanded;

    const-string v0, "com.android.wm.shell.shared.IShellTransitions"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v1

    sget v3, Lcom/android/wm/shell/shared/IShellTransitions$Stub;->c:I

    if-nez v1, :cond_8

    move-object v0, v2

    goto :goto_4

    :cond_8
    invoke-interface {v1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_9

    instance-of v3, v0, Lcom/android/wm/shell/shared/IShellTransitions;

    if-eqz v3, :cond_9

    check-cast v0, Lcom/android/wm/shell/shared/IShellTransitions;

    goto :goto_4

    :cond_9
    new-instance v0, Lcom/android/wm/shell/shared/IShellTransitions$Stub$Proxy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/android/wm/shell/shared/IShellTransitions$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    :goto_4
    iput-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->shellTransitions:Lcom/android/wm/shell/shared/IShellTransitions;

    const-string v0, "com.android.wm.shell.startingsurface.IStartingWindow"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v1

    sget v3, Lcom/android/wm/shell/startingsurface/IStartingWindow$Stub;->c:I

    if-nez v1, :cond_a

    move-object v0, v2

    goto :goto_5

    :cond_a
    invoke-interface {v1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_b

    instance-of v3, v0, Lcom/android/wm/shell/startingsurface/IStartingWindow;

    if-eqz v3, :cond_b

    check-cast v0, Lcom/android/wm/shell/startingsurface/IStartingWindow;

    goto :goto_5

    :cond_b
    new-instance v0, Lcom/android/wm/shell/startingsurface/IStartingWindow$Stub$Proxy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/android/wm/shell/startingsurface/IStartingWindow$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    :goto_5
    iput-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->startingWindow:Lcom/android/wm/shell/startingsurface/IStartingWindow;

    const-string v0, "com.android.systemui.shared.system.smartspace.ISysuiUnlockAnimationController"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lcom/android/systemui/shared/system/smartspace/ISysuiUnlockAnimationController$Stub;->asInterface(Landroid/os/IBinder;)Lcom/android/systemui/shared/system/smartspace/ISysuiUnlockAnimationController;

    move-result-object v0

    iput-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->sysuiUnlockAnimationController:Lcom/android/systemui/shared/system/smartspace/ISysuiUnlockAnimationController;

    const-string v0, "com.android.wm.shell.recents.IRecentTasks"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v1

    sget v3, Lcom/android/wm/shell/recents/IRecentTasks$Stub;->c:I

    if-nez v1, :cond_c

    move-object v0, v2

    goto :goto_6

    :cond_c
    invoke-interface {v1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_d

    instance-of v3, v0, Lcom/android/wm/shell/recents/IRecentTasks;

    if-eqz v3, :cond_d

    check-cast v0, Lcom/android/wm/shell/recents/IRecentTasks;

    goto :goto_6

    :cond_d
    new-instance v0, Lcom/android/wm/shell/recents/IRecentTasks$Stub$Proxy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/android/wm/shell/recents/IRecentTasks$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    :goto_6
    iput-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->recentTasks:Lcom/android/wm/shell/recents/IRecentTasks;

    const-string v0, "com.android.wm.shell.back.IBackAnimation"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v1

    sget v3, Lcom/android/wm/shell/back/IBackAnimation$Stub;->c:I

    if-nez v1, :cond_e

    move-object v0, v2

    goto :goto_7

    :cond_e
    invoke-interface {v1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_f

    instance-of v3, v0, Lcom/android/wm/shell/back/IBackAnimation;

    if-eqz v3, :cond_f

    check-cast v0, Lcom/android/wm/shell/back/IBackAnimation;

    goto :goto_7

    :cond_f
    new-instance v0, Lcom/android/wm/shell/back/IBackAnimation$Stub$Proxy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/android/wm/shell/back/IBackAnimation$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    :goto_7
    iput-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->backAnimation:Lcom/android/wm/shell/back/IBackAnimation;

    const-string v0, "com.android.wm.shell.desktopmode.api.IDesktopMode"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v1

    sget v3, Lcom/android/wm/shell/desktopmode/api/IDesktopMode$Stub;->c:I

    if-nez v1, :cond_10

    move-object v0, v2

    goto :goto_8

    :cond_10
    invoke-interface {v1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_11

    instance-of v3, v0, Lcom/android/wm/shell/desktopmode/api/IDesktopMode;

    if-eqz v3, :cond_11

    check-cast v0, Lcom/android/wm/shell/desktopmode/api/IDesktopMode;

    goto :goto_8

    :cond_11
    new-instance v0, Lcom/android/wm/shell/desktopmode/api/IDesktopMode$Stub$Proxy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/android/wm/shell/desktopmode/api/IDesktopMode$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    :goto_8
    iput-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->desktopMode:Lcom/android/wm/shell/desktopmode/api/IDesktopMode;

    const-string v0, "com.android.systemui.unfold.progress.IUnfoldAnimation"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v1

    sget v3, Lcom/android/systemui/unfold/progress/IUnfoldAnimation$Stub;->c:I

    if-nez v1, :cond_12

    move-object v0, v2

    goto :goto_9

    :cond_12
    invoke-interface {v1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_13

    instance-of v3, v0, Lcom/android/systemui/unfold/progress/IUnfoldAnimation;

    if-eqz v3, :cond_13

    check-cast v0, Lcom/android/systemui/unfold/progress/IUnfoldAnimation;

    goto :goto_9

    :cond_13
    new-instance v0, Lcom/android/systemui/unfold/progress/IUnfoldAnimation$Stub$Proxy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/android/systemui/unfold/progress/IUnfoldAnimation$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    :goto_9
    iput-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->unfoldAnimation:Lcom/android/systemui/unfold/progress/IUnfoldAnimation;

    const-string v0, "com.android.wm.shell.draganddrop.IDragAndDrop"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p1

    sget v1, Lcom/android/wm/shell/draganddrop/IDragAndDrop$Stub;->c:I

    if-nez p1, :cond_14

    goto :goto_a

    :cond_14
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_15

    instance-of v1, v0, Lcom/android/wm/shell/draganddrop/IDragAndDrop;

    if-eqz v1, :cond_15

    move-object v2, v0

    check-cast v2, Lcom/android/wm/shell/draganddrop/IDragAndDrop;

    goto :goto_a

    :cond_15
    new-instance v2, Lcom/android/wm/shell/draganddrop/IDragAndDrop$Stub$Proxy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lcom/android/wm/shell/draganddrop/IDragAndDrop$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    :goto_a
    iput-object v2, p0, Lcom/android/quickstep/SystemUiProxy;->dragAndDrop:Lcom/android/wm/shell/draganddrop/IDragAndDrop;

    invoke-direct {p0}, Lcom/android/quickstep/SystemUiProxy;->linkToDeath()V

    iget-boolean p1, p0, Lcom/android/quickstep/SystemUiProxy;->hasBubbleBar:Z

    invoke-virtual {p0, p1}, Lcom/android/quickstep/SystemUiProxy;->setHasBubbleBar(Z)V

    iget-object p1, p0, Lcom/android/quickstep/SystemUiProxy;->pipAnimationListeners:Lcom/android/quickstep/util/binder/OneWayBinderList;

    invoke-virtual {p1}, Lcom/android/quickstep/util/binder/OneWayBinderList;->triggerRegisterEvent()V

    iget-object p1, p0, Lcom/android/quickstep/SystemUiProxy;->bubblesListeners:Lcom/android/quickstep/util/binder/OneWayBinderList;

    invoke-virtual {p1}, Lcom/android/quickstep/util/binder/OneWayBinderList;->triggerRegisterEvent()V

    iget-object p1, p0, Lcom/android/quickstep/SystemUiProxy;->splitScreenListeners:Lcom/android/quickstep/util/binder/OneWayBinderList;

    invoke-virtual {p1}, Lcom/android/quickstep/util/binder/OneWayBinderList;->triggerRegisterEvent()V

    iget-object p1, p0, Lcom/android/quickstep/SystemUiProxy;->splitSelectListeners:Lcom/android/quickstep/util/binder/OneWayBinderList;

    invoke-virtual {p1}, Lcom/android/quickstep/util/binder/OneWayBinderList;->triggerRegisterEvent()V

    iget-object p1, p0, Lcom/android/quickstep/SystemUiProxy;->startingWindowListeners:Lcom/android/quickstep/util/binder/OneWayBinderList;

    invoke-virtual {p1}, Lcom/android/quickstep/util/binder/OneWayBinderList;->triggerRegisterEvent()V

    iget-object p1, p0, Lcom/android/quickstep/SystemUiProxy;->recentTasksListeners:Lcom/android/quickstep/util/binder/OneWayBinderList;

    invoke-virtual {p1}, Lcom/android/quickstep/util/binder/OneWayBinderList;->triggerRegisterEvent()V

    iget-object p1, p0, Lcom/android/quickstep/SystemUiProxy;->unfoldAnimationListeners:Lcom/android/quickstep/util/binder/OneWayBinderList;

    invoke-virtual {p1}, Lcom/android/quickstep/util/binder/OneWayBinderList;->triggerRegisterEvent()V

    iget-object p1, p0, Lcom/android/quickstep/SystemUiProxy;->desktopTaskListeners:Lcom/android/quickstep/util/binder/OneWayBinderList;

    invoke-virtual {p1}, Lcom/android/quickstep/util/binder/OneWayBinderList;->triggerRegisterEvent()V

    iget-object p1, p0, Lcom/android/quickstep/SystemUiProxy;->homeVisibilityState:Lcom/android/quickstep/HomeVisibilityState;

    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->shellTransitions:Lcom/android/wm/shell/shared/IShellTransitions;

    invoke-virtual {p1, v0}, Lcom/android/quickstep/HomeVisibilityState;->init(Lcom/android/wm/shell/shared/IShellTransitions;)V

    iget-object p1, p0, Lcom/android/quickstep/SystemUiProxy;->focusState:Lcom/android/quickstep/FocusState;

    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->shellTransitions:Lcom/android/wm/shell/shared/IShellTransitions;

    invoke-virtual {p1, v0}, Lcom/android/quickstep/FocusState;->init(Lcom/android/wm/shell/shared/IShellTransitions;)V

    iget-object p1, p0, Lcom/android/quickstep/SystemUiProxy;->launcherActivityClass:Ljava/lang/String;

    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->launcherUnlockAnimationController:Lcom/android/systemui/shared/system/smartspace/ILauncherUnlockAnimationController;

    invoke-virtual {p0, p1, v0}, Lcom/android/quickstep/SystemUiProxy;->setLauncherUnlockAnimationController(Ljava/lang/String;Lcom/android/systemui/shared/system/smartspace/ILauncherUnlockAnimationController;)V

    new-instance p1, Ljava/util/LinkedHashSet;

    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->remoteTransitions:Ljava/util/LinkedHashSet;

    invoke-direct {p1, v0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/window/RemoteTransition;

    invoke-virtual {p0, v0}, Lcom/android/quickstep/SystemUiProxy;->registerRemoteTransition(Landroid/window/RemoteTransition;)V

    goto :goto_b

    :cond_16
    invoke-direct {p0}, Lcom/android/quickstep/SystemUiProxy;->setupTransactionQueue()V

    iget-object p1, p0, Lcom/android/quickstep/SystemUiProxy;->backToLauncherCallback:Landroid/window/IOnBackInvokedCallback;

    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->backToLauncherRunner:Landroid/view/IRemoteAnimationRunner;

    invoke-virtual {p0, p1, v0}, Lcom/android/quickstep/SystemUiProxy;->setBackToLauncherCallback(Landroid/window/IOnBackInvokedCallback;Landroid/view/IRemoteAnimationRunner;)V

    new-instance p1, Lcom/android/quickstep/util/ContextualSearchInvoker;

    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->context:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/android/quickstep/util/ContextualSearchInvoker;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lcom/android/quickstep/util/ContextualSearchInvoker;->getSysUiAssistOverrideInvocationTypes()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/quickstep/SystemUiProxy;->setAssistantOverridesRequested([I)V

    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->stateChangeCallbacks:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_17

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_c

    :cond_17
    return-void
.end method

.method public final setLastSystemUiStateFlags(J)V
    .locals 0

    iput-wide p1, p0, Lcom/android/quickstep/SystemUiProxy;->lastSystemUiStateFlags:J

    return-void
.end method

.method public final setLauncherAppIconSize(I)V
    .locals 3

    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->pip:Lcom/android/wm/shell/common/pip/IPip;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/android/wm/shell/common/pip/IPip$Stub$Proxy;

    iget-object v0, p0, Lcom/android/wm/shell/common/pip/IPip$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-static {v0}, Landroid/os/Parcel;->obtain(Landroid/os/IBinder;)Landroid/os/Parcel;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v1, "com.android.wm.shell.common.pip.IPip"

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lcom/android/wm/shell/common/pip/IPip$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 p1, 0x0

    const/4 v1, 0x1

    const/16 v2, 0x9

    invoke-interface {p0, v2, v0, p1, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    const-string p1, "Failed call setLauncherAppIconSize"

    const-string v0, "SystemUiProxy"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final setLauncherKeepClearAreaHeight(ZI)V
    .locals 1

    .line 91
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->asyncHandler:Landroid/os/Handler;

    const/4 v0, 0x2

    .line 92
    invoke-static {p0, v0, p1, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    move-result-object p0

    .line 93
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final setLauncherUnlockAnimationController(Ljava/lang/String;Lcom/android/systemui/shared/system/smartspace/ILauncherUnlockAnimationController;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->sysuiUnlockAnimationController:Lcom/android/systemui/shared/system/smartspace/ISysuiUnlockAnimationController;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/android/systemui/shared/system/smartspace/ISysuiUnlockAnimationController;->setLauncherUnlockController(Ljava/lang/String;Lcom/android/systemui/shared/system/smartspace/ILauncherUnlockAnimationController;)V

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/android/systemui/shared/system/smartspace/ILauncherUnlockAnimationController;->dispatchSmartspaceStateToSysui()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "Failed call setLauncherUnlockAnimationController"

    const-string v2, "SystemUiProxy"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    iput-object p1, p0, Lcom/android/quickstep/SystemUiProxy;->launcherActivityClass:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/quickstep/SystemUiProxy;->launcherUnlockAnimationController:Lcom/android/systemui/shared/system/smartspace/ILauncherUnlockAnimationController;

    return-void
.end method

.method public final setOverrideHomeButtonLongPress(JFZ)V
    .locals 0

    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->systemUiProxy:Lcom/android/systemui/shared/recents/ISystemUiProxy;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/android/systemui/shared/recents/ISystemUiProxy;->setOverrideHomeButtonLongPress(JFZ)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    const-string p1, "Failed call setOverrideHomeButtonLongPress"

    const-string p2, "SystemUiProxy"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final setPipAnimationTypeToAlpha()V
    .locals 4

    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->pip:Lcom/android/wm/shell/common/pip/IPip;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/android/wm/shell/common/pip/IPip$Stub$Proxy;

    iget-object v0, p0, Lcom/android/wm/shell/common/pip/IPip$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-static {v0}, Landroid/os/Parcel;->obtain(Landroid/os/IBinder;)Landroid/os/Parcel;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v1, "com.android.wm.shell.common.pip.IPip"

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/wm/shell/common/pip/IPip$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x7

    invoke-interface {p0, v3, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    const-string v0, "Failed call setPipAnimationTypeToAlpha"

    const-string v1, "SystemUiProxy"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final setShelfHeight(ZI)V
    .locals 1

    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->asyncHandler:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-static {p0, v0, p1, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final shareTransactionQueue()V
    .locals 1

    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->originalTransactionToken:Landroid/os/IBinder;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/view/SurfaceControl$Transaction;->getDefaultApplyToken()Landroid/os/IBinder;

    move-result-object v0

    iput-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->originalTransactionToken:Landroid/os/IBinder;

    :cond_0
    invoke-direct {p0}, Lcom/android/quickstep/SystemUiProxy;->setupTransactionQueue()V

    return-void
.end method

.method public final showAppBubble(Landroid/content/Intent;Landroid/os/UserHandle;Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint;Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V
    .locals 2

    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->bubbles:Lcom/android/wm/shell/bubbles/IBubbles;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/android/wm/shell/bubbles/IBubbles$Stub$Proxy;

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/IBubbles$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-static {v0}, Landroid/os/Parcel;->obtain(Landroid/os/IBinder;)Landroid/os/Parcel;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v1, "com.android.wm.shell.bubbles.IBubbles"

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/os/Parcel;->writeTypedObject(Landroid/os/Parcelable;I)V

    invoke-virtual {v0, p2, v1}, Landroid/os/Parcel;->writeTypedObject(Landroid/os/Parcelable;I)V

    invoke-virtual {v0, p3, v1}, Landroid/os/Parcel;->writeTypedObject(Landroid/os/Parcelable;I)V

    invoke-virtual {v0, p4, v1}, Landroid/os/Parcel;->writeTypedObject(Landroid/os/Parcelable;I)V

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/IBubbles$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 p1, 0x0

    const/4 p2, 0x1

    const/16 p3, 0xe

    invoke-interface {p0, p3, v0, p1, p2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    const-string p1, "Failed call showAppBubble"

    const-string p2, "SystemUiProxy"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final showBubble(Ljava/lang/String;I)V
    .locals 2

    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->bubbles:Lcom/android/wm/shell/bubbles/IBubbles;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/android/wm/shell/bubbles/IBubbles$Stub$Proxy;

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/IBubbles$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-static {v0}, Landroid/os/Parcel;->obtain(Landroid/os/IBinder;)Landroid/os/Parcel;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v1, "com.android.wm.shell.bubbles.IBubbles"

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/IBubbles$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 p1, 0x0

    const/4 p2, 0x1

    const/4 v1, 0x4

    invoke-interface {p0, v1, v0, p1, p2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    const-string p1, "Failed call showBubble"

    const-string p2, "SystemUiProxy"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final showDesktopApp(ILandroid/window/RemoteTransition;Lcom/android/wm/shell/shared/desktopmode/DesktopTaskToFrontReason;)V
    .locals 2

    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->desktopMode:Lcom/android/wm/shell/desktopmode/api/IDesktopMode;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/android/wm/shell/desktopmode/api/IDesktopMode$Stub$Proxy;

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/api/IDesktopMode$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-static {v0}, Landroid/os/Parcel;->obtain(Landroid/os/IBinder;)Landroid/os/Parcel;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v1, "com.android.wm.shell.desktopmode.api.IDesktopMode"

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p1, 0x0

    invoke-virtual {v0, p2, p1}, Landroid/os/Parcel;->writeTypedObject(Landroid/os/Parcelable;I)V

    invoke-virtual {v0, p3, p1}, Landroid/os/Parcel;->writeTypedObject(Landroid/os/Parcelable;I)V

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/api/IDesktopMode$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 p1, 0x0

    const/4 p2, 0x1

    const/16 p3, 0x8

    invoke-interface {p0, p3, v0, p1, p2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    const-string p1, "Failed call showDesktopApp"

    const-string p2, "SystemUiProxy"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final showDesktopApps(ILandroid/window/RemoteTransition;Ljava/lang/Integer;Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;)V
    .locals 0

    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->desktopMode:Lcom/android/wm/shell/desktopmode/api/IDesktopMode;

    if-eqz p0, :cond_1

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_0

    :cond_0
    const/4 p3, -0x1

    :goto_0
    check-cast p0, Lcom/android/wm/shell/desktopmode/api/IDesktopMode$Stub$Proxy;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/wm/shell/desktopmode/api/IDesktopMode$Stub$Proxy;->showDesktopApps(ILandroid/window/RemoteTransition;ILcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception p0

    const-string p1, "Failed call showDesktopApps"

    const-string p2, "SystemUiProxy"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final showExpandedView()V
    .locals 4

    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->bubbles:Lcom/android/wm/shell/bubbles/IBubbles;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/android/wm/shell/bubbles/IBubbles$Stub$Proxy;

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/IBubbles$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-static {v0}, Landroid/os/Parcel;->obtain(Landroid/os/IBinder;)Landroid/os/Parcel;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v1, "com.android.wm.shell.bubbles.IBubbles"

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/IBubbles$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/16 v3, 0xf

    invoke-interface {p0, v3, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    const-string v0, "Failed call showExpandedView"

    const-string v1, "SystemUiProxy"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final showShortcutBubble(Landroid/content/pm/ShortcutInfo;Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint;Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V
    .locals 2

    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->bubbles:Lcom/android/wm/shell/bubbles/IBubbles;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/android/wm/shell/bubbles/IBubbles$Stub$Proxy;

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/IBubbles$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-static {v0}, Landroid/os/Parcel;->obtain(Landroid/os/IBinder;)Landroid/os/Parcel;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v1, "com.android.wm.shell.bubbles.IBubbles"

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/os/Parcel;->writeTypedObject(Landroid/os/Parcelable;I)V

    invoke-virtual {v0, p2, v1}, Landroid/os/Parcel;->writeTypedObject(Landroid/os/Parcelable;I)V

    invoke-virtual {v0, p3, v1}, Landroid/os/Parcel;->writeTypedObject(Landroid/os/Parcelable;I)V

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/IBubbles$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 p1, 0x0

    const/4 p2, 0x1

    const/16 p3, 0xd

    invoke-interface {p0, p3, v0, p1, p2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    const-string p1, "Failed call showShortcutBubble"

    const-string p2, "SystemUiProxy"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final showUserEducation(Landroid/graphics/Point;)V
    .locals 3

    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->bubbles:Lcom/android/wm/shell/bubbles/IBubbles;

    if-eqz p0, :cond_0

    iget v0, p1, Landroid/graphics/Point;->x:I

    iget p1, p1, Landroid/graphics/Point;->y:I

    check-cast p0, Lcom/android/wm/shell/bubbles/IBubbles$Stub$Proxy;

    iget-object v1, p0, Lcom/android/wm/shell/bubbles/IBubbles$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-static {v1}, Landroid/os/Parcel;->obtain(Landroid/os/IBinder;)Landroid/os/Parcel;

    move-result-object v1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v2, "com.android.wm.shell.bubbles.IBubbles"

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, p1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/IBubbles$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 p1, 0x0

    const/4 v0, 0x1

    const/16 v2, 0x9

    invoke-interface {p0, v2, v1, p1, v0}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    throw p0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    const-string p1, "Failed call showUserEducation"

    const-string v0, "SystemUiProxy"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final startAssistant(Landroid/os/Bundle;)V
    .locals 1

    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->systemUiProxy:Lcom/android/systemui/shared/recents/ISystemUiProxy;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/android/systemui/shared/recents/ISystemUiProxy;->startAssistant(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    const-string p1, "Failed call startAssistant"

    const-string v0, "SystemUiProxy"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final startBubbleDrag(Ljava/lang/String;)V
    .locals 3

    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->bubbles:Lcom/android/wm/shell/bubbles/IBubbles;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/android/wm/shell/bubbles/IBubbles$Stub$Proxy;

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/IBubbles$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-static {v0}, Landroid/os/Parcel;->obtain(Landroid/os/IBinder;)Landroid/os/Parcel;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v1, "com.android.wm.shell.bubbles.IBubbles"

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/IBubbles$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 p1, 0x0

    const/4 v1, 0x1

    const/16 v2, 0x8

    invoke-interface {p0, v2, v0, p1, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    const-string p1, "Failed call startBubbleDrag"

    const-string v0, "SystemUiProxy"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final startIntent(Landroid/app/PendingIntent;ILandroid/content/Intent;ILandroid/os/Bundle;Lcom/android/internal/logging/InstanceId;)V
    .locals 7

    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->splitScreen:Lcom/android/wm/shell/splitscreen/ISplitScreen;

    if-eqz p0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/android/wm/shell/splitscreen/ISplitScreen$Stub$Proxy;

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/android/wm/shell/splitscreen/ISplitScreen$Stub$Proxy;->startIntent(Landroid/app/PendingIntent;ILandroid/content/Intent;ILandroid/os/Bundle;Lcom/android/internal/logging/InstanceId;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    const-string p1, "Failed call startIntent"

    const-string p2, "SystemUiProxy"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final startIntentAndTask(Landroid/app/PendingIntent;ILandroid/os/Bundle;ILandroid/os/Bundle;IILandroid/window/RemoteTransition;Lcom/android/internal/logging/InstanceId;)V
    .locals 10

    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->splitScreen:Lcom/android/wm/shell/splitscreen/ISplitScreen;

    if-eqz p0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/android/wm/shell/splitscreen/ISplitScreen$Stub$Proxy;

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-virtual/range {v0 .. v9}, Lcom/android/wm/shell/splitscreen/ISplitScreen$Stub$Proxy;->startIntentAndTask(Landroid/app/PendingIntent;ILandroid/os/Bundle;ILandroid/os/Bundle;IILandroid/window/RemoteTransition;Lcom/android/internal/logging/InstanceId;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    const-string p1, "Failed call startIntentAndTask"

    const-string p2, "SystemUiProxy"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final startIntents(Landroid/app/PendingIntent;ILandroid/content/pm/ShortcutInfo;Landroid/os/Bundle;Landroid/app/PendingIntent;ILandroid/content/pm/ShortcutInfo;Landroid/os/Bundle;IILandroid/window/RemoteTransition;Lcom/android/internal/logging/InstanceId;)V
    .locals 13

    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->splitScreen:Lcom/android/wm/shell/splitscreen/ISplitScreen;

    if-eqz p0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/android/wm/shell/splitscreen/ISplitScreen$Stub$Proxy;

    move-object v1, p1

    move v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    invoke-virtual/range {v0 .. v12}, Lcom/android/wm/shell/splitscreen/ISplitScreen$Stub$Proxy;->startIntents(Landroid/app/PendingIntent;ILandroid/content/pm/ShortcutInfo;Landroid/os/Bundle;Landroid/app/PendingIntent;ILandroid/content/pm/ShortcutInfo;Landroid/os/Bundle;IILandroid/window/RemoteTransition;Lcom/android/internal/logging/InstanceId;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    const-string p1, "Failed call startIntents"

    const-string v0, "SystemUiProxy"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final startLaunchIntentTransition(Landroid/app/PendingIntent;Landroid/os/Bundle;I)V
    .locals 0

    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->desktopMode:Lcom/android/wm/shell/desktopmode/api/IDesktopMode;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/android/wm/shell/desktopmode/api/IDesktopMode$Stub$Proxy;

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/wm/shell/desktopmode/api/IDesktopMode$Stub$Proxy;->startLaunchIntentTransition(Landroid/app/PendingIntent;Landroid/os/Bundle;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    const-string p1, "Failed call startLaunchIntentTransition"

    const-string p2, "SystemUiProxy"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final startOneHandedMode()V
    .locals 4

    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->oneHanded:Lcom/android/wm/shell/onehanded/IOneHanded;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/android/wm/shell/onehanded/IOneHanded$Stub$Proxy;

    iget-object v0, p0, Lcom/android/wm/shell/onehanded/IOneHanded$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-static {v0}, Landroid/os/Parcel;->obtain(Landroid/os/IBinder;)Landroid/os/Parcel;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v1, "com.android.wm.shell.onehanded.IOneHanded"

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/wm/shell/onehanded/IOneHanded$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    invoke-interface {p0, v3, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    const-string v0, "Failed call startOneHandedMode"

    const-string v1, "SystemUiProxy"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final startRecentsTransition(Landroid/content/Intent;Landroid/app/ActivityOptions;Lcom/android/systemui/shared/system/RecentsAnimationListener;ZLandroid/window/WindowContainerTransaction;I)Z
    .locals 3

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->recentTasks:Lcom/android/wm/shell/recents/IRecentTasks;

    if-eqz v0, :cond_1

    invoke-direct {p0, p6}, Lcom/android/quickstep/SystemUiProxy;->getRecentsPendingIntent(I)Landroid/app/PendingIntent;

    move-result-object p6

    invoke-virtual {p2}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object p2

    const/4 v2, 0x1

    if-eqz p4, :cond_0

    const-string p4, "is_synthetic_recents_transition"

    invoke-virtual {p2, p4, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getIApplicationThread()Landroid/app/IApplicationThread;

    move-result-object p0

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p6

    new-instance p6, Lcom/android/quickstep/SystemUiProxy$RecentsAnimationListenerStub;

    invoke-direct {p6, p4}, Lcom/android/quickstep/SystemUiProxy$RecentsAnimationListenerStub;-><init>(Lcom/android/systemui/shared/system/RecentsAnimationListener;)V

    check-cast v0, Lcom/android/wm/shell/recents/IRecentTasks$Stub$Proxy;

    move-object p4, p5

    move-object p5, p0

    move-object p0, v0

    invoke-virtual/range {p0 .. p6}, Lcom/android/wm/shell/recents/IRecentTasks$Stub$Proxy;->startRecentsTransition(Landroid/app/PendingIntent;Landroid/content/Intent;Landroid/os/Bundle;Landroid/window/WindowContainerTransaction;Landroid/app/IApplicationThread;Lcom/android/wm/shell/recents/IRecentsAnimationRunner$Stub;)V

    return v2

    :cond_1
    invoke-static {}, Lcom/android/quickstep/util/ActiveGestureProtoLogProxy;->logRecentTasksMissing()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :goto_1
    const-string p1, "Error starting recents via shell"

    const-string p2, "SystemUiProxy"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v1
.end method

.method public final startScreenPinning(I)V
    .locals 1

    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->systemUiProxy:Lcom/android/systemui/shared/recents/ISystemUiProxy;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/android/systemui/shared/recents/ISystemUiProxy;->startScreenPinning(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    const-string p1, "Failed call startScreenPinning"

    const-string v0, "SystemUiProxy"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final startShortcut(Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;Landroid/os/UserHandle;Lcom/android/internal/logging/InstanceId;)V
    .locals 7

    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->splitScreen:Lcom/android/wm/shell/splitscreen/ISplitScreen;

    if-eqz p0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/android/wm/shell/splitscreen/ISplitScreen$Stub$Proxy;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/android/wm/shell/splitscreen/ISplitScreen$Stub$Proxy;->startShortcut(Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;Landroid/os/UserHandle;Lcom/android/internal/logging/InstanceId;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    const-string p1, "Failed call startShortcut"

    const-string p2, "SystemUiProxy"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final startShortcutAndTask(Landroid/content/pm/ShortcutInfo;Landroid/os/Bundle;ILandroid/os/Bundle;IILandroid/window/RemoteTransition;Lcom/android/internal/logging/InstanceId;)V
    .locals 9

    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->splitScreen:Lcom/android/wm/shell/splitscreen/ISplitScreen;

    if-eqz p0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/android/wm/shell/splitscreen/ISplitScreen$Stub$Proxy;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-virtual/range {v0 .. v8}, Lcom/android/wm/shell/splitscreen/ISplitScreen$Stub$Proxy;->startShortcutAndTask(Landroid/content/pm/ShortcutInfo;Landroid/os/Bundle;ILandroid/os/Bundle;IILandroid/window/RemoteTransition;Lcom/android/internal/logging/InstanceId;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    const-string p1, "Failed call startShortcutAndTask"

    const-string p2, "SystemUiProxy"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final startSwipePipToHome(Landroid/app/ActivityManager$RunningTaskInfo;ILandroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 1

    const/4 v0, 0x0

    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->pip:Lcom/android/wm/shell/common/pip/IPip;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/android/wm/shell/common/pip/IPip$Stub$Proxy;

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/wm/shell/common/pip/IPip$Stub$Proxy;->startSwipePipToHome(Landroid/app/ActivityManager$RunningTaskInfo;ILandroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_0
    return-object v0

    :catch_0
    move-exception p0

    const-string p1, "Failed call startSwipePipToHome"

    const-string p2, "SystemUiProxy"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v0
.end method

.method public final startTasks(ILandroid/os/Bundle;ILandroid/os/Bundle;IILandroid/window/RemoteTransition;Lcom/android/internal/logging/InstanceId;)V
    .locals 9

    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->splitScreen:Lcom/android/wm/shell/splitscreen/ISplitScreen;

    if-eqz p0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/android/wm/shell/splitscreen/ISplitScreen$Stub$Proxy;

    move v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-virtual/range {v0 .. v8}, Lcom/android/wm/shell/splitscreen/ISplitScreen$Stub$Proxy;->startTasks(ILandroid/os/Bundle;ILandroid/os/Bundle;IILandroid/window/RemoteTransition;Lcom/android/internal/logging/InstanceId;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    const-string p1, "Failed call startTasks"

    const-string p2, "SystemUiProxy"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final stopBubbleDrag(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;I)V
    .locals 2

    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->bubbles:Lcom/android/wm/shell/bubbles/IBubbles;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/android/wm/shell/bubbles/IBubbles$Stub$Proxy;

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/IBubbles$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-static {v0}, Landroid/os/Parcel;->obtain(Landroid/os/IBinder;)Landroid/os/Parcel;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v1, "com.android.wm.shell.bubbles.IBubbles"

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/os/Parcel;->writeTypedObject(Landroid/os/Parcelable;I)V

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/IBubbles$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 p1, 0x0

    const/4 p2, 0x1

    const/16 v1, 0xc

    invoke-interface {p0, v1, v0, p1, p2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    const-string p1, "Failed call stopBubbleDrag"

    const-string p2, "SystemUiProxy"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final stopOneHandedMode()V
    .locals 4

    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->oneHanded:Lcom/android/wm/shell/onehanded/IOneHanded;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/android/wm/shell/onehanded/IOneHanded$Stub$Proxy;

    iget-object v0, p0, Lcom/android/wm/shell/onehanded/IOneHanded$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-static {v0}, Landroid/os/Parcel;->obtain(Landroid/os/IBinder;)Landroid/os/Parcel;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v1, "com.android.wm.shell.onehanded.IOneHanded"

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/wm/shell/onehanded/IOneHanded$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x3

    invoke-interface {p0, v3, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    const-string v0, "Failed call stopOneHandedMode"

    const-string v1, "SystemUiProxy"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final stopScreenPinning()V
    .locals 2

    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->systemUiProxy:Lcom/android/systemui/shared/recents/ISystemUiProxy;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/android/systemui/shared/recents/ISystemUiProxy;->stopScreenPinning()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    const-string v0, "Failed call stopScreenPinning"

    const-string v1, "SystemUiProxy"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final stopSwipePipToHome(ILandroid/content/ComponentName;Landroid/graphics/Rect;Landroid/view/SurfaceControl;Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 7

    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->pip:Lcom/android/wm/shell/common/pip/IPip;

    if-eqz p0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/android/wm/shell/common/pip/IPip$Stub$Proxy;

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/android/wm/shell/common/pip/IPip$Stub$Proxy;->stopSwipePipToHome(ILandroid/content/ComponentName;Landroid/graphics/Rect;Landroid/view/SurfaceControl;Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    const-string p1, "Failed call stopSwipePipToHome"

    const-string p2, "SystemUiProxy"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final takeScreenshot(Lcom/android/internal/util/ScreenshotRequest;)V
    .locals 1

    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->systemUiProxy:Lcom/android/systemui/shared/recents/ISystemUiProxy;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/android/systemui/shared/recents/ISystemUiProxy;->takeScreenshot(Lcom/android/internal/util/ScreenshotRequest;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    const-string p1, "Failed call takeScreenshot"

    const-string v0, "SystemUiProxy"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final toggleNotificationPanel()V
    .locals 2

    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->systemUiProxy:Lcom/android/systemui/shared/recents/ISystemUiProxy;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/android/systemui/shared/recents/ISystemUiProxy;->toggleNotificationPanel()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    const-string v0, "Failed call toggleNotificationPanel"

    const-string v1, "SystemUiProxy"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final unregisterOverviewOverlayLeashInvalidationListener(ILcom/android/wm/shell/shared/IOverviewOverlayLeashInvalidationCallback;)V
    .locals 2

    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->shellTransitions:Lcom/android/wm/shell/shared/IShellTransitions;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/android/wm/shell/shared/IShellTransitions$Stub$Proxy;

    iget-object v0, p0, Lcom/android/wm/shell/shared/IShellTransitions$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-static {v0}, Landroid/os/Parcel;->obtain(Landroid/os/IBinder;)Landroid/os/Parcel;

    move-result-object v0

    :try_start_0
    const-string v1, "com.android.wm.shell.shared.IShellTransitions"

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeStrongInterface(Landroid/os/IInterface;)V

    iget-object p0, p0, Lcom/android/wm/shell/shared/IShellTransitions$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 p1, 0x0

    const/4 p2, 0x1

    const/16 v1, 0xb

    invoke-interface {p0, v1, v0, p1, p2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0

    :cond_0
    return-void
.end method

.method public final unregisterRemoteTransition(Landroid/window/RemoteTransition;)V
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/android/quickstep/SystemUiProxy;->shellTransitions:Lcom/android/wm/shell/shared/IShellTransitions;

    if-eqz v1, :cond_0

    check-cast v1, Lcom/android/wm/shell/shared/IShellTransitions$Stub$Proxy;

    iget-object v2, v1, Lcom/android/wm/shell/shared/IShellTransitions$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-static {v2}, Landroid/os/Parcel;->obtain(Landroid/os/IBinder;)Landroid/os/Parcel;

    move-result-object v2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v3, "com.android.wm.shell.shared.IShellTransitions"

    invoke-virtual {v2, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v2, p1, v3}, Landroid/os/Parcel;->writeTypedObject(Landroid/os/Parcelable;I)V

    iget-object v1, v1, Lcom/android/wm/shell/shared/IShellTransitions$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v3, 0x3

    const/4 v4, 0x1

    invoke-interface {v1, v3, v2, v0, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    throw v1
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    const-string v2, "Failed call unregisterRemoteTransition"

    const-string v3, "SystemUiProxy"

    invoke-static {v3, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->remoteTransitions:Ljava/util/LinkedHashSet;

    instance-of v1, p0, Lua/a;

    if-eqz v1, :cond_2

    instance-of v1, p0, Lua/b;

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const-string p1, "kotlin.collections.MutableCollection"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/p;->d(Ljava/lang/String;Ljava/lang/Object;)V

    throw v0

    :cond_2
    :goto_1
    invoke-interface {p0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final unshareTransactionQueue()V
    .locals 1

    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->originalTransactionToken:Landroid/os/IBinder;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Landroid/view/SurfaceControl$Transaction;->setDefaultApplyToken(Landroid/os/IBinder;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->originalTransactionToken:Landroid/os/IBinder;

    return-void
.end method

.method public final updateBubbleBarTopToScreenBottom(I)V
    .locals 3

    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->bubbles:Lcom/android/wm/shell/bubbles/IBubbles;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/android/wm/shell/bubbles/IBubbles$Stub$Proxy;

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/IBubbles$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-static {v0}, Landroid/os/Parcel;->obtain(Landroid/os/IBinder;)Landroid/os/Parcel;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v1, "com.android.wm.shell.bubbles.IBubbles"

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/IBubbles$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 p1, 0x0

    const/4 v1, 0x1

    const/16 v2, 0xb

    invoke-interface {p0, v2, v0, p1, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    const-string p1, "Failed call updateBubbleBarTopToScreenBottom"

    const-string v0, "SystemUiProxy"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final updateContextualEduStats(ZLcom/android/systemui/contextualeducation/GestureType;)V
    .locals 0

    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->systemUiProxy:Lcom/android/systemui/shared/recents/ISystemUiProxy;

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lcom/android/systemui/shared/recents/ISystemUiProxy;->updateContextualEduStats(ZLjava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    const-string p1, "Failed call updateContextualEduStats"

    const-string p2, "SystemUiProxy"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
