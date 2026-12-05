.class public final Lcom/android/quickstep/util/TraceStateLoggerHelper;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/quickstep/util/TraceStateLoggerHelper$Companion;


# instance fields
.field private final statefulContainer:Lcom/android/launcher3/statemanager/StatefulContainer;

.field private final traceStateLogger:Lcom/android/app/tracing/TraceStateLogger;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/quickstep/util/TraceStateLoggerHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/quickstep/util/TraceStateLoggerHelper$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/android/quickstep/util/TraceStateLoggerHelper;->Companion:Lcom/android/quickstep/util/TraceStateLoggerHelper$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/quickstep/util/TraceStateLoggerHelper;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/statemanager/StatefulContainer;)V
    .locals 2

    .line 30
    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/android/quickstep/util/TraceStateLoggerHelper;-><init>(Lcom/android/launcher3/statemanager/StatefulContainer;Lcom/android/app/tracing/TraceStateLogger;ILkotlin/jvm/internal/g;)V

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/statemanager/StatefulContainer;Lcom/android/app/tracing/TraceStateLogger;)V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lcom/android/quickstep/util/TraceStateLoggerHelper;->statefulContainer:Lcom/android/launcher3/statemanager/StatefulContainer;

    .line 29
    iput-object p2, p0, Lcom/android/quickstep/util/TraceStateLoggerHelper;->traceStateLogger:Lcom/android/app/tracing/TraceStateLogger;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/launcher3/statemanager/StatefulContainer;Lcom/android/app/tracing/TraceStateLogger;ILkotlin/jvm/internal/g;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    new-instance p2, Lcom/android/app/tracing/TraceStateLogger;

    invoke-interface {p1}, Lcom/android/launcher3/views/ActivityContext;->asContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getDisplayId()I

    move-result p3

    const-string p4, "Current state display "

    invoke-static {p3, p4}, Lm/j0;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Lcom/android/app/tracing/TraceStateLogger;-><init>(Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/android/quickstep/util/TraceStateLoggerHelper;-><init>(Lcom/android/launcher3/statemanager/StatefulContainer;Lcom/android/app/tracing/TraceStateLogger;)V

    return-void
.end method

.method public static final synthetic access$getStatefulContainer$p(Lcom/android/quickstep/util/TraceStateLoggerHelper;)Lcom/android/launcher3/statemanager/StatefulContainer;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/util/TraceStateLoggerHelper;->statefulContainer:Lcom/android/launcher3/statemanager/StatefulContainer;

    return-object p0
.end method

.method public static final synthetic access$getTraceStateLogger$p(Lcom/android/quickstep/util/TraceStateLoggerHelper;)Lcom/android/app/tracing/TraceStateLogger;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/util/TraceStateLoggerHelper;->traceStateLogger:Lcom/android/app/tracing/TraceStateLogger;

    return-object p0
.end method


# virtual methods
.method public final startTraceStateLogger()V
    .locals 3

    new-instance v0, Lcom/android/quickstep/util/TraceStateLoggerHelper$startTraceStateLogger$stateListener$1;

    invoke-direct {v0, p0}, Lcom/android/quickstep/util/TraceStateLoggerHelper$startTraceStateLogger$stateListener$1;-><init>(Lcom/android/quickstep/util/TraceStateLoggerHelper;)V

    iget-object v1, p0, Lcom/android/quickstep/util/TraceStateLoggerHelper;->statefulContainer:Lcom/android/launcher3/statemanager/StatefulContainer;

    invoke-interface {v1}, Lcom/android/launcher3/statemanager/StatefulContainer;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/android/launcher3/statemanager/StateManager;->addStateListener(Lcom/android/launcher3/statemanager/StateManager$StateListener;)V

    iget-object v1, p0, Lcom/android/quickstep/util/TraceStateLoggerHelper;->statefulContainer:Lcom/android/launcher3/statemanager/StatefulContainer;

    invoke-interface {v1}, Lcom/android/launcher3/views/ActivityContext;->asContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Lcom/android/quickstep/util/TraceStateLoggerHelper$startTraceStateLogger$1;

    invoke-direct {v2, p0, v0}, Lcom/android/quickstep/util/TraceStateLoggerHelper$startTraceStateLogger$1;-><init>(Lcom/android/quickstep/util/TraceStateLoggerHelper;Lcom/android/quickstep/util/TraceStateLoggerHelper$startTraceStateLogger$stateListener$1;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
