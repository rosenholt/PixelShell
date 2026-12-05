.class public final Lcom/android/launcher3/appfunctions/workspace/$WorkspaceAppFunctions$WorkspaceResponseFactory;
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
.method public final fromAppFunctionData(Landroidx/appfunctions/e;)Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$WorkspaceResponse;
    .locals 4

    const-string v0, "com.android.launcher3.appfunctions.workspace.WorkspaceAppFunctions$WorkspaceResponse"

    invoke-super {p0, p1, v0}, Landroidx/appfunctions/internal/b;->getAppFunctionDataWithSpec(Landroidx/appfunctions/e;Ljava/lang/String;)Landroidx/appfunctions/e;

    move-result-object p0

    new-instance p1, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceSpecFactory;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceAppFunctions$ProofFactory;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "workspace"

    invoke-virtual {p0, v1}, Landroidx/appfunctions/e;->c(Ljava/lang/String;)Landroidx/appfunctions/e;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "Required value was null."

    if-eqz v1, :cond_1

    invoke-virtual {p1, v1}, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceSpecFactory;->fromAppFunctionData(Landroidx/appfunctions/e;)Lcom/android/launcher3/appfunctions/workspace/WorkspaceSpec;

    move-result-object p1

    const-string v1, "proof"

    invoke-virtual {p0, v1}, Landroidx/appfunctions/e;->c(Ljava/lang/String;)Landroidx/appfunctions/e;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {v0, p0}, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceAppFunctions$ProofFactory;->fromAppFunctionData(Landroidx/appfunctions/e;)Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;

    move-result-object p0

    new-instance v0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$WorkspaceResponse;

    invoke-direct {v0, p1, p0}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$WorkspaceResponse;-><init>(Lcom/android/launcher3/appfunctions/workspace/WorkspaceSpec;Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;)V

    return-object v0

    :cond_0
    invoke-static {v3}, Llb/b;->e(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {v3}, Llb/b;->e(Ljava/lang/String;)V

    return-object v2
.end method

.method public final bridge synthetic fromAppFunctionData(Landroidx/appfunctions/e;)Ljava/lang/Object;
    .locals 0

    .line 57
    invoke-virtual {p0, p1}, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceAppFunctions$WorkspaceResponseFactory;->fromAppFunctionData(Landroidx/appfunctions/e;)Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$WorkspaceResponse;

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

.method public final toAppFunctionData(Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$WorkspaceResponse;)Landroidx/appfunctions/e;
    .locals 4

    new-instance v0, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceSpecFactory;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceAppFunctions$ProofFactory;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v2, "com.android.launcher3.appfunctions.workspace.WorkspaceAppFunctions$WorkspaceResponse"

    invoke-super {p0, v2}, Landroidx/appfunctions/internal/b;->getAppFunctionDataBuilder(Ljava/lang/String;)Landroidx/appfunctions/c;

    move-result-object p0

    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$WorkspaceResponse;->getWorkspace()Lcom/android/launcher3/appfunctions/workspace/WorkspaceSpec;

    move-result-object v2

    const-string v3, "workspace"

    invoke-virtual {v0, v2}, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceSpecFactory;->toAppFunctionData(Lcom/android/launcher3/appfunctions/workspace/WorkspaceSpec;)Landroidx/appfunctions/e;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, Landroidx/appfunctions/c;->b(Landroidx/appfunctions/e;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$WorkspaceResponse;->getProof()Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;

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

    .line 47
    check-cast p1, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$WorkspaceResponse;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceAppFunctions$WorkspaceResponseFactory;->toAppFunctionData(Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$WorkspaceResponse;)Landroidx/appfunctions/e;

    move-result-object p0

    return-object p0
.end method
