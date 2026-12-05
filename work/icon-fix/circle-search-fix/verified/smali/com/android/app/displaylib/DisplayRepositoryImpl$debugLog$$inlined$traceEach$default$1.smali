.class public final Lcom/android/app/displaylib/DisplayRepositoryImpl$debugLog$$inlined$traceEach$default$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public final synthetic $stateLogger:Lcom/android/app/tracing/TraceStateLogger;

.field public synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/android/app/tracing/TraceStateLogger;Lja/c;)V
    .locals 0

    iput-object p1, p0, Lcom/android/app/displaylib/DisplayRepositoryImpl$debugLog$$inlined$traceEach$default$1;->$stateLogger:Lcom/android/app/tracing/TraceStateLogger;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILja/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lja/c;)Lja/c;
    .locals 1

    new-instance v0, Lcom/android/app/displaylib/DisplayRepositoryImpl$debugLog$$inlined$traceEach$default$1;

    iget-object p0, p0, Lcom/android/app/displaylib/DisplayRepositoryImpl$debugLog$$inlined$traceEach$default$1;->$stateLogger:Lcom/android/app/tracing/TraceStateLogger;

    invoke-direct {v0, p0, p2}, Lcom/android/app/displaylib/DisplayRepositoryImpl$debugLog$$inlined$traceEach$default$1;-><init>(Lcom/android/app/tracing/TraceStateLogger;Lja/c;)V

    iput-object p1, v0, Lcom/android/app/displaylib/DisplayRepositoryImpl$debugLog$$inlined$traceEach$default$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lja/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/app/displaylib/DisplayRepositoryImpl$debugLog$$inlined$traceEach$default$1;->create(Ljava/lang/Object;Lja/c;)Lja/c;

    move-result-object p0

    check-cast p0, Lcom/android/app/displaylib/DisplayRepositoryImpl$debugLog$$inlined$traceEach$default$1;

    sget-object p1, Lfa/i;->a:Lfa/i;

    invoke-virtual {p0, p1}, Lcom/android/app/displaylib/DisplayRepositoryImpl$debugLog$$inlined$traceEach$default$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/android/app/displaylib/DisplayRepositoryImpl$debugLog$$inlined$traceEach$default$1;->L$0:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/app/displaylib/DisplayRepositoryImpl$debugLog$$inlined$traceEach$default$1;->label:I

    if-nez v1, :cond_0

    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/app/displaylib/DisplayRepositoryImpl$debugLog$$inlined$traceEach$default$1;->$stateLogger:Lcom/android/app/tracing/TraceStateLogger;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/app/tracing/TraceStateLogger;->log(Ljava/lang/String;)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
