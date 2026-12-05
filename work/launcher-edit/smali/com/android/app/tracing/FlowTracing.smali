.class public final Lcom/android/app/tracing/FlowTracing;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final INSTANCE:Lcom/android/app/tracing/FlowTracing;

.field public static final counter:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    return-void
.end method

.method public static traceEmissionCount$default(Lkotlinx/coroutines/flow/e;Ljava/lang/String;)Lkotlinx/coroutines/flow/w;
    .locals 3

    new-instance v0, Lcom/android/app/tracing/FlowTracing$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/app/tracing/FlowTracing$$ExternalSyntheticLambda0;->c:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Lkotlin/a;->b(Lta/a;)Lfa/d;

    move-result-object p1

    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v1, Lcom/android/app/tracing/FlowTracing$traceEmissionCount$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Lcom/android/app/tracing/FlowTracing$traceEmissionCount$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lfa/d;Lja/c;)V

    new-instance p1, Lkotlinx/coroutines/flow/w;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lkotlinx/coroutines/flow/w;->c:Lkotlinx/coroutines/flow/e;

    iput-object v1, p1, Lkotlinx/coroutines/flow/w;->e:Lta/e;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1
.end method
