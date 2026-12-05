.class public final Lcom/android/launcher3/appfunctions/workspace/WorkspaceMutationManager;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public repository:Lcom/android/launcher3/workspacefunctions/WorkspaceRepositoryImpl;


# virtual methods
.method public final removeItem(Lcom/android/launcher3/appfunctions/workspace/RemoveItemParamsSpec;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceMutationManager;->repository:Lcom/android/launcher3/workspacefunctions/WorkspaceRepositoryImpl;

    instance-of v1, p2, Lcom/android/launcher3/appfunctions/workspace/WorkspaceMutationManager$removeItem$1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/android/launcher3/appfunctions/workspace/WorkspaceMutationManager$removeItem$1;

    iget v2, v1, Lcom/android/launcher3/appfunctions/workspace/WorkspaceMutationManager$removeItem$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/android/launcher3/appfunctions/workspace/WorkspaceMutationManager$removeItem$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/android/launcher3/appfunctions/workspace/WorkspaceMutationManager$removeItem$1;

    invoke-direct {v1, p0, p2}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceMutationManager$removeItem$1;-><init>(Lcom/android/launcher3/appfunctions/workspace/WorkspaceMutationManager;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p0, v1, Lcom/android/launcher3/appfunctions/workspace/WorkspaceMutationManager$removeItem$1;->result:Ljava/lang/Object;

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Lcom/android/launcher3/appfunctions/workspace/WorkspaceMutationManager$removeItem$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    const/4 p1, 0x2

    if-ne v2, p1, :cond_1

    iget-object p1, v1, Lcom/android/launcher3/appfunctions/workspace/WorkspaceMutationManager$removeItem$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/android/launcher3/appfunctions/workspace/validators/ValidationResult;

    iget-object p1, v1, Lcom/android/launcher3/appfunctions/workspace/WorkspaceMutationManager$removeItem$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/android/launcher3/appfunctions/workspace/validators/RemoveItemValidator;

    iget-object p1, v1, Lcom/android/launcher3/appfunctions/workspace/WorkspaceMutationManager$removeItem$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/android/launcher3/appfunctions/workspace/RemoveItemParamsSpec;

    invoke-static {p0}, Lfa/f;->a(Ljava/lang/Object;)V

    check-cast p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceSpec;

    new-instance v0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceUpdateResult;

    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/RemoveItemParamsSpec;->getItem()Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Removed item "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;->Companion:Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof$Companion;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;->access$getREMOVE_ITEM_PROOF$cp()Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;

    move-result-object v7

    const/4 v1, 0x1

    const-string v2, "Item removed"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceUpdateResult;-><init>(ZLjava/lang/String;Ljava/lang/String;Lcom/android/launcher3/appfunctions/workspace/ErrorCode;Ljava/lang/String;Ljava/lang/String;Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;)V

    return-object v0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v1, Lcom/android/launcher3/appfunctions/workspace/WorkspaceMutationManager$removeItem$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/android/launcher3/appfunctions/workspace/validators/RemoveItemValidator;

    iget-object p1, v1, Lcom/android/launcher3/appfunctions/workspace/WorkspaceMutationManager$removeItem$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/android/launcher3/appfunctions/workspace/RemoveItemParamsSpec;

    invoke-static {p0}, Lfa/f;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lfa/f;->a(Ljava/lang/Object;)V

    new-instance p0, Lcom/android/launcher3/appfunctions/workspace/validators/RemoveItemValidator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/appfunctions/workspace/validators/RemoveItemValidator;->params:Lcom/android/launcher3/appfunctions/workspace/RemoveItemParamsSpec;

    iput-object v0, p0, Lcom/android/launcher3/appfunctions/workspace/validators/RemoveItemValidator;->repository:Lcom/android/launcher3/workspacefunctions/WorkspaceRepositoryImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, v1, Lcom/android/launcher3/appfunctions/workspace/WorkspaceMutationManager$removeItem$1;->L$0:Ljava/lang/Object;

    iput-object v3, v1, Lcom/android/launcher3/appfunctions/workspace/WorkspaceMutationManager$removeItem$1;->L$1:Ljava/lang/Object;

    iput v4, v1, Lcom/android/launcher3/appfunctions/workspace/WorkspaceMutationManager$removeItem$1;->label:I

    invoke-virtual {p0, v1}, Lcom/android/launcher3/appfunctions/workspace/validators/RemoveItemValidator;->validate(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_4

    return-object p2

    :cond_4
    :goto_1
    check-cast p0, Lcom/android/launcher3/appfunctions/workspace/validators/ValidationResult;

    instance-of p1, p0, Lcom/android/launcher3/appfunctions/workspace/validators/ValidationResult$Valid;

    if-nez p1, :cond_6

    instance-of p1, p0, Lcom/android/launcher3/appfunctions/workspace/validators/ValidationResult$Invalid;

    if-eqz p1, :cond_5

    new-instance v4, Lcom/android/launcher3/appfunctions/workspace/WorkspaceUpdateResult;

    check-cast p0, Lcom/android/launcher3/appfunctions/workspace/validators/ValidationResult$Invalid;

    iget-object v6, p0, Lcom/android/launcher3/appfunctions/workspace/validators/ValidationResult$Invalid;->message:Ljava/lang/String;

    iget-object v8, p0, Lcom/android/launcher3/appfunctions/workspace/validators/ValidationResult$Invalid;->errorCode:Lcom/android/launcher3/appfunctions/workspace/ErrorCode;

    sget-object p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;->Companion:Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof$Companion;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;->access$getREMOVE_ITEM_PROOF$cp()Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;

    move-result-object v11

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v11}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceUpdateResult;-><init>(ZLjava/lang/String;Ljava/lang/String;Lcom/android/launcher3/appfunctions/workspace/ErrorCode;Ljava/lang/String;Ljava/lang/String;Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;)V

    return-object v4

    :cond_5
    invoke-static {}, Lfa/e;->a()V

    return-object v3

    :cond_6
    new-instance p0, Lkotlin/NotImplementedError;

    const-string p1, "An operation is not implemented: Not yet implemented"

    invoke-direct {p0, p1}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw p0
.end method
