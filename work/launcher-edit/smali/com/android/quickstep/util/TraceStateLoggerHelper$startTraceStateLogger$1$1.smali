.class public final Lcom/android/quickstep/util/TraceStateLoggerHelper$startTraceStateLogger$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/lifecycle/g;


# instance fields
.field final synthetic $stateListener:Lcom/android/quickstep/util/TraceStateLoggerHelper$startTraceStateLogger$stateListener$1;

.field final synthetic this$0:Lcom/android/quickstep/util/TraceStateLoggerHelper;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/util/TraceStateLoggerHelper;Lcom/android/quickstep/util/TraceStateLoggerHelper$startTraceStateLogger$stateListener$1;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/util/TraceStateLoggerHelper$startTraceStateLogger$1$1;->this$0:Lcom/android/quickstep/util/TraceStateLoggerHelper;

    iput-object p2, p0, Lcom/android/quickstep/util/TraceStateLoggerHelper$startTraceStateLogger$1$1;->$stateListener:Lcom/android/quickstep/util/TraceStateLoggerHelper$startTraceStateLogger$stateListener$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDestroy(Landroidx/lifecycle/v;)V
    .locals 1

    iget-object p1, p0, Lcom/android/quickstep/util/TraceStateLoggerHelper$startTraceStateLogger$1$1;->this$0:Lcom/android/quickstep/util/TraceStateLoggerHelper;

    invoke-static {p1}, Lcom/android/quickstep/util/TraceStateLoggerHelper;->access$getTraceStateLogger$p(Lcom/android/quickstep/util/TraceStateLoggerHelper;)Lcom/android/app/tracing/TraceStateLogger;

    move-result-object p1

    const-string v0, "DESTROYED"

    invoke-virtual {p1, v0}, Lcom/android/app/tracing/TraceStateLogger;->log(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/quickstep/util/TraceStateLoggerHelper$startTraceStateLogger$1$1;->this$0:Lcom/android/quickstep/util/TraceStateLoggerHelper;

    invoke-static {p1}, Lcom/android/quickstep/util/TraceStateLoggerHelper;->access$getStatefulContainer$p(Lcom/android/quickstep/util/TraceStateLoggerHelper;)Lcom/android/launcher3/statemanager/StatefulContainer;

    move-result-object p1

    invoke-interface {p1}, Lcom/android/launcher3/statemanager/StatefulContainer;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object p1

    iget-object p0, p0, Lcom/android/quickstep/util/TraceStateLoggerHelper$startTraceStateLogger$1$1;->$stateListener:Lcom/android/quickstep/util/TraceStateLoggerHelper$startTraceStateLogger$stateListener$1;

    invoke-virtual {p1, p0}, Lcom/android/launcher3/statemanager/StateManager;->removeStateListener(Lcom/android/launcher3/statemanager/StateManager$StateListener;)V

    return-void
.end method
