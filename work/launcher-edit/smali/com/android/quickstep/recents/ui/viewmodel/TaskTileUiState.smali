.class public final Lcom/android/quickstep/recents/ui/viewmodel/TaskTileUiState;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field private final hasHeader:Z

.field private final isCentralTask:Z

.field private final sysUiStatusNavFlags:I

.field private final taskOverlayEnabled:Z

.field private final tasks:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;ZIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/recents/ui/viewmodel/TaskTileUiState;->tasks:Ljava/util/List;

    iput-boolean p2, p0, Lcom/android/quickstep/recents/ui/viewmodel/TaskTileUiState;->hasHeader:Z

    iput p3, p0, Lcom/android/quickstep/recents/ui/viewmodel/TaskTileUiState;->sysUiStatusNavFlags:I

    iput-boolean p4, p0, Lcom/android/quickstep/recents/ui/viewmodel/TaskTileUiState;->taskOverlayEnabled:Z

    iput-boolean p5, p0, Lcom/android/quickstep/recents/ui/viewmodel/TaskTileUiState;->isCentralTask:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/quickstep/recents/ui/viewmodel/TaskTileUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/quickstep/recents/ui/viewmodel/TaskTileUiState;

    iget-object v1, p0, Lcom/android/quickstep/recents/ui/viewmodel/TaskTileUiState;->tasks:Ljava/util/List;

    iget-object v3, p1, Lcom/android/quickstep/recents/ui/viewmodel/TaskTileUiState;->tasks:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/android/quickstep/recents/ui/viewmodel/TaskTileUiState;->hasHeader:Z

    iget-boolean v3, p1, Lcom/android/quickstep/recents/ui/viewmodel/TaskTileUiState;->hasHeader:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/android/quickstep/recents/ui/viewmodel/TaskTileUiState;->sysUiStatusNavFlags:I

    iget v3, p1, Lcom/android/quickstep/recents/ui/viewmodel/TaskTileUiState;->sysUiStatusNavFlags:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/android/quickstep/recents/ui/viewmodel/TaskTileUiState;->taskOverlayEnabled:Z

    iget-boolean v3, p1, Lcom/android/quickstep/recents/ui/viewmodel/TaskTileUiState;->taskOverlayEnabled:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean p0, p0, Lcom/android/quickstep/recents/ui/viewmodel/TaskTileUiState;->isCentralTask:Z

    iget-boolean p1, p1, Lcom/android/quickstep/recents/ui/viewmodel/TaskTileUiState;->isCentralTask:Z

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getSysUiStatusNavFlags()I
    .locals 0

    iget p0, p0, Lcom/android/quickstep/recents/ui/viewmodel/TaskTileUiState;->sysUiStatusNavFlags:I

    return p0
.end method

.method public final getTaskOverlayEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/quickstep/recents/ui/viewmodel/TaskTileUiState;->taskOverlayEnabled:Z

    return p0
.end method

.method public final getTasks()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/recents/ui/viewmodel/TaskTileUiState;->tasks:Ljava/util/List;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/android/quickstep/recents/ui/viewmodel/TaskTileUiState;->tasks:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/android/quickstep/recents/ui/viewmodel/TaskTileUiState;->hasHeader:Z

    invoke-static {v0, v1, v2}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->d(IIZ)I

    move-result v0

    iget v2, p0, Lcom/android/quickstep/recents/ui/viewmodel/TaskTileUiState;->sysUiStatusNavFlags:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/android/quickstep/recents/ui/viewmodel/TaskTileUiState;->taskOverlayEnabled:Z

    invoke-static {v0, v1, v2}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->d(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/android/quickstep/recents/ui/viewmodel/TaskTileUiState;->isCentralTask:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isCentralTask()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/quickstep/recents/ui/viewmodel/TaskTileUiState;->isCentralTask:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/android/quickstep/recents/ui/viewmodel/TaskTileUiState;->tasks:Ljava/util/List;

    iget-boolean v1, p0, Lcom/android/quickstep/recents/ui/viewmodel/TaskTileUiState;->hasHeader:Z

    iget v2, p0, Lcom/android/quickstep/recents/ui/viewmodel/TaskTileUiState;->sysUiStatusNavFlags:I

    iget-boolean v3, p0, Lcom/android/quickstep/recents/ui/viewmodel/TaskTileUiState;->taskOverlayEnabled:Z

    iget-boolean p0, p0, Lcom/android/quickstep/recents/ui/viewmodel/TaskTileUiState;->isCentralTask:Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "TaskTileUiState(tasks="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasHeader="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", sysUiStatusNavFlags="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", taskOverlayEnabled="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isCentralTask="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
