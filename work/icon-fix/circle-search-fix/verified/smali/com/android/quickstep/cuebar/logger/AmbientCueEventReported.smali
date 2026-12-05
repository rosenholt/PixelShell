.class public final Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field private clickedCloseButton:Z

.field private displayDurationMillis:J

.field private fulfilledWithMaIntent:Z

.field private fulfilledWithMaIntentMillis:J

.field private fulfilledWithMrIntent:Z

.field private fulfilledWithMrIntentMillis:J

.field private loseFocusMillis:J

.field private maCount:I

.field private mrCount:I

.field private packageName:Ljava/lang/String;

.field private reachedTimeout:Z


# direct methods
.method public constructor <init>(JJJJIIZZZZLjava/lang/String;)V
    .locals 0

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 122
    iput-wide p1, p0, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;->displayDurationMillis:J

    .line 123
    iput-wide p3, p0, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;->fulfilledWithMaIntentMillis:J

    .line 124
    iput-wide p5, p0, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;->fulfilledWithMrIntentMillis:J

    .line 125
    iput-wide p7, p0, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;->loseFocusMillis:J

    .line 126
    iput p9, p0, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;->maCount:I

    .line 127
    iput p10, p0, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;->mrCount:I

    .line 128
    iput-boolean p11, p0, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;->fulfilledWithMaIntent:Z

    .line 129
    iput-boolean p12, p0, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;->fulfilledWithMrIntent:Z

    .line 130
    iput-boolean p13, p0, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;->clickedCloseButton:Z

    .line 131
    iput-boolean p14, p0, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;->reachedTimeout:Z

    .line 132
    iput-object p15, p0, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;->packageName:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(JJJJIIZZZZLjava/lang/String;ILkotlin/jvm/internal/g;)V
    .locals 16

    move/from16 v0, p16

    and-int/lit8 v1, v0, 0x1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    move-wide v4, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move-wide v6, v2

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p3

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    move-wide v8, v2

    goto :goto_2

    :cond_2
    move-wide/from16 v8, p5

    :goto_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    move-wide/from16 v2, p7

    :goto_3
    and-int/lit8 v1, v0, 0x10

    const/4 v10, 0x0

    if-eqz v1, :cond_4

    move v1, v10

    goto :goto_4

    :cond_4
    move/from16 v1, p9

    :goto_4
    and-int/lit8 v11, v0, 0x20

    if-eqz v11, :cond_5

    move v11, v10

    goto :goto_5

    :cond_5
    move/from16 v11, p10

    :goto_5
    and-int/lit8 v12, v0, 0x40

    if-eqz v12, :cond_6

    move v12, v10

    goto :goto_6

    :cond_6
    move/from16 v12, p11

    :goto_6
    and-int/lit16 v13, v0, 0x80

    if-eqz v13, :cond_7

    move v13, v10

    goto :goto_7

    :cond_7
    move/from16 v13, p12

    :goto_7
    and-int/lit16 v14, v0, 0x100

    if-eqz v14, :cond_8

    move v14, v10

    goto :goto_8

    :cond_8
    move/from16 v14, p13

    :goto_8
    and-int/lit16 v15, v0, 0x200

    if-eqz v15, :cond_9

    goto :goto_9

    :cond_9
    move/from16 v10, p14

    :goto_9
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_a

    const-string v0, ""

    move-object/from16 p16, v0

    :goto_a
    move-object/from16 p1, p0

    move/from16 p10, v1

    move-wide/from16 p8, v2

    move-wide/from16 p2, v4

    move-wide/from16 p4, v6

    move-wide/from16 p6, v8

    move/from16 p15, v10

    move/from16 p11, v11

    move/from16 p12, v12

    move/from16 p13, v13

    move/from16 p14, v14

    goto :goto_b

    :cond_a
    move-object/from16 p16, p15

    goto :goto_a

    :goto_b
    invoke-direct/range {p1 .. p16}, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;-><init>(JJJJIIZZZZLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;

    iget-wide v3, p0, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;->displayDurationMillis:J

    iget-wide v5, p1, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;->displayDurationMillis:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;->fulfilledWithMaIntentMillis:J

    iget-wide v5, p1, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;->fulfilledWithMaIntentMillis:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;->fulfilledWithMrIntentMillis:J

    iget-wide v5, p1, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;->fulfilledWithMrIntentMillis:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;->loseFocusMillis:J

    iget-wide v5, p1, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;->loseFocusMillis:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;->maCount:I

    iget v3, p1, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;->maCount:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;->mrCount:I

    iget v3, p1, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;->mrCount:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;->fulfilledWithMaIntent:Z

    iget-boolean v3, p1, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;->fulfilledWithMaIntent:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;->fulfilledWithMrIntent:Z

    iget-boolean v3, p1, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;->fulfilledWithMrIntent:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;->clickedCloseButton:Z

    iget-boolean v3, p1, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;->clickedCloseButton:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;->reachedTimeout:Z

    iget-boolean v3, p1, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;->reachedTimeout:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object p0, p0, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;->packageName:Ljava/lang/String;

    iget-object p1, p1, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;->packageName:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getClickedCloseButton()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;->clickedCloseButton:Z

    return p0
.end method

.method public final getDisplayDurationMillis()J
    .locals 2

    iget-wide v0, p0, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;->displayDurationMillis:J

    return-wide v0
.end method

.method public final getFulfilledWithMaIntent()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;->fulfilledWithMaIntent:Z

    return p0
.end method

.method public final getFulfilledWithMaIntentMillis()J
    .locals 2

    iget-wide v0, p0, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;->fulfilledWithMaIntentMillis:J

    return-wide v0
.end method

.method public final getFulfilledWithMrIntent()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;->fulfilledWithMrIntent:Z

    return p0
.end method

.method public final getFulfilledWithMrIntentMillis()J
    .locals 2

    iget-wide v0, p0, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;->fulfilledWithMrIntentMillis:J

    return-wide v0
.end method

.method public final getLoseFocusMillis()J
    .locals 2

    iget-wide v0, p0, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;->loseFocusMillis:J

    return-wide v0
.end method

.method public final getMaCount()I
    .locals 0

    iget p0, p0, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;->maCount:I

    return p0
.end method

.method public final getMrCount()I
    .locals 0

    iget p0, p0, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;->mrCount:I

    return p0
.end method

.method public final getPackageName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;->packageName:Ljava/lang/String;

    return-object p0
.end method

.method public final getReachedTimeout()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;->reachedTimeout:Z

    return p0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;->displayDurationMillis:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;->fulfilledWithMaIntentMillis:J

    invoke-static {v0, v1, v2, v3}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->a(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;->fulfilledWithMrIntentMillis:J

    invoke-static {v0, v1, v2, v3}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->a(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;->loseFocusMillis:J

    invoke-static {v0, v1, v2, v3}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->a(IIJ)I

    move-result v0

    iget v2, p0, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;->maCount:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;->mrCount:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;->fulfilledWithMaIntent:Z

    invoke-static {v0, v1, v2}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;->fulfilledWithMrIntent:Z

    invoke-static {v0, v1, v2}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;->clickedCloseButton:Z

    invoke-static {v0, v1, v2}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;->reachedTimeout:Z

    invoke-static {v0, v1, v2}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->d(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;->packageName:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final setClickedCloseButton(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;->clickedCloseButton:Z

    return-void
.end method

.method public final setDisplayDurationMillis(J)V
    .locals 0

    iput-wide p1, p0, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;->displayDurationMillis:J

    return-void
.end method

.method public final setFulfilledWithMaIntent(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;->fulfilledWithMaIntent:Z

    return-void
.end method

.method public final setFulfilledWithMaIntentMillis(J)V
    .locals 0

    iput-wide p1, p0, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;->fulfilledWithMaIntentMillis:J

    return-void
.end method

.method public final setFulfilledWithMrIntent(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;->fulfilledWithMrIntent:Z

    return-void
.end method

.method public final setFulfilledWithMrIntentMillis(J)V
    .locals 0

    iput-wide p1, p0, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;->fulfilledWithMrIntentMillis:J

    return-void
.end method

.method public final setLoseFocusMillis(J)V
    .locals 0

    iput-wide p1, p0, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;->loseFocusMillis:J

    return-void
.end method

.method public final setMaCount(I)V
    .locals 0

    iput p1, p0, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;->maCount:I

    return-void
.end method

.method public final setMrCount(I)V
    .locals 0

    iput p1, p0, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;->mrCount:I

    return-void
.end method

.method public final setPackageName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;->packageName:Ljava/lang/String;

    return-void
.end method

.method public final setReachedTimeout(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;->reachedTimeout:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 16

    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;->displayDurationMillis:J

    iget-wide v3, v0, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;->fulfilledWithMaIntentMillis:J

    iget-wide v5, v0, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;->fulfilledWithMrIntentMillis:J

    iget-wide v7, v0, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;->loseFocusMillis:J

    iget v9, v0, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;->maCount:I

    iget v10, v0, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;->mrCount:I

    iget-boolean v11, v0, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;->fulfilledWithMaIntent:Z

    iget-boolean v12, v0, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;->fulfilledWithMrIntent:Z

    iget-boolean v13, v0, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;->clickedCloseButton:Z

    iget-boolean v14, v0, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;->reachedTimeout:Z

    iget-object v0, v0, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;->packageName:Ljava/lang/String;

    new-instance v15, Ljava/lang/StringBuilder;

    move-object/from16 p0, v0

    const-string v0, "AmbientCueEventReported(displayDurationMillis="

    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", fulfilledWithMaIntentMillis="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", fulfilledWithMrIntentMillis="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", loseFocusMillis="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", maCount="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mrCount="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fulfilledWithMaIntent="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fulfilledWithMrIntent="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", clickedCloseButton="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", reachedTimeout="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", packageName="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p0

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
