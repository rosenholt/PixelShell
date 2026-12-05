.class final Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$allowedDisplays$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/f;


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic L$1:Ljava/lang/Object;

.field label:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/Set;

    check-cast p2, Ljava/util/Set;

    check-cast p3, Lja/c;

    new-instance p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$allowedDisplays$1;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILja/c;)V

    iput-object p1, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$allowedDisplays$1;->L$0:Ljava/lang/Object;

    iput-object p2, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$allowedDisplays$1;->L$1:Ljava/lang/Object;

    sget-object p1, Lfa/i;->a:Lfa/i;

    invoke-virtual {p0, p1}, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$allowedDisplays$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$allowedDisplays$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v1, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$allowedDisplays$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget p0, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$allowedDisplays$1;->label:I

    if-nez p0, :cond_1

    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Iterable;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0}, Lga/u;->X(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    instance-of p1, v1, Ljava/util/Collection;

    if-eqz p1, :cond_0

    check-cast v1, Ljava/util/Collection;

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lga/u;->V(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :goto_0
    invoke-interface {p0, v1}, Ljava/util/Collection;->retainAll(Ljava/util/Collection;)Z

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
