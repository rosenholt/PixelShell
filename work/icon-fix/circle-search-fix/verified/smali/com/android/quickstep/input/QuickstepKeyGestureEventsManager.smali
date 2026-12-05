.class public final Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final $stable:I

.field private static final Companion:Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$Companion;

.field private static final USER_SETUP_COMPLETE_URI:Landroid/net/Uri;


# instance fields
.field private final allAppsKeyGestureHelper:Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$KeyGestureHelper;

.field private allAppsPendingIntent:Landroid/app/PendingIntent;

.field private final context:Landroid/content/Context;

.field private final hasPermission:Z

.field private final inputManager:Landroid/hardware/input/InputManager;

.field private final overviewKeyGestureHelper:Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$KeyGestureHelper;

.field private final settingsCache:Lcom/android/launcher3/util/SettingsCache;

.field private final sysUIComponent:Lcom/android/launcher3/util/ListenableRef;

.field private final uiExecutor:Lcom/android/launcher3/util/LooperExecutor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->Companion:Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->$stable:I

    const-string v0, "user_setup_complete"

    invoke-static {v0}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->USER_SETUP_COMPLETE_URI:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/quickstep/sysuiconnection/SysUIConnectionTracker;Lcom/android/launcher3/util/LooperExecutor;Lcom/android/launcher3/util/DaggerSingletonTracker;Lcom/android/launcher3/util/SettingsCache;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->context:Landroid/content/Context;

    iput-object p3, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->uiExecutor:Lcom/android/launcher3/util/LooperExecutor;

    iput-object p5, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->settingsCache:Lcom/android/launcher3/util/SettingsCache;

    invoke-virtual {p2}, Lcom/android/quickstep/sysuiconnection/SysUIConnectionTracker;->getActiveComponent()Lcom/android/launcher3/util/ListenableRef;

    move-result-object p2

    iput-object p2, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->sysUIComponent:Lcom/android/launcher3/util/ListenableRef;

    const-string p5, "android.permission.MANAGE_KEY_GESTURES"

    invoke-virtual {p1, p5}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result p5

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p5, :cond_0

    move p5, v1

    goto :goto_0

    :cond_0
    move p5, v0

    :goto_0
    iput-boolean p5, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->hasPermission:Z

    if-eqz p5, :cond_1

    const-class p5, Landroid/hardware/input/InputManager;

    invoke-virtual {p1, p5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/input/InputManager;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->inputManager:Landroid/hardware/input/InputManager;

    new-instance p1, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$KeyGestureHelper;

    const/4 p5, 0x2

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x36

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x54

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v2, v3, v4}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$$ExternalSyntheticLambda0;

    invoke-direct {v3, v0}, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v3, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$$ExternalSyntheticLambda0;->e:Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p1, p0, v2, v3}, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$KeyGestureHelper;-><init>(Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;Ljava/util/List;Lta/c;)V

    iput-object p1, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->overviewKeyGestureHelper:Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$KeyGestureHelper;

    new-instance p1, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$KeyGestureHelper;

    const/16 v0, 0x15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1}, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v2, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$$ExternalSyntheticLambda0;->e:Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p1, p0, v0, v2}, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$KeyGestureHelper;-><init>(Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;Ljava/util/List;Lta/c;)V

    iput-object p1, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->allAppsKeyGestureHelper:Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$KeyGestureHelper;

    new-instance p1, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$$ExternalSyntheticLambda0;

    invoke-direct {p1, p5}, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, p1, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$$ExternalSyntheticLambda0;->e:Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p2, p3, p1}, Lcom/android/launcher3/util/ListenableStream;->forEach(Ljava/util/concurrent/Executor;Lta/c;)Lcom/android/launcher3/util/MutableListenableStream$forEach$1;

    move-result-object p0

    invoke-virtual {p4, p0}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)V

    return-void
.end method

.method private static final _init_$lambda$2(Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;Lcom/android/quickstep/dagger/SysUIConnectionComponent;)Lfa/i;
    .locals 1

    sget-object v0, Lfa/i;->a:Lfa/i;

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-direct {p0}, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->registerOverviewKeyGestureEventHandler()V

    return-object v0
.end method

.method public static synthetic a(Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;Landroid/hardware/input/KeyGestureEvent;)Lfa/i;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->overviewKeyGestureHelper$lambda$0(Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;Landroid/hardware/input/KeyGestureEvent;)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getInputManager$p(Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;)Landroid/hardware/input/InputManager;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->inputManager:Landroid/hardware/input/InputManager;

    return-object p0
.end method

.method public static final synthetic access$getUiExecutor$p(Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;)Lcom/android/launcher3/util/LooperExecutor;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->uiExecutor:Lcom/android/launcher3/util/LooperExecutor;

    return-object p0
.end method

.method private static final allAppsKeyGestureHelper$lambda$1(Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;Landroid/hardware/input/KeyGestureEvent;)Lfa/i;
    .locals 3

    invoke-direct {p0}, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->isUserSetupCompleted()Z

    move-result v0

    sget-object v1, Lfa/i;->a:Lfa/i;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-boolean v0, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->hasPermission:Z

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p1}, Landroid/hardware/input/KeyGestureEvent;->getKeyGestureType()I

    move-result v0

    const/16 v2, 0x15

    if-eq v0, v2, :cond_2

    invoke-virtual {p1}, Landroid/hardware/input/KeyGestureEvent;->getKeyGestureType()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Ignore unsupported key gesture event type: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "KeyGestureEventsHandler"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_2
    iget-object p0, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->allAppsPendingIntent:Landroid/app/PendingIntent;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/app/PendingIntent;->send()V

    :cond_3
    return-object v1
.end method

.method public static synthetic b(Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;Lcom/android/quickstep/dagger/SysUIConnectionComponent;)Lfa/i;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->_init_$lambda$2(Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;Lcom/android/quickstep/dagger/SysUIConnectionComponent;)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;Landroid/hardware/input/KeyGestureEvent;)Lfa/i;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->allAppsKeyGestureHelper$lambda$1(Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;Landroid/hardware/input/KeyGestureEvent;)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getAllAppsKeyGestureHelper$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getOverviewKeyGestureHelper$annotations()V
    .locals 0

    return-void
.end method

.method private final isUserSetupCompleted()Z
    .locals 1

    iget-object p0, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->settingsCache:Lcom/android/launcher3/util/SettingsCache;

    sget-object v0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->USER_SETUP_COMPLETE_URI:Landroid/net/Uri;

    invoke-virtual {p0, v0}, Lcom/android/launcher3/util/SettingsCache;->getValue(Landroid/net/Uri;)Z

    move-result p0

    return p0
.end method

.method private static final overviewKeyGestureHelper$lambda$0(Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;Landroid/hardware/input/KeyGestureEvent;)Lfa/i;
    .locals 8

    invoke-direct {p0}, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->isUserSetupCompleted()Z

    move-result v0

    sget-object v1, Lfa/i;->a:Lfa/i;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->sysUIComponent:Lcom/android/launcher3/util/ListenableRef;

    invoke-interface {v0}, Lcom/android/launcher3/util/ListenableRef;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/dagger/SysUIConnectionComponent;

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    iget-boolean p0, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->hasPermission:Z

    if-nez p0, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {p1}, Landroid/hardware/input/KeyGestureEvent;->getKeyGestureType()I

    move-result p0

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eq p0, v3, :cond_6

    const/16 v3, 0x36

    if-eq p0, v3, :cond_4

    const/16 v2, 0x54

    if-eq p0, v2, :cond_3

    invoke-virtual {p1}, Landroid/hardware/input/KeyGestureEvent;->getKeyGestureType()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Ignore unsupported overview key gesture event type: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "KeyGestureEventsHandler"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_3
    invoke-interface {v0}, Lcom/android/quickstep/dagger/SysUIConnectionComponent;->getOverviewCommandHelper()Lcom/android/launcher3/util/PostUnlockObject;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/util/PostUnlockObject;->getIfReady()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lcom/android/quickstep/OverviewCommandHelper;

    if-eqz v2, :cond_7

    sget-object v3, Lcom/android/quickstep/OverviewCommandHelper$CommandType;->HOME:Lcom/android/quickstep/OverviewCommandHelper$CommandType;

    invoke-virtual {p1}, Landroid/hardware/input/KeyGestureEvent;->getDisplayId()I

    move-result v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/android/quickstep/OverviewCommandHelper;->addCommand$default(Lcom/android/quickstep/OverviewCommandHelper;Lcom/android/quickstep/OverviewCommandHelper$CommandType;IZILjava/lang/Object;)Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Landroid/hardware/input/KeyGestureEvent;->getAction()I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_5

    invoke-interface {v0}, Lcom/android/quickstep/dagger/SysUIConnectionComponent;->getBinder()Lcom/android/quickstep/sysuiconnection/TISBinder;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/quickstep/sysuiconnection/TISBinder;->onOverviewShown(Z)V

    goto :goto_0

    :cond_5
    invoke-interface {v0}, Lcom/android/quickstep/dagger/SysUIConnectionComponent;->getBinder()Lcom/android/quickstep/sysuiconnection/TISBinder;

    move-result-object p0

    invoke-virtual {p0, p1, v2}, Lcom/android/quickstep/sysuiconnection/TISBinder;->onOverviewHidden(ZZ)V

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Landroid/hardware/input/KeyGestureEvent;->getAction()I

    move-result p0

    if-ne p0, v3, :cond_7

    invoke-virtual {p1}, Landroid/hardware/input/KeyGestureEvent;->isCancelled()Z

    move-result p0

    if-nez p0, :cond_7

    invoke-interface {v0}, Lcom/android/quickstep/dagger/SysUIConnectionComponent;->getBinder()Lcom/android/quickstep/sysuiconnection/TISBinder;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/android/quickstep/sysuiconnection/TISBinder;->onOverviewShown(Z)V

    :cond_7
    :goto_0
    return-object v1
.end method

.method private final registerOverviewKeyGestureEventHandler()V
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->overviewKeyGestureHelper:Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$KeyGestureHelper;

    invoke-virtual {p0}, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$KeyGestureHelper;->register()V

    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->overviewKeyGestureHelper:Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$KeyGestureHelper;

    invoke-virtual {v0}, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$KeyGestureHelper;->unregister()V

    invoke-virtual {p0}, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->unregisterAllAppsKeyGestureEvent()V

    return-void
.end method

.method public final registerAllAppsKeyGestureEvent(Landroid/app/PendingIntent;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->allAppsPendingIntent:Landroid/app/PendingIntent;

    iget-object p0, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->allAppsKeyGestureHelper:Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$KeyGestureHelper;

    invoke-virtual {p0}, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$KeyGestureHelper;->register()V

    return-void
.end method

.method public final unregisterAllAppsKeyGestureEvent()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->allAppsPendingIntent:Landroid/app/PendingIntent;

    iget-object p0, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->allAppsKeyGestureHelper:Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$KeyGestureHelper;

    invoke-virtual {p0}, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$KeyGestureHelper;->unregister()V

    return-void
.end method
