.class public final Lcom/android/quickstep/recents/domain/usecase/GetTaskUseCase;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field private final getRemainingAppTimerDurationUseCase:Lcom/android/quickstep/recents/domain/usecase/GetRemainingAppTimerDurationUseCase;

.field private final tasksRepository:Lcom/android/quickstep/recents/data/RecentTasksRepository;

.field private final userLockedStateRepository:Lcom/android/quickstep/recents/data/UserLockedStateRepository;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/recents/data/RecentTasksRepository;Lcom/android/quickstep/recents/domain/usecase/GetRemainingAppTimerDurationUseCase;Lcom/android/quickstep/recents/data/UserLockedStateRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/recents/domain/usecase/GetTaskUseCase;->tasksRepository:Lcom/android/quickstep/recents/data/RecentTasksRepository;

    iput-object p2, p0, Lcom/android/quickstep/recents/domain/usecase/GetTaskUseCase;->getRemainingAppTimerDurationUseCase:Lcom/android/quickstep/recents/domain/usecase/GetRemainingAppTimerDurationUseCase;

    iput-object p3, p0, Lcom/android/quickstep/recents/domain/usecase/GetTaskUseCase;->userLockedStateRepository:Lcom/android/quickstep/recents/data/UserLockedStateRepository;

    return-void
.end method

.method public static final synthetic access$getGetRemainingAppTimerDurationUseCase$p(Lcom/android/quickstep/recents/domain/usecase/GetTaskUseCase;)Lcom/android/quickstep/recents/domain/usecase/GetRemainingAppTimerDurationUseCase;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/recents/domain/usecase/GetTaskUseCase;->getRemainingAppTimerDurationUseCase:Lcom/android/quickstep/recents/domain/usecase/GetRemainingAppTimerDurationUseCase;

    return-object p0
.end method


# virtual methods
.method public final invoke(I)Lkotlinx/coroutines/flow/e;
    .locals 1

    iget-object v0, p0, Lcom/android/quickstep/recents/domain/usecase/GetTaskUseCase;->tasksRepository:Lcom/android/quickstep/recents/data/RecentTasksRepository;

    invoke-interface {v0, p1}, Lcom/android/quickstep/recents/data/RecentTasksRepository;->getTaskDataById(I)Lkotlinx/coroutines/flow/e;

    move-result-object p1

    new-instance v0, Lcom/android/quickstep/recents/domain/usecase/GetTaskUseCase$invoke$$inlined$map$1;

    invoke-direct {v0, p1, p0}, Lcom/android/quickstep/recents/domain/usecase/GetTaskUseCase$invoke$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/e;Lcom/android/quickstep/recents/domain/usecase/GetTaskUseCase;)V

    return-object v0
.end method
