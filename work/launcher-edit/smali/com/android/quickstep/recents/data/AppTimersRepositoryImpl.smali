.class public final Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/quickstep/recents/data/AppTimersRepository;


# instance fields
.field private final backgroundDispatcher:Lkotlinx/coroutines/a0;

.field private final cache:Ljava/util/concurrent/ConcurrentMap;

.field private final dataSource:Landroid/content/pm/LauncherApps;


# direct methods
.method public constructor <init>(Landroid/content/pm/LauncherApps;Lkotlinx/coroutines/a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl;->dataSource:Landroid/content/pm/LauncherApps;

    iput-object p2, p0, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl;->backgroundDispatcher:Lkotlinx/coroutines/a0;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl;->cache:Ljava/util/concurrent/ConcurrentMap;

    return-void
.end method

.method public static final synthetic access$getDataSource$p(Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl;)Landroid/content/pm/LauncherApps;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl;->dataSource:Landroid/content/pm/LauncherApps;

    return-object p0
.end method


# virtual methods
.method public getRemainingDuration(Ljava/lang/String;Landroid/os/UserHandle;Lja/c;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl$getRemainingDuration$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl$getRemainingDuration$1;

    iget v1, v0, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl$getRemainingDuration$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl$getRemainingDuration$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl$getRemainingDuration$1;

    invoke-direct {v0, p0, p3}, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl$getRemainingDuration$1;-><init>(Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl;Lja/c;)V

    :goto_0
    iget-object p3, v0, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl$getRemainingDuration$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl$getRemainingDuration$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    const/4 p0, 0x2

    if-ne v2, p0, :cond_1

    iget-object p0, v0, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl$getRemainingDuration$1;->L$1:Ljava/lang/Object;

    check-cast p0, Landroid/os/UserHandle;

    iget-object p0, v0, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl$getRemainingDuration$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p3}, Lfa/f;->a(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p0, v0, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl$getRemainingDuration$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl$AppTimerRequest;

    iget-object p1, v0, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl$getRemainingDuration$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/ConcurrentMap;

    iget-object p2, v0, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl$getRemainingDuration$1;->L$1:Ljava/lang/Object;

    check-cast p2, Landroid/os/UserHandle;

    iget-object p2, v0, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl$getRemainingDuration$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p3}, Lfa/f;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lfa/f;->a(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl;->cache:Ljava/util/concurrent/ConcurrentMap;

    new-instance v2, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl$AppTimerRequest;

    invoke-direct {v2, p1, p2}, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl$AppTimerRequest;-><init>(Ljava/lang/String;Landroid/os/UserHandle;)V

    invoke-interface {p3, v2}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_6

    iget-object v5, p0, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl;->backgroundDispatcher:Lkotlinx/coroutines/a0;

    new-instance v6, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl$getRemainingDuration$2$1;

    invoke-direct {v6, p0, p1, p2, v4}, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl$getRemainingDuration$2$1;-><init>(Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl;Ljava/lang/String;Landroid/os/UserHandle;Lja/c;)V

    iput-object v4, v0, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl$getRemainingDuration$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl$getRemainingDuration$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl$getRemainingDuration$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl$getRemainingDuration$1;->L$3:Ljava/lang/Object;

    const/4 p0, 0x0

    iput p0, v0, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl$getRemainingDuration$1;->I$0:I

    iput p0, v0, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl$getRemainingDuration$1;->I$1:I

    iput v3, v0, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl$getRemainingDuration$1;->label:I

    invoke-static {v5, v6, v0}, Lkotlinx/coroutines/h;->e(Lja/i;Lta/e;Lja/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    move-object p1, p3

    move-object p3, p0

    move-object p0, v2

    :goto_1
    check-cast p3, Lcom/android/quickstep/recents/data/AppTimerResponse;

    invoke-interface {p1, p0, p3}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_5

    move-object v5, p3

    goto :goto_2

    :cond_5
    move-object v5, p0

    :cond_6
    :goto_2
    check-cast v5, Lcom/android/quickstep/recents/data/AppTimerResponse;

    return-object v5
.end method

.method public invalidateCache()V
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl;->cache:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {p0}, Ljava/util/concurrent/ConcurrentMap;->clear()V

    return-void
.end method
