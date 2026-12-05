.class public final Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field static final synthetic $$delegatedProperties:[Lza/i;

.field public static final $stable:I


# instance fields
.field private final actionCornerHandler$delegate:Lcom/android/launcher3/util/PostUnlockObject;

.field private final context:Landroid/content/Context;

.field private final contextualSearchInvoker:Lea/a;

.field private final deviceStateRepository:Lcom/android/app/displaylib/PerDisplayRepository;

.field private final handler:Lcom/android/quickstep/TouchInteractionHandler;

.field private final lockedUserState:Lcom/android/launcher3/util/LockedUserState;

.field private final overviewCommandHelper$delegate:Lcom/android/launcher3/util/PostUnlockObject;

.field private final overviewComponentObserver$delegate:Lcom/android/launcher3/util/PostUnlockObject;

.field private final sysUIProxy:Lcom/android/quickstep/SystemUiProxy;

.field private final systemDecorationChangeObserver:Lcom/android/quickstep/SystemDecorationChangeObserver;

.field private final taskAnimationManagerRepository:Lcom/android/app/displaylib/PerDisplayRepository;

.field private final taskbarManager:Lcom/android/launcher3/taskbar/TaskbarManager;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;

    const-string v2, "overviewCommandHelper"

    const-string v3, "getOverviewCommandHelper()Lcom/android/quickstep/OverviewCommandHelper;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lkotlin/jvm/internal/m;->a:Lkotlin/jvm/internal/n;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v3, "overviewComponentObserver"

    const-string v5, "getOverviewComponentObserver()Lcom/android/quickstep/OverviewComponentObserver;"

    invoke-direct {v2, v1, v3, v5, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v5, "actionCornerHandler"

    const-string v6, "getActionCornerHandler()Lcom/android/quickstep/actioncorner/ActionCornerHandler;"

    invoke-direct {v3, v1, v5, v6, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v0, v2, v3}, [Lza/i;

    move-result-object v0

    sput-object v0, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->$$delegatedProperties:[Lza/i;

    const/16 v0, 0x8

    sput v0, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/quickstep/TouchInteractionHandler;Lcom/android/launcher3/taskbar/TaskbarManager;Lcom/android/app/displaylib/PerDisplayRepository;Lcom/android/quickstep/SystemUiProxy;Lea/a;Lcom/android/quickstep/SystemDecorationChangeObserver;Lcom/android/app/displaylib/PerDisplayRepository;Lcom/android/launcher3/util/LockedUserState;Lcom/android/launcher3/util/PostUnlockObject;Lcom/android/launcher3/util/PostUnlockObject;Lcom/android/launcher3/util/PostUnlockObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->handler:Lcom/android/quickstep/TouchInteractionHandler;

    iput-object p3, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->taskbarManager:Lcom/android/launcher3/taskbar/TaskbarManager;

    iput-object p4, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->deviceStateRepository:Lcom/android/app/displaylib/PerDisplayRepository;

    iput-object p5, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->sysUIProxy:Lcom/android/quickstep/SystemUiProxy;

    iput-object p6, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->contextualSearchInvoker:Lea/a;

    iput-object p7, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->systemDecorationChangeObserver:Lcom/android/quickstep/SystemDecorationChangeObserver;

    iput-object p8, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->taskAnimationManagerRepository:Lcom/android/app/displaylib/PerDisplayRepository;

    iput-object p9, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->lockedUserState:Lcom/android/launcher3/util/LockedUserState;

    iput-object p10, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->overviewCommandHelper$delegate:Lcom/android/launcher3/util/PostUnlockObject;

    iput-object p11, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->overviewComponentObserver$delegate:Lcom/android/launcher3/util/PostUnlockObject;

    iput-object p12, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->actionCornerHandler$delegate:Lcom/android/launcher3/util/PostUnlockObject;

    return-void
.end method


# virtual methods
.method public final focusedDisplayIdForAltTabKqsOnConnectedDisplays()I
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->sysUIProxy:Lcom/android/quickstep/SystemUiProxy;

    invoke-virtual {p0}, Lcom/android/quickstep/SystemUiProxy;->getFocusState()Lcom/android/quickstep/FocusState;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/quickstep/FocusState;->getFocusedDisplayId()I

    move-result p0

    return p0
.end method

.method public final focusedDisplayIdForOverviewOnConnectedDisplays()I
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->sysUIProxy:Lcom/android/quickstep/SystemUiProxy;

    invoke-virtual {p0}, Lcom/android/quickstep/SystemUiProxy;->getFocusState()Lcom/android/quickstep/FocusState;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/quickstep/FocusState;->getFocusedDisplayId()I

    move-result p0

    return p0
.end method

.method public final getActionCornerHandler()Lcom/android/quickstep/actioncorner/ActionCornerHandler;
    .locals 2

    iget-object p0, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->actionCornerHandler$delegate:Lcom/android/launcher3/util/PostUnlockObject;

    sget-object v0, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->$$delegatedProperties:[Lza/i;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    invoke-virtual {p0}, Lcom/android/launcher3/util/PostUnlockObject;->getIfReady()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/actioncorner/ActionCornerHandler;

    return-object p0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->context:Landroid/content/Context;

    return-object p0
.end method

.method public final getContextualSearchInvoker()Lea/a;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->contextualSearchInvoker:Lea/a;

    return-object p0
.end method

.method public final getDeviceStateRepository()Lcom/android/app/displaylib/PerDisplayRepository;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->deviceStateRepository:Lcom/android/app/displaylib/PerDisplayRepository;

    return-object p0
.end method

.method public final getHandler()Lcom/android/quickstep/TouchInteractionHandler;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->handler:Lcom/android/quickstep/TouchInteractionHandler;

    return-object p0
.end method

.method public final getLockedUserState()Lcom/android/launcher3/util/LockedUserState;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->lockedUserState:Lcom/android/launcher3/util/LockedUserState;

    return-object p0
.end method

.method public final getOverviewCommandHelper()Lcom/android/quickstep/OverviewCommandHelper;
    .locals 2

    iget-object p0, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->overviewCommandHelper$delegate:Lcom/android/launcher3/util/PostUnlockObject;

    sget-object v0, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->$$delegatedProperties:[Lza/i;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {p0}, Lcom/android/launcher3/util/PostUnlockObject;->getIfReady()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/OverviewCommandHelper;

    return-object p0
.end method

.method public final getOverviewComponentObserver()Lcom/android/quickstep/OverviewComponentObserver;
    .locals 2

    iget-object p0, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->overviewComponentObserver$delegate:Lcom/android/launcher3/util/PostUnlockObject;

    sget-object v0, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->$$delegatedProperties:[Lza/i;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-virtual {p0}, Lcom/android/launcher3/util/PostUnlockObject;->getIfReady()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/OverviewComponentObserver;

    return-object p0
.end method

.method public final getSysUIProxy()Lcom/android/quickstep/SystemUiProxy;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->sysUIProxy:Lcom/android/quickstep/SystemUiProxy;

    return-object p0
.end method

.method public final getSystemDecorationChangeObserver()Lcom/android/quickstep/SystemDecorationChangeObserver;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->systemDecorationChangeObserver:Lcom/android/quickstep/SystemDecorationChangeObserver;

    return-object p0
.end method

.method public final getTaskAnimationManagerRepository()Lcom/android/app/displaylib/PerDisplayRepository;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->taskAnimationManagerRepository:Lcom/android/app/displaylib/PerDisplayRepository;

    return-object p0
.end method

.method public final getTaskbarManager()Lcom/android/launcher3/taskbar/TaskbarManager;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->taskbarManager:Lcom/android/launcher3/taskbar/TaskbarManager;

    return-object p0
.end method
