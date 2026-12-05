.class final Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounceInternal$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/f;


# instance fields
.field I$0:I

.field I$1:I

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field public synthetic c:Lkotlinx/coroutines/g0;

.field public synthetic e:Lkotlinx/coroutines/flow/f;

.field public final synthetic f:Lcom/android/quickstep/recents/ui/viewmodel/TaskViewModel$$ExternalSyntheticLambda0;

.field public final synthetic g:Lkotlinx/coroutines/flow/e;

.field label:I


# direct methods
.method public constructor <init>(Lcom/android/quickstep/recents/ui/viewmodel/TaskViewModel$$ExternalSyntheticLambda0;Lkotlinx/coroutines/flow/e;Lja/c;)V
    .locals 0

    iput-object p1, p0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounceInternal$1;->f:Lcom/android/quickstep/recents/ui/viewmodel/TaskViewModel$$ExternalSyntheticLambda0;

    iput-object p2, p0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounceInternal$1;->g:Lkotlinx/coroutines/flow/e;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILja/c;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlinx/coroutines/g0;

    check-cast p2, Lkotlinx/coroutines/flow/f;

    check-cast p3, Lja/c;

    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounceInternal$1;

    iget-object v1, p0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounceInternal$1;->f:Lcom/android/quickstep/recents/ui/viewmodel/TaskViewModel$$ExternalSyntheticLambda0;

    iget-object p0, p0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounceInternal$1;->g:Lkotlinx/coroutines/flow/e;

    invoke-direct {v0, v1, p0, p3}, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounceInternal$1;-><init>(Lcom/android/quickstep/recents/ui/viewmodel/TaskViewModel$$ExternalSyntheticLambda0;Lkotlinx/coroutines/flow/e;Lja/c;)V

    iput-object p1, v0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounceInternal$1;->c:Lkotlinx/coroutines/g0;

    iput-object p2, v0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounceInternal$1;->e:Lkotlinx/coroutines/flow/f;

    sget-object p0, Lfa/i;->a:Lfa/i;

    invoke-virtual {v0, p0}, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounceInternal$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounceInternal$1;->c:Lkotlinx/coroutines/g0;

    iget-object v2, v0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounceInternal$1;->e:Lkotlinx/coroutines/flow/f;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounceInternal$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v4, :cond_2

    if-eq v4, v6, :cond_1

    if-ne v4, v5, :cond_0

    iget-object v1, v0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounceInternal$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/selects/f;

    iget-object v1, v0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounceInternal$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v1, v0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounceInternal$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounceInternal$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/channels/f;

    invoke-static/range {p1 .. p1}, Lfa/f;->a(Ljava/lang/Object;)V

    move-object v9, v4

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v8

    :cond_1
    iget-object v1, v0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounceInternal$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v4, v0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounceInternal$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounceInternal$1;->L$2:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/channels/f;

    invoke-static/range {p1 .. p1}, Lfa/f;->a(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lfa/f;->a(Ljava/lang/Object;)V

    new-instance v4, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounceInternal$1$values$1;

    iget-object v9, v0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounceInternal$1;->g:Lkotlinx/coroutines/flow/e;

    invoke-direct {v4, v9, v8}, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounceInternal$1$values$1;-><init>(Lkotlinx/coroutines/flow/e;Lja/c;)V

    sget-object v9, Lkotlin/coroutines/EmptyCoroutineContext;->c:Lkotlin/coroutines/EmptyCoroutineContext;

    sget-object v10, Lkotlinx/coroutines/channels/BufferOverflow;->c:Lkotlinx/coroutines/channels/BufferOverflow;

    sget-object v11, Lkotlinx/coroutines/CoroutineStart;->c:Lkotlinx/coroutines/CoroutineStart;

    const/4 v12, 0x4

    invoke-static {v7, v12, v10}, Lkotlinx/coroutines/channels/g;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/c;

    move-result-object v10

    invoke-static {v1, v9}, Lkotlinx/coroutines/z;->b(Lkotlinx/coroutines/g0;Lja/i;)Lja/i;

    move-result-object v1

    new-instance v9, Lkotlinx/coroutines/channels/o;

    invoke-direct {v9, v1, v6}, Lkotlinx/coroutines/a;-><init>(Lja/i;Z)V

    iput-object v10, v9, Lkotlinx/coroutines/channels/o;->g:Lkotlinx/coroutines/channels/c;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v9, v11, v9, v4}, Lkotlinx/coroutines/a;->h0(Lkotlinx/coroutines/CoroutineStart;Lkotlinx/coroutines/a;Lta/e;)V

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    :goto_0
    move-object v4, v1

    iget-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v10, Lkotlinx/coroutines/flow/internal/s;->c:Lhb/v;

    if-eq v1, v10, :cond_b

    new-instance v1, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iget-object v10, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v10, :cond_6

    iget-object v11, v0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounceInternal$1;->f:Lcom/android/quickstep/recents/ui/viewmodel/TaskViewModel$$ExternalSyntheticLambda0;

    sget-object v12, Lkotlinx/coroutines/flow/internal/s;->a:Lhb/v;

    if-ne v10, v12, :cond_3

    move-object v10, v8

    :cond_3
    invoke-virtual {v11, v10}, Lcom/android/quickstep/recents/ui/viewmodel/TaskViewModel$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iput-wide v10, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-wide/16 v13, 0x0

    cmp-long v10, v10, v13

    if-ltz v10, :cond_7

    if-nez v10, :cond_6

    iget-object v10, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-ne v10, v12, :cond_4

    move-object v10, v8

    :cond_4
    iput-object v8, v0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounceInternal$1;->c:Lkotlinx/coroutines/g0;

    iput-object v2, v0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounceInternal$1;->e:Lkotlinx/coroutines/flow/f;

    iput-object v9, v0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounceInternal$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounceInternal$1;->L$3:Ljava/lang/Object;

    iput-object v1, v0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounceInternal$1;->L$4:Ljava/lang/Object;

    iput-object v8, v0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounceInternal$1;->L$5:Ljava/lang/Object;

    iput v6, v0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounceInternal$1;->label:I

    invoke-interface {v2, v10, v0}, Lkotlinx/coroutines/flow/f;->emit(Ljava/lang/Object;Lja/c;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_5

    goto/16 :goto_4

    :cond_5
    :goto_1
    iput-object v8, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_6
    move-object/from16 v18, v2

    move-object v2, v1

    move-object v1, v4

    move-object/from16 v4, v18

    goto :goto_2

    :cond_7
    const-string v0, "Debounce timeout should not be negative"

    invoke-static {v0}, Llb/b;->b(Ljava/lang/String;)V

    return-object v8

    :goto_2
    new-instance v11, Lkotlinx/coroutines/selects/f;

    invoke-interface {v0}, Lja/c;->getContext()Lja/i;

    move-result-object v10

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, Lkotlinx/coroutines/selects/f;->c:Lja/i;

    sget-object v10, Lkotlinx/coroutines/selects/h;->a:Lhb/v;

    invoke-static {v10}, Ldb/c;->d(Ljava/lang/Object;)Ldb/g;

    move-result-object v10

    iput-object v10, v11, Lkotlinx/coroutines/selects/f;->e:Ldb/g;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v5}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v12, v11, Lkotlinx/coroutines/selects/f;->f:Ljava/util/List;

    const/4 v12, -0x1

    iput v12, v11, Lkotlinx/coroutines/selects/f;->h:I

    sget-object v12, Lkotlinx/coroutines/selects/h;->d:Lhb/v;

    iput-object v12, v11, Lkotlinx/coroutines/selects/f;->i:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v12, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v12, :cond_8

    iget-wide v12, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance v2, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounceInternal$1$3$1;

    invoke-direct {v2, v8, v1, v4}, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounceInternal$1$3$1;-><init>(Lja/c;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/flow/f;)V

    invoke-static {v11, v12, v13, v2}, Lkotlinx/coroutines/selects/c;->a(Lkotlinx/coroutines/selects/f;JLta/c;)V

    :cond_8
    invoke-interface {v9}, Lkotlinx/coroutines/channels/f;->u()Lkotlinx/coroutines/selects/d;

    move-result-object v2

    new-instance v12, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounceInternal$1$3$2;

    invoke-direct {v12, v8, v1, v4}, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounceInternal$1$3$2;-><init>(Lja/c;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/flow/f;)V

    move-object v13, v10

    new-instance v10, Lkotlinx/coroutines/selects/e;

    move-object/from16 v16, v12

    iget-object v12, v2, Lkotlinx/coroutines/selects/d;->a:Lkotlinx/coroutines/channels/c;

    move-object v14, v13

    iget-object v13, v2, Lkotlinx/coroutines/selects/d;->b:Lta/f;

    iget-object v2, v2, Lkotlinx/coroutines/selects/d;->c:Lta/f;

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v14

    move-object v14, v2

    move-object/from16 v2, v18

    invoke-direct/range {v10 .. v17}, Lkotlinx/coroutines/selects/e;-><init>(Lkotlinx/coroutines/selects/f;Ljava/lang/Object;Lta/f;Lta/f;Lhb/v;Lkotlin/coroutines/jvm/internal/SuspendLambda;Lta/f;)V

    invoke-virtual {v11, v10, v7}, Lkotlinx/coroutines/selects/f;->f(Lkotlinx/coroutines/selects/e;Z)V

    iput-object v8, v0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounceInternal$1;->c:Lkotlinx/coroutines/g0;

    iput-object v4, v0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounceInternal$1;->e:Lkotlinx/coroutines/flow/f;

    iput-object v9, v0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounceInternal$1;->L$2:Ljava/lang/Object;

    iput-object v1, v0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounceInternal$1;->L$3:Ljava/lang/Object;

    iput-object v8, v0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounceInternal$1;->L$4:Ljava/lang/Object;

    iput-object v8, v0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounceInternal$1;->L$5:Ljava/lang/Object;

    iput v7, v0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounceInternal$1;->I$0:I

    iput v7, v0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounceInternal$1;->I$1:I

    iput v5, v0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounceInternal$1;->label:I

    iget-object v2, v2, Ldb/g;->a:Ljava/lang/Object;

    instance-of v2, v2, Lkotlinx/coroutines/selects/e;

    if-eqz v2, :cond_9

    invoke-virtual {v11, v0}, Lkotlinx/coroutines/selects/f;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_3

    :cond_9
    invoke-virtual {v11, v0}, Lkotlinx/coroutines/selects/f;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    :goto_3
    if-ne v2, v3, :cond_a

    :goto_4
    return-object v3

    :cond_a
    move-object v2, v4

    goto/16 :goto_0

    :cond_b
    sget-object v0, Lfa/i;->a:Lfa/i;

    return-object v0
.end method
