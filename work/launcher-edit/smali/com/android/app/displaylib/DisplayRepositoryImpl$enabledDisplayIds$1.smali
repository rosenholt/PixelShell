.class final Lcom/android/app/displaylib/DisplayRepositoryImpl$enabledDisplayIds$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/f;


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic L$1:Lcom/android/app/displaylib/DisplayEvent;

.field label:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/Set;

    check-cast p2, Lcom/android/app/displaylib/DisplayEvent;

    check-cast p3, Lja/c;

    new-instance p0, Lcom/android/app/displaylib/DisplayRepositoryImpl$enabledDisplayIds$1;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILja/c;)V

    iput-object p1, p0, Lcom/android/app/displaylib/DisplayRepositoryImpl$enabledDisplayIds$1;->L$0:Ljava/lang/Object;

    iput-object p2, p0, Lcom/android/app/displaylib/DisplayRepositoryImpl$enabledDisplayIds$1;->L$1:Lcom/android/app/displaylib/DisplayEvent;

    sget-object p1, Lfa/i;->a:Lfa/i;

    invoke-virtual {p0, p1}, Lcom/android/app/displaylib/DisplayRepositoryImpl$enabledDisplayIds$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/app/displaylib/DisplayRepositoryImpl$enabledDisplayIds$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v1, p0, Lcom/android/app/displaylib/DisplayRepositoryImpl$enabledDisplayIds$1;->L$1:Lcom/android/app/displaylib/DisplayEvent;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget p0, p0, Lcom/android/app/displaylib/DisplayRepositoryImpl$enabledDisplayIds$1;->label:I

    const/4 v2, 0x0

    if-nez p0, :cond_3

    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    invoke-interface {v1}, Lcom/android/app/displaylib/DisplayEvent;->getDisplayId()I

    move-result p0

    instance-of p1, v1, Lcom/android/app/displaylib/DisplayEvent$Removed;

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {p1, v0}, Lga/o0;->a(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of p1, v1, Lcom/android/app/displaylib/DisplayEvent$Added;

    if-nez p1, :cond_2

    instance-of p1, v1, Lcom/android/app/displaylib/DisplayEvent$Changed;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lfa/e;->a()V

    return-object v2

    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {p1, v0}, Lga/o0;->c(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v2
.end method
