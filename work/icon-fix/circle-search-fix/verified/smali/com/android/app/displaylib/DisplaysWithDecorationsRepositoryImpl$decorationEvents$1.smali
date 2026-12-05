.class final Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryImpl$decorationEvents$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryImpl;Lja/c;)V
    .locals 0

    iput-object p1, p0, Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryImpl$decorationEvents$1;->this$0:Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryImpl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILja/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lja/c;)Lja/c;
    .locals 1

    new-instance v0, Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryImpl$decorationEvents$1;

    iget-object p0, p0, Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryImpl$decorationEvents$1;->this$0:Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryImpl;

    invoke-direct {v0, p0, p2}, Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryImpl$decorationEvents$1;-><init>(Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryImpl;Lja/c;)V

    iput-object p1, v0, Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryImpl$decorationEvents$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/o;

    check-cast p2, Lja/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryImpl$decorationEvents$1;->create(Ljava/lang/Object;Lja/c;)Lja/c;

    move-result-object p0

    check-cast p0, Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryImpl$decorationEvents$1;

    sget-object p1, Lfa/i;->a:Lfa/i;

    invoke-virtual {p0, p1}, Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryImpl$decorationEvents$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryImpl$decorationEvents$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/channels/o;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryImpl$decorationEvents$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object p0, p0, Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryImpl$decorationEvents$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryImpl$decorationEvents$1$callback$1;

    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    new-instance p1, Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryImpl$decorationEvents$1$callback$1;

    iget-object v2, p0, Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryImpl$decorationEvents$1;->this$0:Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryImpl;

    invoke-direct {p1, v0, v2}, Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryImpl$decorationEvents$1$callback$1;-><init>(Lkotlinx/coroutines/channels/o;Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryImpl;)V

    iget-object v2, p0, Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryImpl$decorationEvents$1;->this$0:Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryImpl;

    iget-object v2, v2, Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryImpl;->windowManager:Landroid/view/IWindowManager;

    invoke-interface {v2, p1}, Landroid/view/IWindowManager;->registerDisplayWindowListener(Landroid/view/IDisplayWindowListener;)[I

    iget-object v2, p0, Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryImpl$decorationEvents$1;->this$0:Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryImpl;

    new-instance v5, Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryImpl$decorationEvents$1$$ExternalSyntheticLambda0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryImpl$decorationEvents$1$$ExternalSyntheticLambda0;->c:Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryImpl;

    iput-object p1, v5, Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryImpl$decorationEvents$1$$ExternalSyntheticLambda0;->e:Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryImpl$decorationEvents$1$callback$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, p0, Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryImpl$decorationEvents$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryImpl$decorationEvents$1;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryImpl$decorationEvents$1;->label:I

    invoke-static {v0, v5, p0}, Lkotlinx/coroutines/channels/n;->a(Lkotlinx/coroutines/channels/o;Lta/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
