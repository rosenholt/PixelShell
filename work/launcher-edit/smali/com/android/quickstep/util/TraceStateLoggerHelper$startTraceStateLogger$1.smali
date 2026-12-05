.class final Lcom/android/quickstep/util/TraceStateLoggerHelper$startTraceStateLogger$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic $stateListener:Lcom/android/quickstep/util/TraceStateLoggerHelper$startTraceStateLogger$stateListener$1;

.field final synthetic this$0:Lcom/android/quickstep/util/TraceStateLoggerHelper;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/util/TraceStateLoggerHelper;Lcom/android/quickstep/util/TraceStateLoggerHelper$startTraceStateLogger$stateListener$1;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/util/TraceStateLoggerHelper$startTraceStateLogger$1;->this$0:Lcom/android/quickstep/util/TraceStateLoggerHelper;

    iput-object p2, p0, Lcom/android/quickstep/util/TraceStateLoggerHelper$startTraceStateLogger$1;->$stateListener:Lcom/android/quickstep/util/TraceStateLoggerHelper$startTraceStateLogger$stateListener$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/android/quickstep/util/TraceStateLoggerHelper$startTraceStateLogger$1;->this$0:Lcom/android/quickstep/util/TraceStateLoggerHelper;

    invoke-static {v0}, Lcom/android/quickstep/util/TraceStateLoggerHelper;->access$getStatefulContainer$p(Lcom/android/quickstep/util/TraceStateLoggerHelper;)Lcom/android/launcher3/statemanager/StatefulContainer;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/s;

    move-result-object v0

    new-instance v1, Lcom/android/quickstep/util/TraceStateLoggerHelper$startTraceStateLogger$1$1;

    iget-object v2, p0, Lcom/android/quickstep/util/TraceStateLoggerHelper$startTraceStateLogger$1;->this$0:Lcom/android/quickstep/util/TraceStateLoggerHelper;

    iget-object p0, p0, Lcom/android/quickstep/util/TraceStateLoggerHelper$startTraceStateLogger$1;->$stateListener:Lcom/android/quickstep/util/TraceStateLoggerHelper$startTraceStateLogger$stateListener$1;

    invoke-direct {v1, v2, p0}, Lcom/android/quickstep/util/TraceStateLoggerHelper$startTraceStateLogger$1$1;-><init>(Lcom/android/quickstep/util/TraceStateLoggerHelper;Lcom/android/quickstep/util/TraceStateLoggerHelper$startTraceStateLogger$stateListener$1;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/s;->addObserver(Landroidx/lifecycle/u;)V

    return-void
.end method
