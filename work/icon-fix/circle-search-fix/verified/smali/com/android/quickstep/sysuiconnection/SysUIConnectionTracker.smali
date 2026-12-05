.class public final Lcom/android/quickstep/sysuiconnection/SysUIConnectionTracker;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/quickstep/sysuiconnection/SysUIConnectionTracker$Companion;


# instance fields
.field private final _activeComponent:Lcom/android/launcher3/util/MutableListenableRef;

.field private final activeComponent:Lcom/android/launcher3/util/ListenableRef;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/quickstep/sysuiconnection/SysUIConnectionTracker$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/quickstep/sysuiconnection/SysUIConnectionTracker$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/android/quickstep/sysuiconnection/SysUIConnectionTracker;->Companion:Lcom/android/quickstep/sysuiconnection/SysUIConnectionTracker$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/quickstep/sysuiconnection/SysUIConnectionTracker;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/android/launcher3/util/MutableListenableRef;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/MutableListenableRef;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/quickstep/sysuiconnection/SysUIConnectionTracker;->_activeComponent:Lcom/android/launcher3/util/MutableListenableRef;

    iput-object v0, p0, Lcom/android/quickstep/sysuiconnection/SysUIConnectionTracker;->activeComponent:Lcom/android/launcher3/util/ListenableRef;

    return-void
.end method

.method public static synthetic a(Ljava/util/function/Consumer;Lcom/android/quickstep/dagger/SysUIConnectionComponent;)Lfa/i;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/quickstep/sysuiconnection/SysUIConnectionTracker;->onConnected$lambda$0(Ljava/util/function/Consumer;Lcom/android/quickstep/dagger/SysUIConnectionComponent;)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method public static final get(Landroid/content/Context;)Lcom/android/quickstep/sysuiconnection/SysUIConnectionTracker;
    .locals 1

    sget-object v0, Lcom/android/quickstep/sysuiconnection/SysUIConnectionTracker;->Companion:Lcom/android/quickstep/sysuiconnection/SysUIConnectionTracker$Companion;

    invoke-virtual {v0, p0}, Lcom/android/quickstep/sysuiconnection/SysUIConnectionTracker$Companion;->get(Landroid/content/Context;)Lcom/android/quickstep/sysuiconnection/SysUIConnectionTracker;

    move-result-object p0

    return-object p0
.end method

.method private static final onConnected$lambda$0(Ljava/util/function/Consumer;Lcom/android/quickstep/dagger/SysUIConnectionComponent;)Lfa/i;
    .locals 0

    if-eqz p1, :cond_0

    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method


# virtual methods
.method public final getActiveComponent()Lcom/android/launcher3/util/ListenableRef;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/sysuiconnection/SysUIConnectionTracker;->activeComponent:Lcom/android/launcher3/util/ListenableRef;

    return-object p0
.end method

.method public final onConnected(Lcom/android/launcher3/views/ActivityContext;Ljava/util/function/Consumer;)V
    .locals 2

    iget-object p0, p0, Lcom/android/quickstep/sysuiconnection/SysUIConnectionTracker;->activeComponent:Lcom/android/launcher3/util/ListenableRef;

    invoke-interface {p1}, Lcom/android/launcher3/views/ActivityContext;->getUiExecutor()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v0

    new-instance v1, Lcom/android/quickstep/sysuiconnection/SysUIConnectionTracker$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lcom/android/quickstep/sysuiconnection/SysUIConnectionTracker$$ExternalSyntheticLambda0;->c:Ljava/util/function/Consumer;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, v0, v1}, Lcom/android/launcher3/util/ListenableStream;->forEach(Ljava/util/concurrent/Executor;Lta/c;)Lcom/android/launcher3/util/MutableListenableStream$forEach$1;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/android/launcher3/views/ActivityContext;->closeOnDestroy(Lcom/android/launcher3/util/SafeCloseable;)V

    return-void
.end method

.method public final setActiveComponent(Lcom/android/quickstep/dagger/SysUIConnectionComponent;)V
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/sysuiconnection/SysUIConnectionTracker;->_activeComponent:Lcom/android/launcher3/util/MutableListenableRef;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/MutableListenableRef;->dispatchValue(Ljava/lang/Object;)V

    return-void
.end method
