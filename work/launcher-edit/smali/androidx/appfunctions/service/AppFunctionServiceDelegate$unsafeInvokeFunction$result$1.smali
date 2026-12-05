.class final Landroidx/appfunctions/service/AppFunctionServiceDelegate$unsafeInvokeFunction$result$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public final synthetic c:Landroidx/appfunctions/service/b;

.field public final synthetic e:Landroidx/appfunctions/l;

.field public final synthetic f:Ljava/util/Map;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/appfunctions/service/b;Landroidx/appfunctions/l;Ljava/util/Map;Lja/c;)V
    .locals 0

    iput-object p1, p0, Landroidx/appfunctions/service/AppFunctionServiceDelegate$unsafeInvokeFunction$result$1;->c:Landroidx/appfunctions/service/b;

    iput-object p2, p0, Landroidx/appfunctions/service/AppFunctionServiceDelegate$unsafeInvokeFunction$result$1;->e:Landroidx/appfunctions/l;

    iput-object p3, p0, Landroidx/appfunctions/service/AppFunctionServiceDelegate$unsafeInvokeFunction$result$1;->f:Ljava/util/Map;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILja/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lja/c;)Lja/c;
    .locals 2

    new-instance p1, Landroidx/appfunctions/service/AppFunctionServiceDelegate$unsafeInvokeFunction$result$1;

    iget-object v0, p0, Landroidx/appfunctions/service/AppFunctionServiceDelegate$unsafeInvokeFunction$result$1;->c:Landroidx/appfunctions/service/b;

    iget-object v1, p0, Landroidx/appfunctions/service/AppFunctionServiceDelegate$unsafeInvokeFunction$result$1;->e:Landroidx/appfunctions/l;

    iget-object p0, p0, Landroidx/appfunctions/service/AppFunctionServiceDelegate$unsafeInvokeFunction$result$1;->f:Ljava/util/Map;

    invoke-direct {p1, v0, v1, p0, p2}, Landroidx/appfunctions/service/AppFunctionServiceDelegate$unsafeInvokeFunction$result$1;-><init>(Landroidx/appfunctions/service/b;Landroidx/appfunctions/l;Ljava/util/Map;Lja/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/g0;

    check-cast p2, Lja/c;

    invoke-virtual {p0, p1, p2}, Landroidx/appfunctions/service/AppFunctionServiceDelegate$unsafeInvokeFunction$result$1;->create(Ljava/lang/Object;Lja/c;)Lja/c;

    move-result-object p0

    check-cast p0, Landroidx/appfunctions/service/AppFunctionServiceDelegate$unsafeInvokeFunction$result$1;

    sget-object p1, Lfa/i;->a:Lfa/i;

    invoke-virtual {p0, p1}, Landroidx/appfunctions/service/AppFunctionServiceDelegate$unsafeInvokeFunction$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Landroidx/appfunctions/service/AppFunctionServiceDelegate$unsafeInvokeFunction$result$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/appfunctions/service/AppFunctionServiceDelegate$unsafeInvokeFunction$result$1;->c:Landroidx/appfunctions/service/b;

    iget-object v1, p1, Landroidx/appfunctions/service/b;->c:Landroidx/appfunctions/service/internal/AggregatedAppFunctionInvoker;

    new-instance v3, Landroidx/appfunctions/service/a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, Landroidx/appfunctions/service/a;->a:Landroidx/appfunctions/service/b;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p1, p0, Landroidx/appfunctions/service/AppFunctionServiceDelegate$unsafeInvokeFunction$result$1;->e:Landroidx/appfunctions/l;

    iget-object p1, p1, Landroidx/appfunctions/l;->b:Ljava/lang/String;

    iget-object v4, p0, Landroidx/appfunctions/service/AppFunctionServiceDelegate$unsafeInvokeFunction$result$1;->f:Ljava/util/Map;

    iput v2, p0, Landroidx/appfunctions/service/AppFunctionServiceDelegate$unsafeInvokeFunction$result$1;->label:I

    invoke-virtual {v1, v3, p1, v4, p0}, Landroidx/appfunctions/service/internal/AggregatedAppFunctionInvoker;->unsafeInvoke(Landroidx/appfunctions/a;Ljava/lang/String;Ljava/util/Map;Lja/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
