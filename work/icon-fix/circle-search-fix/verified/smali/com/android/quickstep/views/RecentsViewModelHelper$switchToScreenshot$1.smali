.class final Lcom/android/quickstep/views/RecentsViewModelHelper$switchToScreenshot$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field final synthetic $onFinishRunnable:Ljava/lang/Runnable;

.field final synthetic $taskView:Lcom/android/quickstep/views/TaskView;

.field final synthetic $updatedThumbnails:Ljava/util/Map;

.field label:I

.field final synthetic this$0:Lcom/android/quickstep/views/RecentsViewModelHelper;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/views/RecentsViewModelHelper;Ljava/util/Map;Lcom/android/quickstep/views/TaskView;Ljava/lang/Runnable;Lja/c;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/views/RecentsViewModelHelper$switchToScreenshot$1;->this$0:Lcom/android/quickstep/views/RecentsViewModelHelper;

    iput-object p2, p0, Lcom/android/quickstep/views/RecentsViewModelHelper$switchToScreenshot$1;->$updatedThumbnails:Ljava/util/Map;

    iput-object p3, p0, Lcom/android/quickstep/views/RecentsViewModelHelper$switchToScreenshot$1;->$taskView:Lcom/android/quickstep/views/TaskView;

    iput-object p4, p0, Lcom/android/quickstep/views/RecentsViewModelHelper$switchToScreenshot$1;->$onFinishRunnable:Ljava/lang/Runnable;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILja/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lja/c;)Lja/c;
    .locals 6

    new-instance v0, Lcom/android/quickstep/views/RecentsViewModelHelper$switchToScreenshot$1;

    iget-object v1, p0, Lcom/android/quickstep/views/RecentsViewModelHelper$switchToScreenshot$1;->this$0:Lcom/android/quickstep/views/RecentsViewModelHelper;

    iget-object v2, p0, Lcom/android/quickstep/views/RecentsViewModelHelper$switchToScreenshot$1;->$updatedThumbnails:Ljava/util/Map;

    iget-object v3, p0, Lcom/android/quickstep/views/RecentsViewModelHelper$switchToScreenshot$1;->$taskView:Lcom/android/quickstep/views/TaskView;

    iget-object v4, p0, Lcom/android/quickstep/views/RecentsViewModelHelper$switchToScreenshot$1;->$onFinishRunnable:Ljava/lang/Runnable;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/quickstep/views/RecentsViewModelHelper$switchToScreenshot$1;-><init>(Lcom/android/quickstep/views/RecentsViewModelHelper;Ljava/util/Map;Lcom/android/quickstep/views/TaskView;Ljava/lang/Runnable;Lja/c;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lkotlinx/coroutines/g0;

    check-cast p2, Lja/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/views/RecentsViewModelHelper$switchToScreenshot$1;->invoke(Lkotlinx/coroutines/g0;Lja/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/g0;Lja/c;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/views/RecentsViewModelHelper$switchToScreenshot$1;->create(Ljava/lang/Object;Lja/c;)Lja/c;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/views/RecentsViewModelHelper$switchToScreenshot$1;

    sget-object p1, Lfa/i;->a:Lfa/i;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/RecentsViewModelHelper$switchToScreenshot$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/quickstep/views/RecentsViewModelHelper$switchToScreenshot$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/quickstep/views/RecentsViewModelHelper$switchToScreenshot$1;->this$0:Lcom/android/quickstep/views/RecentsViewModelHelper;

    invoke-static {p1}, Lcom/android/quickstep/views/RecentsViewModelHelper;->access$getRecentsViewModel$p(Lcom/android/quickstep/views/RecentsViewModelHelper;)Lcom/android/quickstep/recents/viewmodel/RecentsViewModel;

    move-result-object p1

    iput v5, p0, Lcom/android/quickstep/views/RecentsViewModelHelper$switchToScreenshot$1;->label:I

    invoke-virtual {p1, p0}, Lcom/android/quickstep/recents/viewmodel/RecentsViewModel;->waitForRunningTaskShowScreenshotToUpdate(Lja/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/android/quickstep/views/RecentsViewModelHelper$switchToScreenshot$1;->this$0:Lcom/android/quickstep/views/RecentsViewModelHelper;

    invoke-static {p1}, Lcom/android/quickstep/views/RecentsViewModelHelper;->access$getRecentsViewModel$p(Lcom/android/quickstep/views/RecentsViewModelHelper;)Lcom/android/quickstep/recents/viewmodel/RecentsViewModel;

    move-result-object p1

    iget-object v1, p0, Lcom/android/quickstep/views/RecentsViewModelHelper$switchToScreenshot$1;->$updatedThumbnails:Ljava/util/Map;

    iput v4, p0, Lcom/android/quickstep/views/RecentsViewModelHelper$switchToScreenshot$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/android/quickstep/recents/viewmodel/RecentsViewModel;->waitForThumbnailsToUpdate(Ljava/util/Map;Lja/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/android/quickstep/views/RecentsViewModelHelper$switchToScreenshot$1;->this$0:Lcom/android/quickstep/views/RecentsViewModelHelper;

    invoke-static {p1}, Lcom/android/quickstep/views/RecentsViewModelHelper;->access$getMainDispatcher$p(Lcom/android/quickstep/views/RecentsViewModelHelper;)Lkotlinx/coroutines/a0;

    move-result-object p1

    new-instance v1, Lcom/android/quickstep/views/RecentsViewModelHelper$switchToScreenshot$1$1;

    iget-object v4, p0, Lcom/android/quickstep/views/RecentsViewModelHelper$switchToScreenshot$1;->$taskView:Lcom/android/quickstep/views/TaskView;

    iget-object v5, p0, Lcom/android/quickstep/views/RecentsViewModelHelper$switchToScreenshot$1;->$onFinishRunnable:Ljava/lang/Runnable;

    invoke-direct {v1, v4, v5, v2}, Lcom/android/quickstep/views/RecentsViewModelHelper$switchToScreenshot$1$1;-><init>(Lcom/android/quickstep/views/TaskView;Ljava/lang/Runnable;Lja/c;)V

    iput v3, p0, Lcom/android/quickstep/views/RecentsViewModelHelper$switchToScreenshot$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/h;->e(Lja/i;Lta/e;Lja/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    :goto_3
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
