.class public final Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$WorkspaceResponse;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field private final proof:Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;

.field private final workspace:Lcom/android/launcher3/appfunctions/workspace/WorkspaceSpec;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/appfunctions/workspace/WorkspaceSpec;Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$WorkspaceResponse;->workspace:Lcom/android/launcher3/appfunctions/workspace/WorkspaceSpec;

    iput-object p2, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$WorkspaceResponse;->proof:Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$WorkspaceResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$WorkspaceResponse;

    iget-object v1, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$WorkspaceResponse;->workspace:Lcom/android/launcher3/appfunctions/workspace/WorkspaceSpec;

    iget-object v3, p1, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$WorkspaceResponse;->workspace:Lcom/android/launcher3/appfunctions/workspace/WorkspaceSpec;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$WorkspaceResponse;->proof:Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;

    iget-object p1, p1, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$WorkspaceResponse;->proof:Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getProof()Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$WorkspaceResponse;->proof:Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;

    return-object p0
.end method

.method public final getWorkspace()Lcom/android/launcher3/appfunctions/workspace/WorkspaceSpec;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$WorkspaceResponse;->workspace:Lcom/android/launcher3/appfunctions/workspace/WorkspaceSpec;

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$WorkspaceResponse;->workspace:Lcom/android/launcher3/appfunctions/workspace/WorkspaceSpec;

    invoke-virtual {v0}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceSpec;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$WorkspaceResponse;->proof:Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;

    invoke-virtual {p0}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$WorkspaceResponse;->workspace:Lcom/android/launcher3/appfunctions/workspace/WorkspaceSpec;

    iget-object p0, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$WorkspaceResponse;->proof:Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "WorkspaceResponse(workspace="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", proof="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
