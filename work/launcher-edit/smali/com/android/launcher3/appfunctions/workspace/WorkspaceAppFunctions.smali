.class public final Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public mutationManager:Lcom/android/launcher3/appfunctions/workspace/WorkspaceMutationManager;

.field public repository:Lcom/android/launcher3/workspacefunctions/WorkspaceRepositoryImpl;


# virtual methods
.method public final getCurrentWorkspace(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$getCurrentWorkspace$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$getCurrentWorkspace$1;

    iget v1, v0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$getCurrentWorkspace$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$getCurrentWorkspace$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$getCurrentWorkspace$1;

    invoke-direct {v0, p0, p1}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$getCurrentWorkspace$1;-><init>(Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$getCurrentWorkspace$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$getCurrentWorkspace$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$getCurrentWorkspace$1;->L$0:Ljava/lang/Object;

    check-cast p0, Landroidx/appfunctions/a;

    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions;->repository:Lcom/android/launcher3/workspacefunctions/WorkspaceRepositoryImpl;

    iput-object v3, v0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$getCurrentWorkspace$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$getCurrentWorkspace$1;->label:I

    invoke-virtual {p0, v0}, Lcom/android/launcher3/workspacefunctions/WorkspaceRepositoryImpl;->getWorkspace(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lcom/android/launcher3/appfunctions/workspace/WorkspaceSpec;

    new-instance p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$WorkspaceResponse;

    sget-object v0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;->Companion:Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;->access$getGET_CURRENT_WORKSPACE_PROOF$cp()Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$WorkspaceResponse;-><init>(Lcom/android/launcher3/appfunctions/workspace/WorkspaceSpec;Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;)V

    return-object p0
.end method

.method public final getInstalledApps(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$getInstalledApps$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$getInstalledApps$1;

    iget v1, v0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$getInstalledApps$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$getInstalledApps$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$getInstalledApps$1;

    invoke-direct {v0, p0, p2}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$getInstalledApps$1;-><init>(Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$getInstalledApps$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$getInstalledApps$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$getInstalledApps$1;->L$0:Ljava/lang/Object;

    check-cast p0, Landroidx/appfunctions/a;

    invoke-static {p2}, Lfa/f;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lfa/f;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions;->repository:Lcom/android/launcher3/workspacefunctions/WorkspaceRepositoryImpl;

    iput-object v3, v0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$getInstalledApps$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$getInstalledApps$1;->Z$0:Z

    iput v4, v0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$getInstalledApps$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/workspacefunctions/WorkspaceRepositoryImpl;->getInstalledApps(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    new-instance p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$GetInstalledAppsResponse;

    sget-object p1, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;->Companion:Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof$Companion;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;->access$getGET_INSTALLED_APPS_PROOF$cp()Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$GetInstalledAppsResponse;-><init>(Ljava/util/List;Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;)V

    return-object p0
.end method

.method public final getInstalledWidgets(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$getInstalledWidgets$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$getInstalledWidgets$1;

    iget v1, v0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$getInstalledWidgets$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$getInstalledWidgets$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$getInstalledWidgets$1;

    invoke-direct {v0, p0, p2}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$getInstalledWidgets$1;-><init>(Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$getInstalledWidgets$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$getInstalledWidgets$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$getInstalledWidgets$1;->L$0:Ljava/lang/Object;

    check-cast p0, Landroidx/appfunctions/a;

    invoke-static {p2}, Lfa/f;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lfa/f;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions;->repository:Lcom/android/launcher3/workspacefunctions/WorkspaceRepositoryImpl;

    iput-object v3, v0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$getInstalledWidgets$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$getInstalledWidgets$1;->Z$0:Z

    iput v4, v0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$getInstalledWidgets$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/workspacefunctions/WorkspaceRepositoryImpl;->getInstalledWidgets(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    new-instance p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$GetInstalledWidgetsResponse;

    sget-object p1, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;->Companion:Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof$Companion;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;->access$getGET_INSTALLED_WIDGETS_PROOF$cp()Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$GetInstalledWidgetsResponse;-><init>(Ljava/util/List;Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;)V

    return-object p0
.end method
