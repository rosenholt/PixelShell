.class public final Lcom/android/launcher3/appfunctions/workspace/WorkspaceUpdateResult;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field private final changes:Ljava/lang/String;

.field private final errorCode:Lcom/android/launcher3/appfunctions/workspace/ErrorCode;

.field private final message:Ljava/lang/String;

.field private final proof:Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;

.field private final resolutionDetails:Ljava/lang/String;

.field private final resolvedItemIdentifier:Ljava/lang/String;

.field private final success:Z


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Lcom/android/launcher3/appfunctions/workspace/ErrorCode;Ljava/lang/String;Ljava/lang/String;Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-boolean p1, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceUpdateResult;->success:Z

    .line 27
    iput-object p2, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceUpdateResult;->message:Ljava/lang/String;

    .line 28
    iput-object p3, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceUpdateResult;->changes:Ljava/lang/String;

    .line 29
    iput-object p4, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceUpdateResult;->errorCode:Lcom/android/launcher3/appfunctions/workspace/ErrorCode;

    .line 30
    iput-object p5, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceUpdateResult;->resolvedItemIdentifier:Ljava/lang/String;

    .line 31
    iput-object p6, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceUpdateResult;->resolutionDetails:Ljava/lang/String;

    .line 32
    iput-object p7, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceUpdateResult;->proof:Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;Lcom/android/launcher3/appfunctions/workspace/ErrorCode;Ljava/lang/String;Ljava/lang/String;Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;ILkotlin/jvm/internal/g;)V
    .locals 1

    and-int/lit8 p9, p8, 0x4

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_1

    move-object p4, v0

    :cond_1
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_2

    move-object p5, v0

    :cond_2
    and-int/lit8 p8, p8, 0x20

    if-eqz p8, :cond_3

    move-object p6, v0

    :cond_3
    invoke-direct/range {p0 .. p7}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceUpdateResult;-><init>(ZLjava/lang/String;Ljava/lang/String;Lcom/android/launcher3/appfunctions/workspace/ErrorCode;Ljava/lang/String;Ljava/lang/String;Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/launcher3/appfunctions/workspace/WorkspaceUpdateResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/launcher3/appfunctions/workspace/WorkspaceUpdateResult;

    iget-boolean v1, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceUpdateResult;->success:Z

    iget-boolean v3, p1, Lcom/android/launcher3/appfunctions/workspace/WorkspaceUpdateResult;->success:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceUpdateResult;->message:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/launcher3/appfunctions/workspace/WorkspaceUpdateResult;->message:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceUpdateResult;->changes:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/launcher3/appfunctions/workspace/WorkspaceUpdateResult;->changes:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceUpdateResult;->errorCode:Lcom/android/launcher3/appfunctions/workspace/ErrorCode;

    iget-object v3, p1, Lcom/android/launcher3/appfunctions/workspace/WorkspaceUpdateResult;->errorCode:Lcom/android/launcher3/appfunctions/workspace/ErrorCode;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceUpdateResult;->resolvedItemIdentifier:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/launcher3/appfunctions/workspace/WorkspaceUpdateResult;->resolvedItemIdentifier:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceUpdateResult;->resolutionDetails:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/launcher3/appfunctions/workspace/WorkspaceUpdateResult;->resolutionDetails:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceUpdateResult;->proof:Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;

    iget-object p1, p1, Lcom/android/launcher3/appfunctions/workspace/WorkspaceUpdateResult;->proof:Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getChanges()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceUpdateResult;->changes:Ljava/lang/String;

    return-object p0
.end method

.method public final getErrorCode()Lcom/android/launcher3/appfunctions/workspace/ErrorCode;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceUpdateResult;->errorCode:Lcom/android/launcher3/appfunctions/workspace/ErrorCode;

    return-object p0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceUpdateResult;->message:Ljava/lang/String;

    return-object p0
.end method

.method public final getProof()Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceUpdateResult;->proof:Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;

    return-object p0
.end method

.method public final getResolutionDetails()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceUpdateResult;->resolutionDetails:Ljava/lang/String;

    return-object p0
.end method

.method public final getResolvedItemIdentifier()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceUpdateResult;->resolvedItemIdentifier:Ljava/lang/String;

    return-object p0
.end method

.method public final getSuccess()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceUpdateResult;->success:Z

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceUpdateResult;->success:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceUpdateResult;->message:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->b(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceUpdateResult;->changes:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceUpdateResult;->errorCode:Lcom/android/launcher3/appfunctions/workspace/ErrorCode;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/android/launcher3/appfunctions/workspace/ErrorCode;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceUpdateResult;->resolvedItemIdentifier:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceUpdateResult;->resolutionDetails:Ljava/lang/String;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceUpdateResult;->proof:Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;

    invoke-virtual {p0}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-boolean v0, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceUpdateResult;->success:Z

    iget-object v1, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceUpdateResult;->message:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceUpdateResult;->changes:Ljava/lang/String;

    iget-object v3, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceUpdateResult;->errorCode:Lcom/android/launcher3/appfunctions/workspace/ErrorCode;

    iget-object v4, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceUpdateResult;->resolvedItemIdentifier:Ljava/lang/String;

    iget-object v5, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceUpdateResult;->resolutionDetails:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceUpdateResult;->proof:Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "WorkspaceUpdateResult(success="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", changes="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", resolvedItemIdentifier="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resolutionDetails="

    const-string v1, ", proof="

    invoke-static {v6, v4, v0, v5, v1}, Lcom/android/launcher3/appfunctions/workspace/HotseatItemSpec$$ExternalSyntheticOutline0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
