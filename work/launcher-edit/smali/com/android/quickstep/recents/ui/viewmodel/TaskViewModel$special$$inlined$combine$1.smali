.class public final Lcom/android/quickstep/recents/ui/viewmodel/TaskViewModel$special$$inlined$combine$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lkotlinx/coroutines/flow/e;


# instance fields
.field final synthetic $flows$inlined:[Lkotlinx/coroutines/flow/e;

.field final synthetic this$0:Lcom/android/quickstep/recents/ui/viewmodel/TaskViewModel;


# direct methods
.method public constructor <init>([Lkotlinx/coroutines/flow/e;Lcom/android/quickstep/recents/ui/viewmodel/TaskViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/recents/ui/viewmodel/TaskViewModel$special$$inlined$combine$1;->$flows$inlined:[Lkotlinx/coroutines/flow/e;

    iput-object p2, p0, Lcom/android/quickstep/recents/ui/viewmodel/TaskViewModel$special$$inlined$combine$1;->this$0:Lcom/android/quickstep/recents/ui/viewmodel/TaskViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public collect(Lkotlinx/coroutines/flow/f;Lja/c;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/android/quickstep/recents/ui/viewmodel/TaskViewModel$special$$inlined$combine$1;->$flows$inlined:[Lkotlinx/coroutines/flow/e;

    new-instance v1, Lcom/android/quickstep/recents/ui/viewmodel/TaskViewModel$special$$inlined$combine$1$2;

    invoke-direct {v1, v0}, Lcom/android/quickstep/recents/ui/viewmodel/TaskViewModel$special$$inlined$combine$1$2;-><init>([Lkotlinx/coroutines/flow/e;)V

    new-instance v2, Lcom/android/quickstep/recents/ui/viewmodel/TaskViewModel$special$$inlined$combine$1$3;

    const/4 v3, 0x0

    iget-object p0, p0, Lcom/android/quickstep/recents/ui/viewmodel/TaskViewModel$special$$inlined$combine$1;->this$0:Lcom/android/quickstep/recents/ui/viewmodel/TaskViewModel;

    invoke-direct {v2, v3, p0}, Lcom/android/quickstep/recents/ui/viewmodel/TaskViewModel$special$$inlined$combine$1$3;-><init>(Lja/c;Lcom/android/quickstep/recents/ui/viewmodel/TaskViewModel;)V

    invoke-static {p2, p1, v1, v2, v0}, Lkotlinx/coroutines/flow/internal/l;->a(Lja/c;Lkotlinx/coroutines/flow/f;Lta/a;Lta/f;[Lkotlinx/coroutines/flow/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
