.class public final Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field private animationCallbacks:Lcom/android/quickstep/RecentsAnimationCallbacks;

.field private final createTime:J

.field private final displayId:I

.field private final isLastOfBatch:Z

.field private status:Lcom/android/quickstep/OverviewCommandHelper$CommandInfo$CommandStatus;

.field private final statusChangedCallback:Lta/c;

.field private final type:Lcom/android/quickstep/OverviewCommandHelper$CommandType;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/OverviewCommandHelper$CommandType;JLcom/android/quickstep/RecentsAnimationCallbacks;IZLta/c;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->type:Lcom/android/quickstep/OverviewCommandHelper$CommandType;

    .line 28
    iput-wide p2, p0, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->createTime:J

    .line 29
    iput-object p4, p0, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->animationCallbacks:Lcom/android/quickstep/RecentsAnimationCallbacks;

    .line 30
    iput p5, p0, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->displayId:I

    .line 31
    iput-boolean p6, p0, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->isLastOfBatch:Z

    .line 32
    iput-object p7, p0, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->statusChangedCallback:Lta/c;

    .line 33
    sget-object p1, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo$CommandStatus;->IDLE:Lcom/android/quickstep/OverviewCommandHelper$CommandInfo$CommandStatus;

    iput-object p1, p0, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->status:Lcom/android/quickstep/OverviewCommandHelper$CommandInfo$CommandStatus;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/quickstep/OverviewCommandHelper$CommandType;JLcom/android/quickstep/RecentsAnimationCallbacks;IZLta/c;ILkotlin/jvm/internal/g;)V
    .locals 8

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p8, 0x8

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    move v5, p5

    and-int/lit8 p4, p8, 0x10

    if-eqz p4, :cond_2

    const/4 p6, 0x1

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;-><init>(Lcom/android/quickstep/OverviewCommandHelper$CommandType;JLcom/android/quickstep/RecentsAnimationCallbacks;IZLta/c;)V

    return-void
.end method


# virtual methods
.method public final addListener(Lcom/android/quickstep/RecentsAnimationCallbacks$RecentsAnimationListener;)V
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->animationCallbacks:Lcom/android/quickstep/RecentsAnimationCallbacks;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/quickstep/RecentsAnimationCallbacks;->addListener(Lcom/android/quickstep/RecentsAnimationCallbacks$RecentsAnimationListener;)V

    :cond_0
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;

    iget-object v1, p0, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->type:Lcom/android/quickstep/OverviewCommandHelper$CommandType;

    iget-object v3, p1, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->type:Lcom/android/quickstep/OverviewCommandHelper$CommandType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->createTime:J

    iget-wide v5, p1, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->createTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->animationCallbacks:Lcom/android/quickstep/RecentsAnimationCallbacks;

    iget-object v3, p1, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->animationCallbacks:Lcom/android/quickstep/RecentsAnimationCallbacks;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->displayId:I

    iget v3, p1, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->displayId:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->isLastOfBatch:Z

    iget-boolean v3, p1, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->isLastOfBatch:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->statusChangedCallback:Lta/c;

    iget-object p1, p1, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->statusChangedCallback:Lta/c;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getCreateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->createTime:J

    return-wide v0
.end method

.method public final getDisplayId()I
    .locals 0

    iget p0, p0, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->displayId:I

    return p0
.end method

.method public final getStatus()Lcom/android/quickstep/OverviewCommandHelper$CommandInfo$CommandStatus;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->status:Lcom/android/quickstep/OverviewCommandHelper$CommandInfo$CommandStatus;

    return-object p0
.end method

.method public final getType()Lcom/android/quickstep/OverviewCommandHelper$CommandType;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->type:Lcom/android/quickstep/OverviewCommandHelper$CommandType;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->type:Lcom/android/quickstep/OverviewCommandHelper$CommandType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->createTime:J

    invoke-static {v0, v1, v2, v3}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->a(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->animationCallbacks:Lcom/android/quickstep/RecentsAnimationCallbacks;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->displayId:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->isLastOfBatch:Z

    invoke-static {v0, v1, v2}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->d(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->statusChangedCallback:Lta/c;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final removeListener(Lcom/android/quickstep/RecentsAnimationCallbacks$RecentsAnimationListener;)V
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->animationCallbacks:Lcom/android/quickstep/RecentsAnimationCallbacks;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/quickstep/RecentsAnimationCallbacks;->removeListener(Lcom/android/quickstep/RecentsAnimationCallbacks$RecentsAnimationListener;)V

    :cond_0
    return-void
.end method

.method public final setAnimationCallbacks(Lcom/android/quickstep/RecentsAnimationCallbacks;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->animationCallbacks:Lcom/android/quickstep/RecentsAnimationCallbacks;

    return-void
.end method

.method public final setStatus(Lcom/android/quickstep/OverviewCommandHelper$CommandInfo$CommandStatus;)V
    .locals 1

    iget-object v0, p0, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->status:Lcom/android/quickstep/OverviewCommandHelper$CommandInfo$CommandStatus;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->status:Lcom/android/quickstep/OverviewCommandHelper$CommandInfo$CommandStatus;

    iget-object p1, p0, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->statusChangedCallback:Lta/c;

    invoke-interface {p1, p0}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->type:Lcom/android/quickstep/OverviewCommandHelper$CommandType;

    iget-wide v1, p0, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->createTime:J

    iget-object v3, p0, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->animationCallbacks:Lcom/android/quickstep/RecentsAnimationCallbacks;

    iget v4, p0, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->displayId:I

    iget-boolean v5, p0, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->isLastOfBatch:Z

    iget-object p0, p0, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->statusChangedCallback:Lta/c;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "CommandInfo(type="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", createTime="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", animationCallbacks="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", displayId="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isLastOfBatch="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", statusChangedCallback="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
