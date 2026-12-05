.class final Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl$getRemainingDuration$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field final synthetic $packageName:Ljava/lang/String;

.field final synthetic $userHandle:Landroid/os/UserHandle;

.field label:I

.field final synthetic this$0:Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl;Ljava/lang/String;Landroid/os/UserHandle;Lja/c;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl$getRemainingDuration$2$1;->this$0:Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl;

    iput-object p2, p0, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl$getRemainingDuration$2$1;->$packageName:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl$getRemainingDuration$2$1;->$userHandle:Landroid/os/UserHandle;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILja/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lja/c;)Lja/c;
    .locals 2

    new-instance p1, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl$getRemainingDuration$2$1;

    iget-object v0, p0, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl$getRemainingDuration$2$1;->this$0:Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl;

    iget-object v1, p0, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl$getRemainingDuration$2$1;->$packageName:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl$getRemainingDuration$2$1;->$userHandle:Landroid/os/UserHandle;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl$getRemainingDuration$2$1;-><init>(Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl;Ljava/lang/String;Landroid/os/UserHandle;Lja/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lkotlinx/coroutines/g0;

    check-cast p2, Lja/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl$getRemainingDuration$2$1;->invoke(Lkotlinx/coroutines/g0;Lja/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/g0;Lja/c;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl$getRemainingDuration$2$1;->create(Ljava/lang/Object;Lja/c;)Lja/c;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl$getRemainingDuration$2$1;

    sget-object p1, Lfa/i;->a:Lfa/i;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl$getRemainingDuration$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl$getRemainingDuration$2$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl$getRemainingDuration$2$1;->this$0:Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl;

    invoke-static {p1}, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl;->access$getDataSource$p(Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl;)Landroid/content/pm/LauncherApps;

    move-result-object p1

    iget-object v0, p0, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl$getRemainingDuration$2$1;->$packageName:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl$getRemainingDuration$2$1;->$userHandle:Landroid/os/UserHandle;

    invoke-virtual {p1, v0, p0}, Landroid/content/pm/LauncherApps;->getAppUsageLimit(Ljava/lang/String;Landroid/os/UserHandle;)Landroid/content/pm/LauncherApps$AppUsageLimit;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/android/quickstep/recents/data/AppTimerResponse$NoTimer;->INSTANCE:Lcom/android/quickstep/recents/data/AppTimerResponse$NoTimer;

    return-object p0

    :cond_0
    new-instance p1, Lcom/android/quickstep/recents/data/AppTimerResponse$AppTimerDuration;

    invoke-virtual {p0}, Landroid/content/pm/LauncherApps$AppUsageLimit;->getUsageRemaining()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/android/quickstep/recents/data/AppTimerResponse$AppTimerDuration;-><init>(Ljava/time/Duration;)V

    return-object p1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
