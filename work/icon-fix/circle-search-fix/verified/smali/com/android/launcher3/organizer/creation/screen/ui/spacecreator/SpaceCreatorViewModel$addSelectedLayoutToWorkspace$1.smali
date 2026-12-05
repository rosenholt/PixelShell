.class final Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/SpaceCreatorViewModel$addSelectedLayoutToWorkspace$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field I$0:I

.field L$0:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/SpaceCreatorViewModel;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/SpaceCreatorViewModel;Lja/c;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/SpaceCreatorViewModel$addSelectedLayoutToWorkspace$1;->this$0:Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/SpaceCreatorViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILja/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lja/c;)Lja/c;
    .locals 0

    new-instance p1, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/SpaceCreatorViewModel$addSelectedLayoutToWorkspace$1;

    iget-object p0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/SpaceCreatorViewModel$addSelectedLayoutToWorkspace$1;->this$0:Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/SpaceCreatorViewModel;

    invoke-direct {p1, p0, p2}, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/SpaceCreatorViewModel$addSelectedLayoutToWorkspace$1;-><init>(Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/SpaceCreatorViewModel;Lja/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/g0;

    check-cast p2, Lja/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/SpaceCreatorViewModel$addSelectedLayoutToWorkspace$1;->create(Ljava/lang/Object;Lja/c;)Lja/c;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/SpaceCreatorViewModel$addSelectedLayoutToWorkspace$1;

    sget-object p1, Lfa/i;->a:Lfa/i;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/SpaceCreatorViewModel$addSelectedLayoutToWorkspace$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/SpaceCreatorViewModel$addSelectedLayoutToWorkspace$1;->label:I

    const/4 v2, 0x0

    sget-object v3, Lfa/i;->a:Lfa/i;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/SpaceCreatorViewModel$addSelectedLayoutToWorkspace$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    :try_start_0
    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/SpaceCreatorViewModel$addSelectedLayoutToWorkspace$1;->this$0:Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/SpaceCreatorViewModel;

    invoke-virtual {p1}, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/SpaceCreatorViewModel;->getChooseLayoutState()Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutState;

    move-result-object p1

    iget p1, p1, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutState;->selectedLayout:I

    iget-object v1, p0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/SpaceCreatorViewModel$addSelectedLayoutToWorkspace$1;->this$0:Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/SpaceCreatorViewModel;

    invoke-virtual {v1}, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/SpaceCreatorViewModel;->getChooseLayoutState()Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutState;

    move-result-object v1

    iget-object v1, v1, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutState;->layouts:Ljava/util/List;

    invoke-static {p1, v1}, Lga/u;->A(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v5, p0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/SpaceCreatorViewModel$addSelectedLayoutToWorkspace$1;->this$0:Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/SpaceCreatorViewModel;

    iget-object v6, v5, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/SpaceCreatorViewModel;->modelWriter:Lcom/android/launcher3/model/IModelWriter;

    new-instance v7, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/SpaceCreatorViewModel$addSelectedLayoutToWorkspace$1$$ExternalSyntheticLambda0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/SpaceCreatorViewModel$addSelectedLayoutToWorkspace$1$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/SpaceCreatorViewModel;

    iput-object v1, v7, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/SpaceCreatorViewModel$addSelectedLayoutToWorkspace$1$$ExternalSyntheticLambda0;->e:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, p0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/SpaceCreatorViewModel$addSelectedLayoutToWorkspace$1;->L$0:Ljava/lang/Object;

    iput p1, p0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/SpaceCreatorViewModel$addSelectedLayoutToWorkspace$1;->I$0:I

    iput v4, p0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/SpaceCreatorViewModel$addSelectedLayoutToWorkspace$1;->label:I

    invoke-static {v6, v7, p0}, Lcom/android/launcher3/model/ModelWriterExtKt;->scheduleTransactionSuspending(Lcom/android/launcher3/model/IModelWriter;Lta/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    return-object v3

    :catch_0
    const-string p0, "SpaceCreatorViewModel"

    const-string p1, "Failed to persist screen"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v3
.end method
