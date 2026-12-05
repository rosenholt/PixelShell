.class public final Lcom/android/quickstep/recents/domain/usecase/GetRemainingAppTimerDurationUseCase;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/quickstep/recents/domain/usecase/GetRemainingAppTimerDurationUseCase$Companion;


# instance fields
.field private final appTimersRepository:Lcom/android/quickstep/recents/data/AppTimersRepository;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/quickstep/recents/domain/usecase/GetRemainingAppTimerDurationUseCase$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/quickstep/recents/domain/usecase/GetRemainingAppTimerDurationUseCase$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/android/quickstep/recents/domain/usecase/GetRemainingAppTimerDurationUseCase;->Companion:Lcom/android/quickstep/recents/domain/usecase/GetRemainingAppTimerDurationUseCase$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/quickstep/recents/domain/usecase/GetRemainingAppTimerDurationUseCase;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/android/quickstep/recents/data/AppTimersRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/recents/domain/usecase/GetRemainingAppTimerDurationUseCase;->appTimersRepository:Lcom/android/quickstep/recents/data/AppTimersRepository;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;Landroid/os/UserHandle;Lja/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lcom/android/quickstep/recents/domain/usecase/GetRemainingAppTimerDurationUseCase$invoke$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/android/quickstep/recents/domain/usecase/GetRemainingAppTimerDurationUseCase$invoke$1;

    iget v1, v0, Lcom/android/quickstep/recents/domain/usecase/GetRemainingAppTimerDurationUseCase$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/quickstep/recents/domain/usecase/GetRemainingAppTimerDurationUseCase$invoke$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/quickstep/recents/domain/usecase/GetRemainingAppTimerDurationUseCase$invoke$1;

    invoke-direct {v0, p0, p3}, Lcom/android/quickstep/recents/domain/usecase/GetRemainingAppTimerDurationUseCase$invoke$1;-><init>(Lcom/android/quickstep/recents/domain/usecase/GetRemainingAppTimerDurationUseCase;Lja/c;)V

    :goto_0
    iget-object p3, v0, Lcom/android/quickstep/recents/domain/usecase/GetRemainingAppTimerDurationUseCase$invoke$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/quickstep/recents/domain/usecase/GetRemainingAppTimerDurationUseCase$invoke$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/android/quickstep/recents/domain/usecase/GetRemainingAppTimerDurationUseCase$invoke$1;->L$1:Ljava/lang/Object;

    check-cast p0, Landroid/os/UserHandle;

    iget-object p0, v0, Lcom/android/quickstep/recents/domain/usecase/GetRemainingAppTimerDurationUseCase$invoke$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p3}, Lfa/f;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lfa/f;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/quickstep/recents/domain/usecase/GetRemainingAppTimerDurationUseCase;->appTimersRepository:Lcom/android/quickstep/recents/data/AppTimersRepository;

    iput-object v3, v0, Lcom/android/quickstep/recents/domain/usecase/GetRemainingAppTimerDurationUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/android/quickstep/recents/domain/usecase/GetRemainingAppTimerDurationUseCase$invoke$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/android/quickstep/recents/domain/usecase/GetRemainingAppTimerDurationUseCase$invoke$1;->label:I

    invoke-interface {p0, p1, p2, v0}, Lcom/android/quickstep/recents/data/AppTimersRepository;->getRemainingDuration(Ljava/lang/String;Landroid/os/UserHandle;Lja/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lcom/android/quickstep/recents/data/AppTimerResponse;

    instance-of p0, p3, Lcom/android/quickstep/recents/data/AppTimerResponse$NoTimer;

    if-eqz p0, :cond_4

    return-object v3

    :cond_4
    instance-of p0, p3, Lcom/android/quickstep/recents/data/AppTimerResponse$AppTimerDuration;

    if-eqz p0, :cond_9

    check-cast p3, Lcom/android/quickstep/recents/data/AppTimerResponse$AppTimerDuration;

    invoke-virtual {p3}, Lcom/android/quickstep/recents/data/AppTimerResponse$AppTimerDuration;->getDuration()Ljava/time/Duration;

    move-result-object p0

    invoke-virtual {p0}, Ljava/time/Duration;->toMillis()J

    move-result-wide p1

    const-wide/32 v0, 0xea60

    cmp-long p3, p1, v0

    const/4 v2, 0x0

    if-gez p3, :cond_5

    move p3, v4

    goto :goto_2

    :cond_5
    move p3, v2

    :goto_2
    rem-long/2addr p1, v0

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    move v4, v2

    :goto_3
    if-nez p3, :cond_8

    if-eqz v4, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Ljava/time/Duration;->toMinutes()J

    move-result-wide p0

    const-wide/16 p2, 0x1

    add-long/2addr p0, p2

    invoke-static {p0, p1}, Ljava/time/Duration;->ofMinutes(J)Ljava/time/Duration;

    move-result-object p0

    :cond_8
    :goto_4
    return-object p0

    :cond_9
    invoke-static {}, Lfa/e;->a()V

    return-object v3
.end method
