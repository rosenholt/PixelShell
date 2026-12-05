.class public final Lcom/android/quickstep/recents/domain/usecase/GetTaskUseCase$invoke$$inlined$map$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lkotlinx/coroutines/flow/e;


# instance fields
.field final synthetic $this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/e;

.field final synthetic this$0:Lcom/android/quickstep/recents/domain/usecase/GetTaskUseCase;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/e;Lcom/android/quickstep/recents/domain/usecase/GetTaskUseCase;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/recents/domain/usecase/GetTaskUseCase$invoke$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/e;

    iput-object p2, p0, Lcom/android/quickstep/recents/domain/usecase/GetTaskUseCase$invoke$$inlined$map$1;->this$0:Lcom/android/quickstep/recents/domain/usecase/GetTaskUseCase;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public collect(Lkotlinx/coroutines/flow/f;Lja/c;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/android/quickstep/recents/domain/usecase/GetTaskUseCase$invoke$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/e;

    new-instance v1, Lcom/android/quickstep/recents/domain/usecase/GetTaskUseCase$invoke$$inlined$map$1$2;

    iget-object p0, p0, Lcom/android/quickstep/recents/domain/usecase/GetTaskUseCase$invoke$$inlined$map$1;->this$0:Lcom/android/quickstep/recents/domain/usecase/GetTaskUseCase;

    invoke-direct {v1, p1, p0}, Lcom/android/quickstep/recents/domain/usecase/GetTaskUseCase$invoke$$inlined$map$1$2;-><init>(Lkotlinx/coroutines/flow/f;Lcom/android/quickstep/recents/domain/usecase/GetTaskUseCase;)V

    invoke-interface {v0, v1, p2}, Lkotlinx/coroutines/flow/e;->collect(Lkotlinx/coroutines/flow/f;Lja/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
