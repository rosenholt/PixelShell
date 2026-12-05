.class public final Lcom/android/launcher3/appfunctions/workspace/$WorkspaceUpdateResultFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/appfunctions/internal/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromAppFunctionData(Landroidx/appfunctions/e;)Lcom/android/launcher3/appfunctions/workspace/WorkspaceUpdateResult;
    .locals 12

    const-string v0, "com.android.launcher3.appfunctions.workspace.WorkspaceUpdateResult"

    invoke-super {p0, p1, v0}, Landroidx/appfunctions/internal/b;->getAppFunctionDataWithSpec(Landroidx/appfunctions/e;Ljava/lang/String;)Landroidx/appfunctions/e;

    move-result-object p0

    new-instance p1, Lcom/android/launcher3/appfunctions/workspace/$ErrorCodeFactory;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceAppFunctions$ProofFactory;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "success"

    invoke-virtual {p0, v1}, Landroidx/appfunctions/e;->e(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "Required value was null."

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const-string v1, "message"

    invoke-virtual {p0, v1}, Landroidx/appfunctions/e;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    const-string v1, "changes"

    invoke-virtual {p0, v1}, Landroidx/appfunctions/e;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v1, "errorCode"

    invoke-virtual {p0, v1}, Landroidx/appfunctions/e;->c(Ljava/lang/String;)Landroidx/appfunctions/e;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v1}, Lcom/android/launcher3/appfunctions/workspace/$ErrorCodeFactory;->fromAppFunctionData(Landroidx/appfunctions/e;)Lcom/android/launcher3/appfunctions/workspace/ErrorCode;

    move-result-object p1

    move-object v8, p1

    goto :goto_0

    :cond_0
    move-object v8, v2

    :goto_0
    const-string p1, "resolvedItemIdentifier"

    invoke-virtual {p0, p1}, Landroidx/appfunctions/e;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string p1, "resolutionDetails"

    invoke-virtual {p0, p1}, Landroidx/appfunctions/e;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string p1, "proof"

    invoke-virtual {p0, p1}, Landroidx/appfunctions/e;->c(Ljava/lang/String;)Landroidx/appfunctions/e;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {v0, p0}, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceAppFunctions$ProofFactory;->fromAppFunctionData(Landroidx/appfunctions/e;)Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;

    move-result-object v11

    new-instance v4, Lcom/android/launcher3/appfunctions/workspace/WorkspaceUpdateResult;

    invoke-direct/range {v4 .. v11}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceUpdateResult;-><init>(ZLjava/lang/String;Ljava/lang/String;Lcom/android/launcher3/appfunctions/workspace/ErrorCode;Ljava/lang/String;Ljava/lang/String;Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;)V

    return-object v4

    :cond_1
    invoke-static {v3}, Llb/b;->e(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {v3}, Llb/b;->e(Ljava/lang/String;)V

    return-object v2

    :cond_3
    invoke-static {v3}, Llb/b;->e(Ljava/lang/String;)V

    return-object v2
.end method

.method public final bridge synthetic fromAppFunctionData(Landroidx/appfunctions/e;)Ljava/lang/Object;
    .locals 0

    .line 102
    invoke-virtual {p0, p1}, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceUpdateResultFactory;->fromAppFunctionData(Landroidx/appfunctions/e;)Lcom/android/launcher3/appfunctions/workspace/WorkspaceUpdateResult;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic getAppFunctionDataBuilder(Ljava/lang/String;)Landroidx/appfunctions/c;
    .locals 0

    invoke-super {p0, p1}, Landroidx/appfunctions/internal/b;->getAppFunctionDataBuilder(Ljava/lang/String;)Landroidx/appfunctions/c;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic getAppFunctionDataWithSpec(Landroidx/appfunctions/e;Ljava/lang/String;)Landroidx/appfunctions/e;
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/appfunctions/internal/b;->getAppFunctionDataWithSpec(Landroidx/appfunctions/e;Ljava/lang/String;)Landroidx/appfunctions/e;

    move-result-object p0

    return-object p0
.end method

.method public final toAppFunctionData(Lcom/android/launcher3/appfunctions/workspace/WorkspaceUpdateResult;)Landroidx/appfunctions/e;
    .locals 8

    new-instance v0, Lcom/android/launcher3/appfunctions/workspace/$ErrorCodeFactory;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceAppFunctions$ProofFactory;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v2, "com.android.launcher3.appfunctions.workspace.WorkspaceUpdateResult"

    invoke-super {p0, v2}, Landroidx/appfunctions/internal/b;->getAppFunctionDataBuilder(Ljava/lang/String;)Landroidx/appfunctions/c;

    move-result-object p0

    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceUpdateResult;->getSuccess()Z

    move-result v2

    iget-object v3, p0, Landroidx/appfunctions/c;->b:Landroidx/appfunctions/f;

    const/4 v4, 0x0

    const-string v5, "success"

    if-eqz v3, :cond_0

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v3, v5, v6, v4, v7}, Landroidx/appfunctions/h;->i(Ljava/lang/String;Ljava/lang/Class;ZLjava/lang/Object;)V

    :cond_0
    iget-object v3, p0, Landroidx/appfunctions/c;->c:Landroid/app/appsearch/GenericDocument$Builder;

    const/4 v6, 0x1

    new-array v6, v6, [Z

    aput-boolean v2, v6, v4

    invoke-virtual {v3, v5, v6}, Landroid/app/appsearch/GenericDocument$Builder;->setPropertyBoolean(Ljava/lang/String;[Z)Landroid/app/appsearch/GenericDocument$Builder;

    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceUpdateResult;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "message"

    invoke-virtual {p0, v3, v2}, Landroidx/appfunctions/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceUpdateResult;->getChanges()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v3, "changes"

    invoke-virtual {p0, v3, v2}, Landroidx/appfunctions/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceUpdateResult;->getErrorCode()Lcom/android/launcher3/appfunctions/workspace/ErrorCode;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v3, "errorCode"

    invoke-virtual {v0, v2}, Lcom/android/launcher3/appfunctions/workspace/$ErrorCodeFactory;->toAppFunctionData(Lcom/android/launcher3/appfunctions/workspace/ErrorCode;)Landroidx/appfunctions/e;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, Landroidx/appfunctions/c;->b(Landroidx/appfunctions/e;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceUpdateResult;->getResolvedItemIdentifier()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v2, "resolvedItemIdentifier"

    invoke-virtual {p0, v2, v0}, Landroidx/appfunctions/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceUpdateResult;->getResolutionDetails()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v2, "resolutionDetails"

    invoke-virtual {p0, v2, v0}, Landroidx/appfunctions/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceUpdateResult;->getProof()Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;

    move-result-object p1

    const-string v0, "proof"

    invoke-virtual {v1, p1}, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceAppFunctions$ProofFactory;->toAppFunctionData(Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;)Landroidx/appfunctions/e;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Landroidx/appfunctions/c;->b(Landroidx/appfunctions/e;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/appfunctions/c;->a()Landroidx/appfunctions/e;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic toAppFunctionData(Ljava/lang/Object;)Landroidx/appfunctions/e;
    .locals 0

    .line 121
    check-cast p1, Lcom/android/launcher3/appfunctions/workspace/WorkspaceUpdateResult;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceUpdateResultFactory;->toAppFunctionData(Lcom/android/launcher3/appfunctions/workspace/WorkspaceUpdateResult;)Landroidx/appfunctions/e;

    move-result-object p0

    return-object p0
.end method
