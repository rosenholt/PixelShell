.class public final Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorViewModel;
.super Landroidx/lifecycle/w0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final _state:Lkotlinx/coroutines/flow/r0;

.field public final folderCreationSession:Lcom/android/launcher3/organizer/generator/CreationSession;

.field public final lightweightBackgroundContext:Lkotlinx/coroutines/h1;

.field public final modelWriter:Lcom/android/launcher3/model/IModelWriter;

.field public final organizerTransactionContextFactory:Lcom/android/launcher3/organizer/OrganizerTransactionContext_Factory_Impl;

.field public final state:Lkotlinx/coroutines/flow/d0;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/organizer/generator/CreationSession$Factory;Lkotlinx/coroutines/h1;Lcom/android/launcher3/model/IModelWriter;Lcom/android/launcher3/organizer/OrganizerTransactionContext_Factory_Impl;)V
    .locals 2

    invoke-direct {p0}, Landroidx/lifecycle/w0;-><init>()V

    iput-object p2, p0, Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorViewModel;->lightweightBackgroundContext:Lkotlinx/coroutines/h1;

    iput-object p3, p0, Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorViewModel;->modelWriter:Lcom/android/launcher3/model/IModelWriter;

    iput-object p4, p0, Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorViewModel;->organizerTransactionContextFactory:Lcom/android/launcher3/organizer/OrganizerTransactionContext_Factory_Impl;

    new-instance p3, Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorState;

    sget-object p4, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    sget-object v0, Lkotlin/collections/EmptySet;->c:Lkotlin/collections/EmptySet;

    const/4 v1, 0x0

    invoke-direct {p3, p4, v0, v1}, Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorState;-><init>(Ljava/util/List;Ljava/util/Set;Lcom/android/launcher3/organizer/generator/CreationSession$GenerationResult;)V

    invoke-static {p3}, Lkotlinx/coroutines/flow/s0;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/r0;

    move-result-object p3

    iput-object p3, p0, Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorViewModel;->_state:Lkotlinx/coroutines/flow/r0;

    new-instance p4, Lkotlinx/coroutines/flow/d0;

    invoke-direct {p4, p3}, Lkotlinx/coroutines/flow/d0;-><init>(Lkotlinx/coroutines/flow/c0;)V

    iput-object p4, p0, Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorViewModel;->state:Lkotlinx/coroutines/flow/d0;

    sget-object p3, Lcom/android/launcher3/organizer/generator/CreationSession$SessionType;->FOLDER:Lcom/android/launcher3/organizer/generator/CreationSession$SessionType;

    invoke-virtual {p1, p3}, Lcom/android/launcher3/organizer/generator/CreationSession$Factory;->createSession(Lcom/android/launcher3/organizer/generator/CreationSession$SessionType;)Lcom/android/launcher3/organizer/generator/CreationSession;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorViewModel;->folderCreationSession:Lcom/android/launcher3/organizer/generator/CreationSession;

    invoke-static {p0}, Landroidx/lifecycle/x0;->a(Landroidx/lifecycle/w0;)Ln4/a;

    move-result-object p1

    new-instance p3, Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorViewModel$1;

    invoke-direct {p3, p0, v1}, Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorViewModel$1;-><init>(Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorViewModel;Lja/c;)V

    const/4 p0, 0x2

    invoke-static {p1, p2, p3, p0}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    return-void
.end method

.method public static final access$persistAndBindFolders(Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorViewModel;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorViewModel$persistAndBindFolders$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorViewModel$persistAndBindFolders$1;

    iget v1, v0, Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorViewModel$persistAndBindFolders$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorViewModel$persistAndBindFolders$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorViewModel$persistAndBindFolders$1;

    invoke-direct {v0, p0, p2}, Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorViewModel$persistAndBindFolders$1;-><init>(Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorViewModel$persistAndBindFolders$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorViewModel$persistAndBindFolders$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorViewModel$persistAndBindFolders$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    :try_start_0
    invoke-static {p2}, Lfa/f;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lfa/f;->a(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorViewModel;->modelWriter:Lcom/android/launcher3/model/IModelWriter;

    new-instance v2, Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorViewModel$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorViewModel$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorViewModel;

    iput-object p1, v2, Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorViewModel$$ExternalSyntheticLambda0;->e:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, v0, Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorViewModel$persistAndBindFolders$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorViewModel$persistAndBindFolders$1;->label:I

    invoke-static {p2, v2, v0}, Lcom/android/launcher3/model/ModelWriterExtKt;->scheduleTransactionSuspending(Lcom/android/launcher3/model/IModelWriter;Lta/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v1, :cond_3

    return-object v1

    :catch_0
    move-exception p0

    const-string p1, "FolderCreatorViewModel"

    const-string p2, "Failed to persist folders"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    :goto_1
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
