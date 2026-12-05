.class final Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field label:I

.field public final synthetic this$0:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;Lja/c;)V
    .locals 0

    iput-object p1, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$1;->this$0:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILja/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lja/c;)Lja/c;
    .locals 0

    new-instance p1, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$1;

    iget-object p0, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$1;->this$0:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;

    invoke-direct {p1, p0, p2}, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$1;-><init>(Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;Lja/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/g0;

    check-cast p2, Lja/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$1;->create(Ljava/lang/Object;Lja/c;)Lja/c;

    move-result-object p0

    check-cast p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$1;

    sget-object p1, Lfa/i;->a:Lfa/i;

    invoke-virtual {p0, p1}, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$1;->label:I

    const/4 v2, 0x0

    sget-object v3, Lfa/i;->a:Lfa/i;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    return-object v3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$1;->this$0:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;

    iput v4, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$1;->label:I

    iget-object v1, p1, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->initCallback:Lcom/android/launcher3/dagger/DisplayLibModule$dumpRegistrationLambda$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PerDisplayInitCallback"

    const-string v4, "PerDisplayComponentRepo"

    invoke-static {v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p1, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->allowedDisplays:Lkotlinx/coroutines/flow/d0;

    new-instance v4, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$start$2;

    invoke-direct {v4, p1, v2}, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$start$2;-><init>(Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;Lja/c;)V

    invoke-static {v1, v4, p0}, Lkotlinx/coroutines/flow/g;->c(Lkotlinx/coroutines/flow/e;Lta/e;Lja/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, v3

    :goto_0
    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    return-object v3
.end method
