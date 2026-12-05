.class public final Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepository;
.implements Lcom/android/quickstep/cuebar/data/InsightListener;


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl$Companion;


# instance fields
.field private final _actions:Lcom/android/launcher3/util/MutableListenableRef;

.field private final _ambientCueTimeoutMs:Lcom/android/launcher3/util/MutableListenableRef;

.field private final _frontTaskPackageName:Lcom/android/launcher3/util/MutableListenableRef;

.field private final _globallyFocusedTaskId:Lcom/android/launcher3/util/MutableListenableRef;

.field private final _isAmbientCueEnabled:Lcom/android/launcher3/util/MutableListenableRef;

.field private final _isImeVisible:Lcom/android/launcher3/util/MutableListenableRef;

.field private final _isOccludedBySystemUi:Lcom/android/launcher3/util/MutableListenableRef;

.field private final _isTestMode:Lcom/android/launcher3/util/MutableListenableRef;

.field private final actions:Lcom/android/launcher3/util/MutableListenableRef;

.field private final ambientCueAceLogger:Lcom/android/quickstep/cuebar/logger/AmbientCueAceLogger;

.field private final ambientCueLogger:Lcom/android/quickstep/cuebar/logger/AmbientCueLogger;

.field private final ambientCueTimeoutMs:Lcom/android/launcher3/util/ListenableRef;

.field private final appContext:Landroid/content/Context;

.field private final autofillManager:Landroid/view/autofill/AutofillManager;

.field private final backgroundScope:Lkotlinx/coroutines/g0;

.field private final bgExecutor:Ljava/util/concurrent/Executor;

.field private currentConversationHintGenerationTimestamp:Ljava/time/Instant;

.field private currentConversationHintId:Ljava/util/UUID;

.field private debounceTaskJob:Lkotlinx/coroutines/p1;

.field private final focusListener:Lcom/android/quickstep/cuebar/data/repository/AmbientCueFocusListener;

.field private final frontTaskPackageName:Lcom/android/launcher3/util/ListenableRef;

.field private final globallyFocusedTaskId:Lcom/android/launcher3/util/ListenableRef;

.field private final insightHandler:Lcom/android/quickstep/cuebar/data/repository/InsightHandler;

.field private final isAmbientCueEnabled:Lcom/android/launcher3/util/ListenableRef;

.field private final isDeactivated:Lcom/android/launcher3/util/MutableListenableRef;

.field private final isGestureNav:Lcom/android/launcher3/util/MutableListenableRef;

.field private final isImeVisible:Lcom/android/launcher3/util/MutableListenableRef;

.field private final isOccludedBySystemUi:Lcom/android/launcher3/util/MutableListenableRef;

.field private final isTaskBarVisible:Lcom/android/launcher3/util/MutableListenableRef;

.field private final isTestMode:Lcom/android/launcher3/util/ListenableRef;

.field private final recentsButtonPosition:Lcom/android/launcher3/util/MutableListenableRef;

.field private final uiExecutor:Ljava/util/concurrent/Executor;

.field private final weakTaskbarActivityContext:Ljava/lang/ref/WeakReference;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->Companion:Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/taskbar/TaskbarActivityContext;Lcom/android/quickstep/cuebar/logger/AmbientCueLogger;Lcom/android/quickstep/cuebar/logger/AmbientCueAceLogger;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->ambientCueLogger:Lcom/android/quickstep/cuebar/logger/AmbientCueLogger;

    iput-object p3, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->ambientCueAceLogger:Lcom/android/quickstep/cuebar/logger/AmbientCueAceLogger;

    iput-object p4, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->bgExecutor:Ljava/util/concurrent/Executor;

    iput-object p5, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->uiExecutor:Ljava/util/concurrent/Executor;

    invoke-virtual {p1}, Landroid/view/ContextThemeWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->appContext:Landroid/content/Context;

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->weakTaskbarActivityContext:Ljava/lang/ref/WeakReference;

    invoke-static {p1}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object p2

    invoke-interface {p2}, Lcom/android/quickstep/dagger/QuickstepBaseAppComponent;->getInsightHandler()Lcom/android/quickstep/cuebar/data/repository/InsightHandler;

    move-result-object p2

    iput-object p2, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->insightHandler:Lcom/android/quickstep/cuebar/data/repository/InsightHandler;

    new-instance p2, Lkotlinx/coroutines/h1;

    invoke-direct {p2, p4}, Lkotlinx/coroutines/h1;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-static {p2}, Lkotlinx/coroutines/h0;->a(Lja/i;)Lhb/b;

    move-result-object p2

    iput-object p2, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->backgroundScope:Lkotlinx/coroutines/g0;

    const-class p2, Landroid/view/autofill/AutofillManager;

    invoke-virtual {p1, p2}, Landroid/view/ContextThemeWrapper;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/autofill/AutofillManager;

    iput-object p2, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->autofillManager:Landroid/view/autofill/AutofillManager;

    new-instance p2, Lcom/android/launcher3/util/MutableListenableRef;

    sget-object p3, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    invoke-direct {p2, p3}, Lcom/android/launcher3/util/MutableListenableRef;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->_actions:Lcom/android/launcher3/util/MutableListenableRef;

    iput-object p2, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->actions:Lcom/android/launcher3/util/MutableListenableRef;

    new-instance p2, Lcom/android/launcher3/util/MutableListenableRef;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p2, p3}, Lcom/android/launcher3/util/MutableListenableRef;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->isDeactivated:Lcom/android/launcher3/util/MutableListenableRef;

    new-instance p2, Lcom/android/launcher3/util/MutableListenableRef;

    sget-object p5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p2, p5}, Lcom/android/launcher3/util/MutableListenableRef;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->isTaskBarVisible:Lcom/android/launcher3/util/MutableListenableRef;

    new-instance p2, Lcom/android/launcher3/util/MutableListenableRef;

    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isGestureNav()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/android/launcher3/util/MutableListenableRef;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->isGestureNav:Lcom/android/launcher3/util/MutableListenableRef;

    new-instance p1, Lcom/android/launcher3/util/MutableListenableRef;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/android/launcher3/util/MutableListenableRef;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->recentsButtonPosition:Lcom/android/launcher3/util/MutableListenableRef;

    new-instance p1, Lcom/android/launcher3/util/MutableListenableRef;

    invoke-direct {p1, p3}, Lcom/android/launcher3/util/MutableListenableRef;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->_isTestMode:Lcom/android/launcher3/util/MutableListenableRef;

    iput-object p1, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->isTestMode:Lcom/android/launcher3/util/ListenableRef;

    new-instance p1, Lcom/android/launcher3/util/MutableListenableRef;

    invoke-direct {p1, p3}, Lcom/android/launcher3/util/MutableListenableRef;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->_isImeVisible:Lcom/android/launcher3/util/MutableListenableRef;

    iput-object p1, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->isImeVisible:Lcom/android/launcher3/util/MutableListenableRef;

    new-instance p1, Lcom/android/launcher3/util/MutableListenableRef;

    invoke-direct {p1, p3}, Lcom/android/launcher3/util/MutableListenableRef;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->_isOccludedBySystemUi:Lcom/android/launcher3/util/MutableListenableRef;

    iput-object p1, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->isOccludedBySystemUi:Lcom/android/launcher3/util/MutableListenableRef;

    new-instance p1, Lcom/android/launcher3/util/MutableListenableRef;

    invoke-direct {p0}, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->isAmbientCueSettingEnabled()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/android/launcher3/util/MutableListenableRef;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->_isAmbientCueEnabled:Lcom/android/launcher3/util/MutableListenableRef;

    iput-object p1, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->isAmbientCueEnabled:Lcom/android/launcher3/util/ListenableRef;

    new-instance p1, Lcom/android/launcher3/util/MutableListenableRef;

    invoke-direct {p0}, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->getAmbientCueTimeoutMs()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/android/launcher3/util/MutableListenableRef;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->_ambientCueTimeoutMs:Lcom/android/launcher3/util/MutableListenableRef;

    iput-object p1, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->ambientCueTimeoutMs:Lcom/android/launcher3/util/ListenableRef;

    new-instance p1, Lcom/android/launcher3/util/MutableListenableRef;

    const/4 p2, -0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/android/launcher3/util/MutableListenableRef;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->_globallyFocusedTaskId:Lcom/android/launcher3/util/MutableListenableRef;

    iput-object p1, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->globallyFocusedTaskId:Lcom/android/launcher3/util/ListenableRef;

    new-instance p1, Lcom/android/launcher3/util/MutableListenableRef;

    const-string p2, ""

    invoke-direct {p1, p2}, Lcom/android/launcher3/util/MutableListenableRef;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->_frontTaskPackageName:Lcom/android/launcher3/util/MutableListenableRef;

    iput-object p1, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->frontTaskPackageName:Lcom/android/launcher3/util/ListenableRef;

    new-instance p1, Lcom/android/quickstep/cuebar/data/repository/AmbientCueFocusListener;

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {p1, p2, p4}, Lcom/android/quickstep/cuebar/data/repository/AmbientCueFocusListener;-><init>(Ljava/lang/ref/WeakReference;Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->focusListener:Lcom/android/quickstep/cuebar/data/repository/AmbientCueFocusListener;

    return-void
.end method

.method public static synthetic a(Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;Landroid/service/personalcontext/insight/ContextInsight;Landroid/service/personalcontext/hint/ContextHint;Landroid/service/personalcontext/insight/InsightActionDetails;Landroid/app/PendingIntent;)Lfa/i;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->mapContextInsightToAction$lambda$13(Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;Landroid/service/personalcontext/insight/ContextInsight;Landroid/service/personalcontext/hint/ContextHint;Landroid/service/personalcontext/insight/InsightActionDetails;Landroid/app/PendingIntent;)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getAmbientCueAceLogger$p(Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;)Lcom/android/quickstep/cuebar/logger/AmbientCueAceLogger;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->ambientCueAceLogger:Lcom/android/quickstep/cuebar/logger/AmbientCueAceLogger;

    return-object p0
.end method

.method public static final synthetic access$getUiExecutor$p(Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;)Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->uiExecutor:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public static final synthetic access$get_frontTaskPackageName$p(Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;)Lcom/android/launcher3/util/MutableListenableRef;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->_frontTaskPackageName:Lcom/android/launcher3/util/MutableListenableRef;

    return-object p0
.end method

.method public static final synthetic access$get_globallyFocusedTaskId$p(Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;)Lcom/android/launcher3/util/MutableListenableRef;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->_globallyFocusedTaskId:Lcom/android/launcher3/util/MutableListenableRef;

    return-object p0
.end method

.method public static final synthetic access$insightEligibleForCueBar(Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;Landroid/service/personalcontext/insight/ContextInsight;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->insightEligibleForCueBar(Landroid/service/personalcontext/insight/ContextInsight;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$setCurrentConversationHintGenerationTimestamp$p(Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;Ljava/time/Instant;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->currentConversationHintGenerationTimestamp:Ljava/time/Instant;

    return-void
.end method

.method public static final synthetic access$setCurrentConversationHintId$p(Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;Ljava/util/UUID;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->currentConversationHintId:Ljava/util/UUID;

    return-void
.end method

.method public static final synthetic access$setDebounceTaskJob$p(Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;Lkotlinx/coroutines/p1;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->debounceTaskJob:Lkotlinx/coroutines/p1;

    return-void
.end method

.method public static synthetic b(Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;Landroid/service/personalcontext/insight/ContextInsight;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/autofill/AutofillId;Ljava/lang/String;)Lfa/i;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->mapContextInsightToAction$lambda$14(Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;Landroid/service/personalcontext/insight/ContextInsight;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/autofill/AutofillId;Ljava/lang/String;)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;Landroid/service/personalcontext/insight/ContextInsight;Landroid/app/PendingIntent;)Lfa/i;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->mapContextInsightToAction$lambda$15(Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;Landroid/service/personalcontext/insight/ContextInsight;Landroid/app/PendingIntent;)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method private final getAmbientCueTimeoutMs()I
    .locals 2

    const/16 v0, 0x7530

    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->appContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v1, "accessibility_interactive_ui_timeout_ms"

    invoke-static {p0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_0

    return v0

    :cond_0
    return p0

    :catch_0
    return v0
.end method

.method private final hintEligibleForCueBar(Landroid/service/personalcontext/hint/ContextHint;)Z
    .locals 2

    instance-of v0, p1, Landroid/service/personalcontext/hint/BundleHint;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Landroid/service/personalcontext/hint/BundleHint;

    invoke-virtual {p1}, Landroid/service/personalcontext/hint/BundleHint;->getDataBundle()Landroid/os/Bundle;

    move-result-object p0

    const-string p1, "renderInCueBar"

    invoke-virtual {p0, p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0

    :cond_0
    instance-of v0, p1, Landroid/service/personalcontext/hint/ContentCaptureConversationHint;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/service/personalcontext/hint/ContentCaptureConversationHint;

    invoke-direct {p0, p1}, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->isValidConversationHint(Landroid/service/personalcontext/hint/ContentCaptureConversationHint;)Z

    move-result p0

    return p0

    :cond_1
    return v1
.end method

.method private final insightEligibleForCueBar(Landroid/service/personalcontext/insight/ContextInsight;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/service/personalcontext/insight/ContextInsight;->getOriginHints()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/service/personalcontext/hint/PublishedContextHint;

    invoke-virtual {v1}, Landroid/service/personalcontext/hint/PublishedContextHint;->getContextHint()Landroid/service/personalcontext/hint/ContextHint;

    move-result-object v1

    instance-of v1, v1, Landroid/service/personalcontext/hint/AutofillInlineRequestHint;

    if-eqz v1, :cond_1

    return v2

    :cond_2
    :goto_0
    instance-of v0, p1, Landroid/service/personalcontext/insight/HintInvalidationInsight;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->currentConversationHintId:Ljava/util/UUID;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "cuebar HintInvalidationInsight: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", currentConversationHintId: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AmbientCueRepository"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    check-cast p1, Landroid/service/personalcontext/insight/HintInvalidationInsight;

    invoke-virtual {p1}, Landroid/service/personalcontext/insight/HintInvalidationInsight;->getInvalidatedHintId()Ljava/util/UUID;

    move-result-object p1

    iget-object p0, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->currentConversationHintId:Ljava/util/UUID;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_3
    invoke-virtual {p1}, Landroid/service/personalcontext/insight/ContextInsight;->getOriginHints()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/service/personalcontext/hint/PublishedContextHint;

    invoke-virtual {v0}, Landroid/service/personalcontext/hint/PublishedContextHint;->getContextHint()Landroid/service/personalcontext/hint/ContextHint;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->hintEligibleForCueBar(Landroid/service/personalcontext/hint/ContextHint;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 p0, 0x1

    return p0

    :cond_6
    return v2
.end method

.method private final isAmbientCueSettingEnabled()Z
    .locals 2

    const/4 v0, 0x1

    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->appContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v1, "spoonBarOptedIn"

    invoke-static {p0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v1, 0x10

    if-ne p0, v1, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0

    :catch_0
    const-string p0, "AmbientCueRepository"

    const-string v1, "spoonBarOptedIn not found, default to enabled"

    invoke-static {p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v0
.end method

.method private final isValidConversationHint(Landroid/service/personalcontext/hint/ContentCaptureConversationHint;)Z
    .locals 6

    invoke-virtual {p1}, Landroid/service/personalcontext/hint/ContentCaptureConversationHint;->getConversationEvent()Landroid/service/personalcontext/hint/ContentCaptureConversationEvent;

    move-result-object p1

    instance-of v0, p1, Landroid/service/personalcontext/hint/ContentCaptureConversationEvent$ConversationUpdateEvent;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    instance-of v0, p1, Landroid/service/personalcontext/hint/ContentCaptureConversationEvent$ConversationExitEvent;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    iget-object p0, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->currentConversationHintGenerationTimestamp:Ljava/time/Instant;

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Landroid/service/personalcontext/hint/ContentCaptureConversationEvent;->getClientEventTimestamp()Ljava/time/Instant;

    move-result-object v3

    invoke-virtual {v3, p0}, Ljava/time/Instant;->compareTo(Ljava/time/Instant;)I

    move-result v3

    if-ltz v3, :cond_2

    goto :goto_2

    :cond_2
    move v3, v2

    goto :goto_3

    :cond_3
    :goto_2
    move v3, v1

    :goto_3
    if-nez v3, :cond_4

    invoke-virtual {p1}, Landroid/service/personalcontext/hint/ContentCaptureConversationEvent;->getClientEventTimestamp()Ljava/time/Instant;

    move-result-object p1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "invalid timestamp: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " < "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AmbientCueRepository"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    if-eqz v0, :cond_5

    if-eqz v3, :cond_5

    return v1

    :cond_5
    return v2
.end method

.method private final launchPendingIntent(Landroid/app/PendingIntent;)V
    .locals 2

    invoke-static {}, Landroid/app/BroadcastOptions;->makeBasic()Landroid/app/BroadcastOptions;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/BroadcastOptions;->setInteractive(Z)Landroid/app/BroadcastOptions;

    invoke-virtual {p0, v0}, Landroid/app/BroadcastOptions;->setPendingIntentBackgroundActivityStartMode(I)Landroid/app/BroadcastOptions;

    :try_start_0
    invoke-virtual {p0}, Landroid/app/BroadcastOptions;->toBundle()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/app/PendingIntent;->send(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "pending intent of "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " was canceled"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AmbientCueRepository"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method private static final mapContextInsightToAction$lambda$13(Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;Landroid/service/personalcontext/insight/ContextInsight;Landroid/service/personalcontext/hint/ContextHint;Landroid/service/personalcontext/insight/InsightActionDetails;Landroid/app/PendingIntent;)Lfa/i;
    .locals 2

    const/4 v0, 0x3

    invoke-direct {p0, p1, v0}, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->reportInsightEvent(Landroid/service/personalcontext/insight/ContextInsight;I)V

    instance-of v0, p2, Landroid/service/personalcontext/hint/BundleHint;

    if-eqz v0, :cond_0

    check-cast p2, Landroid/service/personalcontext/hint/BundleHint;

    invoke-virtual {p2}, Landroid/service/personalcontext/hint/BundleHint;->getDataBundle()Landroid/os/Bundle;

    move-result-object p2

    const-string v0, "needsDataEgress"

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->insightHandler:Lcom/android/quickstep/cuebar/data/repository/InsightHandler;

    invoke-virtual {p2, p1}, Lcom/android/quickstep/cuebar/data/repository/InsightHandler;->egress(Landroid/service/personalcontext/insight/ContextInsight;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    invoke-virtual {p3, p1}, Landroid/service/personalcontext/insight/InsightActionDetails;->hasActionType(I)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p3}, Landroid/service/personalcontext/insight/InsightActionDetails;->getRemoteAction()Landroid/app/RemoteAction;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/app/RemoteAction;->getActionIntent()Landroid/app/PendingIntent;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-direct {p0, p1}, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->launchPendingIntent(Landroid/app/PendingIntent;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    invoke-virtual {p3, p1}, Landroid/service/personalcontext/insight/InsightActionDetails;->hasActionType(I)Z

    move-result p1

    if-eqz p1, :cond_2

    if-eqz p4, :cond_2

    invoke-direct {p0, p4}, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->launchPendingIntent(Landroid/app/PendingIntent;)V

    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->ambientCueLogger:Lcom/android/quickstep/cuebar/logger/AmbientCueLogger;

    invoke-interface {p0}, Lcom/android/quickstep/cuebar/logger/AmbientCueLogger;->setFulfilledWithMaStatus()V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method private static final mapContextInsightToAction$lambda$14(Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;Landroid/service/personalcontext/insight/ContextInsight;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/autofill/AutofillId;Ljava/lang/String;)Lfa/i;
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, p1, v0}, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->reportInsightEvent(Landroid/service/personalcontext/insight/ContextInsight;I)V

    iget-object p1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Landroid/app/assist/ActivityId;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/assist/ActivityId;->getToken()Landroid/os/IBinder;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    if-eqz p3, :cond_1

    iget-object v0, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->autofillManager:Landroid/view/autofill/AutofillManager;

    if-eqz v0, :cond_1

    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Landroid/app/assist/ActivityId;

    invoke-virtual {p2}, Landroid/app/assist/ActivityId;->getTaskId()I

    move-result p2

    invoke-virtual {v0, p3, p4, p1, p2}, Landroid/view/autofill/AutofillManager;->autofillRemoteApp(Landroid/view/autofill/AutofillId;Ljava/lang/String;Landroid/os/IBinder;I)V

    :cond_1
    const-string p1, "AmbientCueRepository"

    const-string p2, "DisplayInsight ActionModel performed. Logging MR status."

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->ambientCueLogger:Lcom/android/quickstep/cuebar/logger/AmbientCueLogger;

    invoke-interface {p0}, Lcom/android/quickstep/cuebar/logger/AmbientCueLogger;->setFulfilledWithMrStatus()V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method private static final mapContextInsightToAction$lambda$15(Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;Landroid/service/personalcontext/insight/ContextInsight;Landroid/app/PendingIntent;)Lfa/i;
    .locals 2

    const-string v0, "AmbientCueRepositoryImpl: onPerformLongClick"

    const-string v1, "AmbientCueRepository"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x4

    invoke-direct {p0, p1, v0}, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->reportInsightEvent(Landroid/service/personalcontext/insight/ContextInsight;I)V

    if-eqz p2, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Performing long click: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p2}, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->launchPendingIntent(Landroid/app/PendingIntent;)V

    :cond_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method private final reportInsightEvent(Landroid/service/personalcontext/insight/ContextInsight;I)V
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->ambientCueAceLogger:Lcom/android/quickstep/cuebar/logger/AmbientCueAceLogger;

    invoke-virtual {p0, p2, p1}, Lcom/android/quickstep/cuebar/logger/AmbientCueAceLogger;->reportInsightEvent(ILandroid/service/personalcontext/insight/ContextInsight;)V

    return-void
.end method


# virtual methods
.method public connectToAce()V
    .locals 2

    invoke-virtual {p0}, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->isAmbientCueEnabled()Lcom/android/launcher3/util/ListenableRef;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/launcher3/util/ListenableRef;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "AmbientCueRepository"

    if-nez v0, :cond_0

    const-string p0, "Ace listener register skipped: Ambient Cue setting is disabled."

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const-string v0, "connectToAce: connecting TO ACE and registering"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/android/launcher3/taskbar/CueBarInsightRendererService;->listenerRef:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/android/launcher3/taskbar/CueBarInsightRendererService;->listenerRef:Ljava/lang/ref/WeakReference;

    sget-object v0, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object v1, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->appContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/SystemUiProxy;

    invoke-virtual {v0}, Lcom/android/quickstep/SystemUiProxy;->getFocusState()Lcom/android/quickstep/FocusState;

    move-result-object v0

    iget-object p0, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->focusListener:Lcom/android/quickstep/cuebar/data/repository/AmbientCueFocusListener;

    invoke-virtual {v0, p0}, Lcom/android/quickstep/FocusState;->addListener(Lcom/android/quickstep/FocusState$FocusChangeListener;)Z

    return-void
.end method

.method public disconnectFromAce()V
    .locals 2

    sget-object v0, Lcom/android/launcher3/taskbar/CueBarInsightRendererService;->listenerRef:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/cuebar/data/InsightListener;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-ne v0, p0, :cond_1

    sput-object v1, Lcom/android/launcher3/taskbar/CueBarInsightRendererService;->listenerRef:Ljava/lang/ref/WeakReference;

    :cond_1
    iget-object v0, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->backgroundScope:Lkotlinx/coroutines/g0;

    invoke-static {v0, v1}, Lkotlinx/coroutines/h0;->b(Lkotlinx/coroutines/g0;Ljava/util/concurrent/CancellationException;)V

    sget-object v0, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object v1, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->appContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/SystemUiProxy;

    invoke-virtual {v0}, Lcom/android/quickstep/SystemUiProxy;->getFocusState()Lcom/android/quickstep/FocusState;

    move-result-object v0

    iget-object p0, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->focusListener:Lcom/android/quickstep/cuebar/data/repository/AmbientCueFocusListener;

    invoke-virtual {v0, p0}, Lcom/android/quickstep/FocusState;->removeListener(Lcom/android/quickstep/FocusState$FocusChangeListener;)Z

    return-void
.end method

.method public dump(Ljava/io/PrintWriter;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " AmbientCueRepositoryImpl:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->isDeactivated()Lcom/android/launcher3/util/MutableListenableRef;

    move-result-object v0

    iget-object v0, v0, Lcom/android/launcher3/util/MutableListenableRef;->value:Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " isDeactivated: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->isImeVisible()Lcom/android/launcher3/util/MutableListenableRef;

    move-result-object v0

    iget-object v0, v0, Lcom/android/launcher3/util/MutableListenableRef;->value:Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " isImeVisible: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->isOccludedBySystemUi()Lcom/android/launcher3/util/MutableListenableRef;

    move-result-object v0

    iget-object v0, v0, Lcom/android/launcher3/util/MutableListenableRef;->value:Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " isOccludedBySystemUi: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->isTaskBarVisible()Lcom/android/launcher3/util/MutableListenableRef;

    move-result-object v0

    iget-object v0, v0, Lcom/android/launcher3/util/MutableListenableRef;->value:Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " isTaskBarVisible: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->isGestureNav()Lcom/android/launcher3/util/MutableListenableRef;

    move-result-object v0

    iget-object v0, v0, Lcom/android/launcher3/util/MutableListenableRef;->value:Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " isGestureNav: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->getActions()Lcom/android/launcher3/util/MutableListenableRef;

    move-result-object v0

    iget-object v0, v0, Lcom/android/launcher3/util/MutableListenableRef;->value:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " actions: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " actions"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->isAmbientCueEnabled()Lcom/android/launcher3/util/ListenableRef;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/launcher3/util/ListenableRef;->getValue()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " isAmbientCueEnabled: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->getAmbientCueTimeoutMs()Lcom/android/launcher3/util/ListenableRef;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/launcher3/util/ListenableRef;->getValue()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ambientCueTimeoutMs: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->getGloballyFocusedTaskId()Lcom/android/launcher3/util/ListenableRef;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/launcher3/util/ListenableRef;->getValue()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " globallyFocusedTaskId: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->debounceTaskJob:Lkotlinx/coroutines/p1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlinx/coroutines/p1;->b()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " debounceTaskJob active: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->getFrontTaskPackageName()Lcom/android/launcher3/util/ListenableRef;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/launcher3/util/ListenableRef;->getValue()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " frontTaskPackageName: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->ambientCueAceLogger:Lcom/android/quickstep/cuebar/logger/AmbientCueAceLogger;

    invoke-virtual {v0}, Lcom/android/quickstep/cuebar/logger/AmbientCueAceLogger;->getLastPublishedInsight()Landroid/service/personalcontext/insight/PublishedContextInsight;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " lastPublishedInsight: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->ambientCueAceLogger:Lcom/android/quickstep/cuebar/logger/AmbientCueAceLogger;

    invoke-virtual {p0}, Lcom/android/quickstep/cuebar/logger/AmbientCueAceLogger;->getLastRenderToken()Landroid/service/personalcontext/RenderToken;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " lastRenderToken: "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic getActions()Lcom/android/launcher3/util/ListenableRef;
    .locals 0

    invoke-virtual {p0}, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->getActions()Lcom/android/launcher3/util/MutableListenableRef;

    move-result-object p0

    return-object p0
.end method

.method public getActions()Lcom/android/launcher3/util/MutableListenableRef;
    .locals 0

    .line 5
    iget-object p0, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->actions:Lcom/android/launcher3/util/MutableListenableRef;

    return-object p0
.end method

.method public getAmbientCueTimeoutMs()Lcom/android/launcher3/util/ListenableRef;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->ambientCueTimeoutMs:Lcom/android/launcher3/util/ListenableRef;

    return-object p0
.end method

.method public getFrontTaskPackageName()Lcom/android/launcher3/util/ListenableRef;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->frontTaskPackageName:Lcom/android/launcher3/util/ListenableRef;

    return-object p0
.end method

.method public getGloballyFocusedTaskId()Lcom/android/launcher3/util/ListenableRef;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->globallyFocusedTaskId:Lcom/android/launcher3/util/ListenableRef;

    return-object p0
.end method

.method public getRecentsButtonPosition()Lcom/android/launcher3/util/MutableListenableRef;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->recentsButtonPosition:Lcom/android/launcher3/util/MutableListenableRef;

    return-object p0
.end method

.method public injectTestInsightForCueBar()V
    .locals 6

    sget-object v0, Lcom/android/launcher3/taskbar/CueBarInsightRendererService;->listenerRef:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/android/launcher3/taskbar/CueBarInsightRendererService;->listenerRef:Ljava/lang/ref/WeakReference;

    sget-object v0, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object v1, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->appContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/SystemUiProxy;

    invoke-virtual {v0}, Lcom/android/quickstep/SystemUiProxy;->getFocusState()Lcom/android/quickstep/FocusState;

    move-result-object v0

    iget-object v1, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->focusListener:Lcom/android/quickstep/cuebar/data/repository/AmbientCueFocusListener;

    invoke-virtual {v0, v1}, Lcom/android/quickstep/FocusState;->addListener(Lcom/android/quickstep/FocusState$FocusChangeListener;)Z

    iget-object v0, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->_isTestMode:Lcom/android/launcher3/util/MutableListenableRef;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/MutableListenableRef;->dispatchValue(Ljava/lang/Object;)V

    new-instance v0, Landroid/service/personalcontext/insight/InsightDisplayDetails$Builder;

    const-string v1, "Test Title"

    invoke-direct {v0, v1}, Landroid/service/personalcontext/insight/InsightDisplayDetails$Builder;-><init>(Ljava/lang/CharSequence;)V

    const-string v1, "Test Subtitle"

    invoke-virtual {v0, v1}, Landroid/service/personalcontext/insight/InsightDisplayDetails$Builder;->setSubtitle(Ljava/lang/CharSequence;)Landroid/service/personalcontext/insight/InsightDisplayDetails$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/service/personalcontext/insight/InsightDisplayDetails$Builder;->build()Landroid/service/personalcontext/insight/InsightDisplayDetails;

    move-result-object v0

    new-instance v1, Landroid/service/personalcontext/insight/DisplayInsight$Builder;

    invoke-direct {v1, v0}, Landroid/service/personalcontext/insight/DisplayInsight$Builder;-><init>(Landroid/service/personalcontext/insight/InsightDisplayDetails;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "renderInCueBar"

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v2, Landroid/service/personalcontext/hint/BundleHint$Builder;

    invoke-direct {v2}, Landroid/service/personalcontext/hint/BundleHint$Builder;-><init>()V

    invoke-virtual {v2, v0}, Landroid/service/personalcontext/hint/BundleHint$Builder;->setDataBundle(Landroid/os/Bundle;)Landroid/service/personalcontext/hint/BundleHint$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/service/personalcontext/hint/BundleHint$Builder;->build()Landroid/service/personalcontext/hint/BundleHint;

    move-result-object v0

    new-instance v2, Landroid/service/personalcontext/hint/PublishedContextHint$Builder;

    new-instance v3, Ljavax/crypto/spec/SecretKeySpec;

    const/16 v4, 0x10

    new-array v4, v4, [B

    const-string v5, "HmacSHA256"

    invoke-direct {v3, v4, v5}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-direct {v2, v0, v3}, Landroid/service/personalcontext/hint/PublishedContextHint$Builder;-><init>(Landroid/service/personalcontext/hint/ContextHint;Ljavax/crypto/spec/SecretKeySpec;)V

    invoke-virtual {v2}, Landroid/service/personalcontext/hint/PublishedContextHint$Builder;->build()Landroid/service/personalcontext/hint/PublishedContextHint;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/service/personalcontext/insight/DisplayInsight$Builder;->addOriginHint(Landroid/service/personalcontext/hint/PublishedContextHint;)Landroid/service/personalcontext/insight/DisplayInsight$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/service/personalcontext/insight/DisplayInsight$Builder;->build()Landroid/service/personalcontext/insight/DisplayInsight;

    move-result-object v0

    new-instance v1, Landroid/service/personalcontext/insight/PublishedContextInsight;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Landroid/service/personalcontext/insight/PublishedContextInsight;-><init>(Landroid/service/personalcontext/insight/ContextInsight;Ljava/util/UUID;)V

    new-instance v0, Landroid/service/personalcontext/RenderToken;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    const-string v3, "test_tag"

    invoke-direct {v0, v2, v3}, Landroid/service/personalcontext/RenderToken;-><init>(Ljava/util/UUID;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v0}, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->onInsightReceived(Landroid/service/personalcontext/insight/PublishedContextInsight;Landroid/service/personalcontext/RenderToken;)V

    return-void
.end method

.method public isAmbientCueEnabled()Lcom/android/launcher3/util/ListenableRef;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->isAmbientCueEnabled:Lcom/android/launcher3/util/ListenableRef;

    return-object p0
.end method

.method public isDeactivated()Lcom/android/launcher3/util/MutableListenableRef;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->isDeactivated:Lcom/android/launcher3/util/MutableListenableRef;

    return-object p0
.end method

.method public isGestureNav()Lcom/android/launcher3/util/MutableListenableRef;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->isGestureNav:Lcom/android/launcher3/util/MutableListenableRef;

    return-object p0
.end method

.method public bridge synthetic isImeVisible()Lcom/android/launcher3/util/ListenableRef;
    .locals 0

    invoke-virtual {p0}, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->isImeVisible()Lcom/android/launcher3/util/MutableListenableRef;

    move-result-object p0

    return-object p0
.end method

.method public isImeVisible()Lcom/android/launcher3/util/MutableListenableRef;
    .locals 0

    .line 5
    iget-object p0, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->isImeVisible:Lcom/android/launcher3/util/MutableListenableRef;

    return-object p0
.end method

.method public bridge synthetic isOccludedBySystemUi()Lcom/android/launcher3/util/ListenableRef;
    .locals 0

    invoke-virtual {p0}, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->isOccludedBySystemUi()Lcom/android/launcher3/util/MutableListenableRef;

    move-result-object p0

    return-object p0
.end method

.method public isOccludedBySystemUi()Lcom/android/launcher3/util/MutableListenableRef;
    .locals 0

    .line 5
    iget-object p0, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->isOccludedBySystemUi:Lcom/android/launcher3/util/MutableListenableRef;

    return-object p0
.end method

.method public isTaskBarVisible()Lcom/android/launcher3/util/MutableListenableRef;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->isTaskBarVisible:Lcom/android/launcher3/util/MutableListenableRef;

    return-object p0
.end method

.method public isTestMode()Lcom/android/launcher3/util/ListenableRef;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->isTestMode:Lcom/android/launcher3/util/ListenableRef;

    return-object p0
.end method

.method public final mapContextInsightToAction(Landroid/service/personalcontext/insight/ContextInsight;Landroid/service/personalcontext/hint/ContextHint;)Ljava/util/List;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    instance-of v3, v2, Landroid/service/personalcontext/insight/InsightCollection;

    if-eqz v3, :cond_1

    check-cast v2, Landroid/service/personalcontext/insight/InsightCollection;

    invoke-virtual {v2}, Landroid/service/personalcontext/insight/InsightCollection;->getInsights()Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/service/personalcontext/insight/ContextInsight;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, v0}, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->mapContextInsightToAction(Landroid/service/personalcontext/insight/ContextInsight;Landroid/service/personalcontext/hint/ContextHint;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v3}, Lga/b0;->n(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    return-object v3

    :cond_1
    instance-of v3, v2, Landroid/service/personalcontext/insight/ActionableInsight;

    if-eqz v3, :cond_2

    move-object v3, v2

    check-cast v3, Landroid/service/personalcontext/insight/ActionableInsight;

    invoke-virtual {v3}, Landroid/service/personalcontext/insight/ActionableInsight;->getDisplayDetails()Landroid/service/personalcontext/insight/InsightDisplayDetails;

    move-result-object v3

    goto :goto_1

    :cond_2
    instance-of v3, v2, Landroid/service/personalcontext/insight/DisplayInsight;

    if-eqz v3, :cond_24

    move-object v3, v2

    check-cast v3, Landroid/service/personalcontext/insight/DisplayInsight;

    invoke-virtual {v3}, Landroid/service/personalcontext/insight/DisplayInsight;->getDetails()Landroid/service/personalcontext/insight/InsightDisplayDetails;

    move-result-object v3

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    instance-of v5, v0, Landroid/service/personalcontext/hint/ContentCaptureConversationHint;

    const/4 v6, 0x0

    if-eqz v5, :cond_5

    move-object v7, v0

    check-cast v7, Landroid/service/personalcontext/hint/ContentCaptureConversationHint;

    invoke-virtual {v7}, Landroid/service/personalcontext/hint/ContentCaptureConversationHint;->getConversationEvent()Landroid/service/personalcontext/hint/ContentCaptureConversationEvent;

    move-result-object v7

    instance-of v8, v7, Landroid/service/personalcontext/hint/ContentCaptureConversationEvent$ConversationUpdateEvent;

    if-eqz v8, :cond_3

    check-cast v7, Landroid/service/personalcontext/hint/ContentCaptureConversationEvent$ConversationUpdateEvent;

    goto :goto_2

    :cond_3
    move-object v7, v6

    :goto_2
    if-eqz v7, :cond_4

    invoke-virtual {v7}, Landroid/service/personalcontext/hint/ContentCaptureConversationEvent$ConversationUpdateEvent;->getConversationData()Landroid/service/personalcontext/hint/ConversationData;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Landroid/service/personalcontext/hint/ConversationData;->getActivityId()Landroid/app/assist/ActivityId;

    move-result-object v7

    goto :goto_3

    :cond_4
    move-object v7, v6

    goto :goto_3

    :cond_5
    instance-of v7, v0, Landroid/service/personalcontext/hint/BundleHint;

    if-eqz v7, :cond_4

    move-object v7, v0

    check-cast v7, Landroid/service/personalcontext/hint/BundleHint;

    invoke-virtual {v7}, Landroid/service/personalcontext/hint/BundleHint;->getDataBundle()Landroid/os/Bundle;

    move-result-object v7

    const-string v8, "activityId"

    invoke-virtual {v7, v8}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Landroid/app/assist/ActivityId;

    :goto_3
    iput-object v7, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v2}, Landroid/service/personalcontext/insight/ContextInsight;->getOriginHints()Ljava/util/Set;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/service/personalcontext/hint/PublishedContextHint;

    invoke-virtual {v9}, Landroid/service/personalcontext/hint/PublishedContextHint;->getContextHint()Landroid/service/personalcontext/hint/ContextHint;

    move-result-object v9

    instance-of v10, v9, Landroid/service/personalcontext/hint/BundleHint;

    if-eqz v10, :cond_7

    check-cast v9, Landroid/service/personalcontext/hint/BundleHint;

    goto :goto_5

    :cond_7
    move-object v9, v6

    :goto_5
    if-eqz v9, :cond_6

    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v9, 0x0

    move v10, v9

    :cond_9
    if-ge v10, v7, :cond_a

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    move-object v12, v11

    check-cast v12, Landroid/service/personalcontext/hint/BundleHint;

    invoke-virtual {v12}, Landroid/service/personalcontext/hint/BundleHint;->getHintTypeName()Ljava/lang/String;

    move-result-object v12

    const-string v13, "imeVisibilityHint"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    goto :goto_6

    :cond_a
    move-object v11, v6

    :goto_6
    check-cast v11, Landroid/service/personalcontext/hint/BundleHint;

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Landroid/service/personalcontext/hint/BundleHint;->getDataBundle()Landroid/os/Bundle;

    move-result-object v7

    if-eqz v7, :cond_b

    const-string v8, "enabledWithImeVisible"

    invoke-virtual {v7, v8, v9}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    move/from16 v21, v7

    goto :goto_7

    :cond_b
    move/from16 v21, v9

    :goto_7
    invoke-virtual {v2}, Landroid/service/personalcontext/insight/ContextInsight;->getOriginHints()Ljava/util/Set;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/service/personalcontext/hint/PublishedContextHint;

    invoke-virtual {v10}, Landroid/service/personalcontext/hint/PublishedContextHint;->getContextHint()Landroid/service/personalcontext/hint/ContextHint;

    move-result-object v10

    instance-of v11, v10, Landroid/service/personalcontext/hint/BundleHint;

    if-eqz v11, :cond_d

    check-cast v10, Landroid/service/personalcontext/hint/BundleHint;

    goto :goto_9

    :cond_d
    move-object v10, v6

    :goto_9
    if-eqz v10, :cond_c

    invoke-interface {v8, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v10, v9

    :cond_f
    if-ge v10, v7, :cond_10

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    move-object v12, v11

    check-cast v12, Landroid/service/personalcontext/hint/BundleHint;

    invoke-virtual {v12}, Landroid/service/personalcontext/hint/BundleHint;->getHintTypeName()Ljava/lang/String;

    move-result-object v12

    const-string v13, "attributionIntentHint"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_f

    goto :goto_a

    :cond_10
    move-object v11, v6

    :goto_a
    check-cast v11, Landroid/service/personalcontext/hint/BundleHint;

    if-eqz v11, :cond_11

    invoke-virtual {v11}, Landroid/service/personalcontext/hint/BundleHint;->getDataBundle()Landroid/os/Bundle;

    move-result-object v7

    if-eqz v7, :cond_11

    const-string v8, "attributionDialogPendingIntent"

    invoke-virtual {v7, v8}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Landroid/app/PendingIntent;

    goto :goto_b

    :cond_11
    move-object v7, v6

    :goto_b
    invoke-virtual {v2}, Landroid/service/personalcontext/insight/ContextInsight;->getOriginHints()Ljava/util/Set;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_12
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/service/personalcontext/hint/PublishedContextHint;

    invoke-virtual {v11}, Landroid/service/personalcontext/hint/PublishedContextHint;->getContextHint()Landroid/service/personalcontext/hint/ContextHint;

    move-result-object v11

    instance-of v12, v11, Landroid/service/personalcontext/hint/BundleHint;

    if-eqz v12, :cond_13

    check-cast v11, Landroid/service/personalcontext/hint/BundleHint;

    goto :goto_d

    :cond_13
    move-object v11, v6

    :goto_d
    if-eqz v11, :cond_12

    invoke-interface {v10, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_14
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v11, v9

    :cond_15
    if-ge v11, v8, :cond_16

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    move-object v13, v12

    check-cast v13, Landroid/service/personalcontext/hint/BundleHint;

    invoke-virtual {v13}, Landroid/service/personalcontext/hint/BundleHint;->getHintTypeName()Ljava/lang/String;

    move-result-object v13

    const-string v14, "oneTapHint"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_15

    goto :goto_e

    :cond_16
    move-object v12, v6

    :goto_e
    check-cast v12, Landroid/service/personalcontext/hint/BundleHint;

    if-eqz v12, :cond_17

    invoke-virtual {v12}, Landroid/service/personalcontext/hint/BundleHint;->getDataBundle()Landroid/os/Bundle;

    move-result-object v8

    if-eqz v8, :cond_17

    const-string v10, "oneTapEnabled"

    invoke-virtual {v8, v10, v9}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    move/from16 v18, v8

    goto :goto_f

    :cond_17
    move/from16 v18, v9

    :goto_f
    invoke-virtual {v3}, Landroid/service/personalcontext/insight/InsightDisplayDetails;->getTitle()Ljava/lang/CharSequence;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    instance-of v8, v2, Landroid/service/personalcontext/insight/ActionableInsight;

    if-eqz v8, :cond_18

    move-object v5, v2

    check-cast v5, Landroid/service/personalcontext/insight/ActionableInsight;

    invoke-virtual {v5}, Landroid/service/personalcontext/insight/ActionableInsight;->getActionDetails()Landroid/service/personalcontext/insight/InsightActionDetails;

    move-result-object v5

    invoke-virtual {v5}, Landroid/service/personalcontext/insight/InsightActionDetails;->getPendingIntent()Landroid/app/PendingIntent;

    move-result-object v8

    new-instance v10, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl$$ExternalSyntheticLambda0;

    invoke-direct {v10, v9}, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v1, v10, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl$$ExternalSyntheticLambda0;->e:Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;

    iput-object v2, v10, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl$$ExternalSyntheticLambda0;->f:Landroid/service/personalcontext/insight/ContextInsight;

    iput-object v0, v10, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl$$ExternalSyntheticLambda0;->g:Ljava/lang/Object;

    iput-object v5, v10, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl$$ExternalSyntheticLambda0;->h:Ljava/lang/Object;

    iput-object v8, v10, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl$$ExternalSyntheticLambda0;->i:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string v0, "ma"

    :goto_10
    move-object/from16 v17, v0

    move-object v14, v10

    goto :goto_13

    :cond_18
    instance-of v8, v2, Landroid/service/personalcontext/insight/DisplayInsight;

    if-eqz v8, :cond_23

    if-eqz v5, :cond_1a

    check-cast v0, Landroid/service/personalcontext/hint/ContentCaptureConversationHint;

    invoke-virtual {v0}, Landroid/service/personalcontext/hint/ContentCaptureConversationHint;->getConversationEvent()Landroid/service/personalcontext/hint/ContentCaptureConversationEvent;

    move-result-object v0

    instance-of v5, v0, Landroid/service/personalcontext/hint/ContentCaptureConversationEvent$ConversationUpdateEvent;

    if-eqz v5, :cond_19

    check-cast v0, Landroid/service/personalcontext/hint/ContentCaptureConversationEvent$ConversationUpdateEvent;

    goto :goto_11

    :cond_19
    move-object v0, v6

    :goto_11
    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/service/personalcontext/hint/ContentCaptureConversationEvent$ConversationUpdateEvent;->getConversationData()Landroid/service/personalcontext/hint/ConversationData;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/service/personalcontext/hint/ConversationData;->getInputBoxAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object v0

    goto :goto_12

    :cond_1a
    move-object v0, v6

    :goto_12
    new-instance v10, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl$$ExternalSyntheticLambda0;

    const/4 v5, 0x1

    invoke-direct {v10, v5}, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v1, v10, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl$$ExternalSyntheticLambda0;->e:Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;

    iput-object v2, v10, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl$$ExternalSyntheticLambda0;->f:Landroid/service/personalcontext/insight/ContextInsight;

    iput-object v4, v10, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl$$ExternalSyntheticLambda0;->g:Ljava/lang/Object;

    iput-object v0, v10, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl$$ExternalSyntheticLambda0;->h:Ljava/lang/Object;

    iput-object v12, v10, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl$$ExternalSyntheticLambda0;->i:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string v0, "mr"

    goto :goto_10

    :goto_13
    invoke-virtual {v3}, Landroid/service/personalcontext/insight/InsightDisplayDetails;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v13, v0

    goto :goto_14

    :cond_1b
    move-object v13, v6

    :goto_14
    :try_start_0
    invoke-virtual {v3}, Landroid/service/personalcontext/insight/InsightDisplayDetails;->getIcon()Landroid/graphics/drawable/Icon;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v5, v1, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->weakTaskbarActivityContext:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_16

    :catch_0
    move-exception v0

    invoke-virtual {v3}, Landroid/service/personalcontext/insight/InsightDisplayDetails;->getIcon()Landroid/graphics/drawable/Icon;

    move-result-object v5

    if-eqz v5, :cond_1c

    invoke-virtual {v5}, Landroid/graphics/drawable/Icon;->getResId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_15

    :cond_1c
    move-object v5, v6

    :goto_15
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Resource loading failed for ID: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v8, "AmbientCueRepository"

    invoke-static {v8, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1d
    move-object v0, v6

    :goto_16
    if-nez v0, :cond_1f

    iget-object v0, v1, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->weakTaskbarActivityContext:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    if-eqz v0, :cond_1e

    const v5, 0x7f080308

    invoke-virtual {v0, v5}, Landroid/view/ContextThemeWrapper;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_17

    :cond_1e
    move-object v0, v6

    :goto_17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1f
    new-instance v10, Lcom/android/quickstep/cuebar/data/ActionModel;

    new-instance v11, Lcom/android/quickstep/cuebar/data/IconModel;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3}, Landroid/service/personalcontext/insight/InsightDisplayDetails;->getIcon()Landroid/graphics/drawable/Icon;

    move-result-object v8

    if-eqz v8, :cond_20

    invoke-virtual {v8}, Landroid/graphics/drawable/Icon;->getResPackage()Ljava/lang/String;

    move-result-object v8

    goto :goto_18

    :cond_20
    move-object v8, v6

    :goto_18
    invoke-virtual {v3}, Landroid/service/personalcontext/insight/InsightDisplayDetails;->getIcon()Landroid/graphics/drawable/Icon;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Landroid/graphics/drawable/Icon;->getResId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_21
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "#"

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v11, v5, v0, v3}, Lcom/android/quickstep/cuebar/data/IconModel;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    new-instance v15, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl$$ExternalSyntheticLambda2;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl$$ExternalSyntheticLambda2;->c:Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;

    iput-object v2, v15, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl$$ExternalSyntheticLambda2;->e:Landroid/service/personalcontext/insight/ContextInsight;

    iput-object v7, v15, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl$$ExternalSyntheticLambda2;->f:Landroid/app/PendingIntent;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroid/app/assist/ActivityId;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Landroid/app/assist/ActivityId;->getTaskId()I

    move-result v0

    :goto_19
    move/from16 v16, v0

    goto :goto_1a

    :cond_22
    const/4 v0, -0x1

    goto :goto_19

    :goto_1a
    const-wide/16 v19, 0xc8

    invoke-direct/range {v10 .. v21}, Lcom/android/quickstep/cuebar/data/ActionModel;-><init>(Lcom/android/quickstep/cuebar/data/IconModel;Ljava/lang/String;Ljava/lang/String;Lta/a;Lta/a;ILjava/lang/String;ZJZ)V

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_23
    sget-object v0, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    return-object v0

    :cond_24
    sget-object v0, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    return-object v0
.end method

.method public final mapInsightToActions(Landroid/service/personalcontext/insight/ContextInsight;)Ljava/util/List;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "cuebar eligible insight: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AmbientCueRepository"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Landroid/service/personalcontext/insight/ContextInsight;->getOriginHints()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/service/personalcontext/hint/PublishedContextHint;

    invoke-virtual {v2}, Landroid/service/personalcontext/hint/PublishedContextHint;->getContextHint()Landroid/service/personalcontext/hint/ContextHint;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->hintEligibleForCueBar(Landroid/service/personalcontext/hint/ContextHint;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Landroid/service/personalcontext/hint/PublishedContextHint;

    if-nez v1, :cond_2

    sget-object p0, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    return-object p0

    :cond_2
    invoke-virtual {v1}, Landroid/service/personalcontext/hint/PublishedContextHint;->getContextHint()Landroid/service/personalcontext/hint/ContextHint;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->mapContextInsightToAction(Landroid/service/personalcontext/insight/ContextInsight;Landroid/service/personalcontext/hint/ContextHint;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public onInsightReceived(Landroid/service/personalcontext/insight/PublishedContextInsight;Landroid/service/personalcontext/RenderToken;)V
    .locals 2

    iget-object v0, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->uiExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl$onInsightReceived$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl$onInsightReceived$1;-><init>(Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;Landroid/service/personalcontext/insight/PublishedContextInsight;Landroid/service/personalcontext/RenderToken;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onTaskMovedToFront$vendor__unbundled_google__packages__NexusLauncher__android_common__NexusLauncherLib(Landroid/app/ActivityManager$RunningTaskInfo;)V
    .locals 3

    iget-object v0, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->debounceTaskJob:Lkotlinx/coroutines/p1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlinx/coroutines/p1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->backgroundScope:Lkotlinx/coroutines/g0;

    new-instance v2, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl$onTaskMovedToFront$1;

    invoke-direct {v2, p0, p1, v1}, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl$onTaskMovedToFront$1;-><init>(Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;Landroid/app/ActivityManager$RunningTaskInfo;Lja/c;)V

    const/4 p1, 0x3

    invoke-static {v0, v1, v2, p1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->debounceTaskJob:Lkotlinx/coroutines/p1;

    return-void
.end method

.method public reportCloseEvent()V
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->ambientCueAceLogger:Lcom/android/quickstep/cuebar/logger/AmbientCueAceLogger;

    invoke-virtual {p0}, Lcom/android/quickstep/cuebar/logger/AmbientCueAceLogger;->reportCloseEvent()V

    return-void
.end method

.method public updateActions(Ljava/util/List;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "updateActions: DISPATCHING: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AmbientCueRepository"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->_actions:Lcom/android/launcher3/util/MutableListenableRef;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/MutableListenableRef;->dispatchValue(Ljava/lang/Object;)V

    return-void
.end method
