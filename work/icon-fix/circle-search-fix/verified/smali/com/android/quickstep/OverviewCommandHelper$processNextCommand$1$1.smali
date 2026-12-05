.class final Lcom/android/quickstep/OverviewCommandHelper$processNextCommand$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field final synthetic $command:Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;

.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/android/quickstep/OverviewCommandHelper;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/OverviewCommandHelper;Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;Lja/c;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/OverviewCommandHelper$processNextCommand$1$1;->this$0:Lcom/android/quickstep/OverviewCommandHelper;

    iput-object p2, p0, Lcom/android/quickstep/OverviewCommandHelper$processNextCommand$1$1;->$command:Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILja/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lja/c;)Lja/c;
    .locals 1

    new-instance p1, Lcom/android/quickstep/OverviewCommandHelper$processNextCommand$1$1;

    iget-object v0, p0, Lcom/android/quickstep/OverviewCommandHelper$processNextCommand$1$1;->this$0:Lcom/android/quickstep/OverviewCommandHelper;

    iget-object p0, p0, Lcom/android/quickstep/OverviewCommandHelper$processNextCommand$1$1;->$command:Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;

    invoke-direct {p1, v0, p0, p2}, Lcom/android/quickstep/OverviewCommandHelper$processNextCommand$1$1;-><init>(Lcom/android/quickstep/OverviewCommandHelper;Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;Lja/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lkotlinx/coroutines/g0;

    check-cast p2, Lja/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/OverviewCommandHelper$processNextCommand$1$1;->invoke(Lkotlinx/coroutines/g0;Lja/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/g0;Lja/c;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/OverviewCommandHelper$processNextCommand$1$1;->create(Ljava/lang/Object;Lja/c;)Lja/c;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/OverviewCommandHelper$processNextCommand$1$1;

    sget-object p1, Lfa/i;->a:Lfa/i;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/OverviewCommandHelper$processNextCommand$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/quickstep/OverviewCommandHelper$processNextCommand$1$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget v0, p0, Lcom/android/quickstep/OverviewCommandHelper$processNextCommand$1$1;->I$2:I

    iget-wide v1, p0, Lcom/android/quickstep/OverviewCommandHelper$processNextCommand$1$1;->J$0:J

    iget-object v3, p0, Lcom/android/quickstep/OverviewCommandHelper$processNextCommand$1$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object p0, p0, Lcom/android/quickstep/OverviewCommandHelper$processNextCommand$1$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    :try_start_0
    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/quickstep/OverviewCommandHelper$processNextCommand$1$1;->this$0:Lcom/android/quickstep/OverviewCommandHelper;

    iget-object v1, p0, Lcom/android/quickstep/OverviewCommandHelper$processNextCommand$1$1;->$command:Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;

    const-wide/16 v4, 0x1000

    invoke-static {v4, v5}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v6, "OverviewCommandHelper.executeCommandWithTimeout"

    goto :goto_0

    :cond_2
    move-object v6, v3

    :goto_0
    const/4 v7, 0x0

    if-eqz v6, :cond_3

    move v8, v2

    goto :goto_1

    :cond_3
    move v8, v7

    :goto_1
    if-eqz v8, :cond_4

    invoke-static {v4, v5, v6}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V

    :cond_4
    :try_start_1
    new-instance v6, Lcom/android/quickstep/OverviewCommandHelper$processNextCommand$1$1$1$1;

    invoke-direct {v6, p1, v1, v3}, Lcom/android/quickstep/OverviewCommandHelper$processNextCommand$1$1$1$1;-><init>(Lcom/android/quickstep/OverviewCommandHelper;Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;Lja/c;)V

    iput-object v3, p0, Lcom/android/quickstep/OverviewCommandHelper$processNextCommand$1$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/android/quickstep/OverviewCommandHelper$processNextCommand$1$1;->L$1:Ljava/lang/Object;

    iput v7, p0, Lcom/android/quickstep/OverviewCommandHelper$processNextCommand$1$1;->I$0:I

    iput-wide v4, p0, Lcom/android/quickstep/OverviewCommandHelper$processNextCommand$1$1;->J$0:J

    iput v7, p0, Lcom/android/quickstep/OverviewCommandHelper$processNextCommand$1$1;->I$1:I

    iput v8, p0, Lcom/android/quickstep/OverviewCommandHelper$processNextCommand$1$1;->I$2:I

    iput v7, p0, Lcom/android/quickstep/OverviewCommandHelper$processNextCommand$1$1;->I$3:I

    iput v2, p0, Lcom/android/quickstep/OverviewCommandHelper$processNextCommand$1$1;->label:I

    new-instance p1, Lkotlinx/coroutines/l2;

    invoke-interface {p0}, Lja/c;->getContext()Lja/i;

    move-result-object v1

    invoke-direct {p1, p0, v1}, Lhb/r;-><init>(Lja/c;Lja/i;)V

    const-wide/16 v1, 0x1388

    iput-wide v1, p1, Lkotlinx/coroutines/l2;->h:J

    invoke-static {p1, v6}, Lkotlinx/coroutines/m2;->a(Lkotlinx/coroutines/l2;Lta/e;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v0, :cond_5

    return-object v0

    :cond_5
    move-wide v1, v4

    move v0, v8

    :goto_2
    if-eqz v0, :cond_6

    invoke-static {v1, v2}, Landroid/os/Trace;->traceEnd(J)V

    :cond_6
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0

    :goto_3
    move-wide v1, v4

    move v0, v8

    goto :goto_4

    :catchall_1
    move-exception p0

    goto :goto_3

    :goto_4
    if-eqz v0, :cond_7

    invoke-static {v1, v2}, Landroid/os/Trace;->traceEnd(J)V

    :cond_7
    throw p0
.end method
