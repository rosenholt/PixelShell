.class final Lcom/android/app/displaylib/DisplayRepositoryKt$pairwiseBy$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public final synthetic $this_pairwiseBy:Lkotlinx/coroutines/flow/d0;

.field public final synthetic $transform:Lta/f;

.field public synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/d0;Lta/f;Lja/c;)V
    .locals 0

    iput-object p1, p0, Lcom/android/app/displaylib/DisplayRepositoryKt$pairwiseBy$1;->$this_pairwiseBy:Lkotlinx/coroutines/flow/d0;

    iput-object p2, p0, Lcom/android/app/displaylib/DisplayRepositoryKt$pairwiseBy$1;->$transform:Lta/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILja/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lja/c;)Lja/c;
    .locals 2

    new-instance v0, Lcom/android/app/displaylib/DisplayRepositoryKt$pairwiseBy$1;

    iget-object v1, p0, Lcom/android/app/displaylib/DisplayRepositoryKt$pairwiseBy$1;->$this_pairwiseBy:Lkotlinx/coroutines/flow/d0;

    iget-object p0, p0, Lcom/android/app/displaylib/DisplayRepositoryKt$pairwiseBy$1;->$transform:Lta/f;

    invoke-direct {v0, v1, p0, p2}, Lcom/android/app/displaylib/DisplayRepositoryKt$pairwiseBy$1;-><init>(Lkotlinx/coroutines/flow/d0;Lta/f;Lja/c;)V

    iput-object p1, v0, Lcom/android/app/displaylib/DisplayRepositoryKt$pairwiseBy$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/f;

    check-cast p2, Lja/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/app/displaylib/DisplayRepositoryKt$pairwiseBy$1;->create(Ljava/lang/Object;Lja/c;)Lja/c;

    move-result-object p0

    check-cast p0, Lcom/android/app/displaylib/DisplayRepositoryKt$pairwiseBy$1;

    sget-object p1, Lfa/i;->a:Lfa/i;

    invoke-virtual {p0, p1}, Lcom/android/app/displaylib/DisplayRepositoryKt$pairwiseBy$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/android/app/displaylib/DisplayRepositoryKt$pairwiseBy$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/f;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/android/app/displaylib/DisplayRepositoryKt$pairwiseBy$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object p0, p0, Lcom/android/app/displaylib/DisplayRepositoryKt$pairwiseBy$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v5, p0, Lcom/android/app/displaylib/DisplayRepositoryKt$pairwiseBy$1;->$this_pairwiseBy:Lkotlinx/coroutines/flow/d0;

    new-instance v6, Lcom/android/app/displaylib/DisplayRepositoryKt$pairwiseBy$1$1;

    iget-object v7, p0, Lcom/android/app/displaylib/DisplayRepositoryKt$pairwiseBy$1;->$transform:Lta/f;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, Lcom/android/app/displaylib/DisplayRepositoryKt$pairwiseBy$1$1;->$previousValue:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p1, v6, Lcom/android/app/displaylib/DisplayRepositoryKt$pairwiseBy$1$1;->$noVal:Ljava/lang/Object;

    iput-object v0, v6, Lcom/android/app/displaylib/DisplayRepositoryKt$pairwiseBy$1$1;->$$this$flow:Lkotlinx/coroutines/flow/f;

    iput-object v7, v6, Lcom/android/app/displaylib/DisplayRepositoryKt$pairwiseBy$1$1;->$transform:Lta/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v4, p0, Lcom/android/app/displaylib/DisplayRepositoryKt$pairwiseBy$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/android/app/displaylib/DisplayRepositoryKt$pairwiseBy$1;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/android/app/displaylib/DisplayRepositoryKt$pairwiseBy$1;->L$2:Ljava/lang/Object;

    iput v3, p0, Lcom/android/app/displaylib/DisplayRepositoryKt$pairwiseBy$1;->label:I

    iget-object p1, v5, Lkotlinx/coroutines/flow/d0;->c:Lkotlinx/coroutines/flow/q0;

    invoke-interface {p1, v6, p0}, Lkotlinx/coroutines/flow/e;->collect(Lkotlinx/coroutines/flow/f;Lja/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
