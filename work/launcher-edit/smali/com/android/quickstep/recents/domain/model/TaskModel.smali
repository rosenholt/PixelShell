.class public final Lcom/android/quickstep/recents/domain/model/TaskModel;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field private final backgroundColor:I

.field private final icon:Landroid/graphics/drawable/Drawable;

.field private final id:I

.field private final isAppLocked:Z

.field private final isLocked:Z

.field private final isMinimized:Z

.field private final packageName:Ljava/lang/String;

.field private final remainingAppDuration:Ljava/time/Duration;

.field private final thumbnail:Lcom/android/systemui/shared/recents/model/ThumbnailData;

.field private final title:Ljava/lang/String;

.field private final titleDescription:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/android/systemui/shared/recents/model/ThumbnailData;IZZLjava/time/Duration;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/quickstep/recents/domain/model/TaskModel;->id:I

    iput-object p2, p0, Lcom/android/quickstep/recents/domain/model/TaskModel;->packageName:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/quickstep/recents/domain/model/TaskModel;->title:Ljava/lang/String;

    iput-object p4, p0, Lcom/android/quickstep/recents/domain/model/TaskModel;->titleDescription:Ljava/lang/String;

    iput-object p5, p0, Lcom/android/quickstep/recents/domain/model/TaskModel;->icon:Landroid/graphics/drawable/Drawable;

    iput-object p6, p0, Lcom/android/quickstep/recents/domain/model/TaskModel;->thumbnail:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    iput p7, p0, Lcom/android/quickstep/recents/domain/model/TaskModel;->backgroundColor:I

    iput-boolean p8, p0, Lcom/android/quickstep/recents/domain/model/TaskModel;->isLocked:Z

    iput-boolean p9, p0, Lcom/android/quickstep/recents/domain/model/TaskModel;->isMinimized:Z

    iput-object p10, p0, Lcom/android/quickstep/recents/domain/model/TaskModel;->remainingAppDuration:Ljava/time/Duration;

    iput-boolean p11, p0, Lcom/android/quickstep/recents/domain/model/TaskModel;->isAppLocked:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/quickstep/recents/domain/model/TaskModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/quickstep/recents/domain/model/TaskModel;

    iget v1, p0, Lcom/android/quickstep/recents/domain/model/TaskModel;->id:I

    iget v3, p1, Lcom/android/quickstep/recents/domain/model/TaskModel;->id:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/android/quickstep/recents/domain/model/TaskModel;->packageName:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/quickstep/recents/domain/model/TaskModel;->packageName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/android/quickstep/recents/domain/model/TaskModel;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/quickstep/recents/domain/model/TaskModel;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/android/quickstep/recents/domain/model/TaskModel;->titleDescription:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/quickstep/recents/domain/model/TaskModel;->titleDescription:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/android/quickstep/recents/domain/model/TaskModel;->icon:Landroid/graphics/drawable/Drawable;

    iget-object v3, p1, Lcom/android/quickstep/recents/domain/model/TaskModel;->icon:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/android/quickstep/recents/domain/model/TaskModel;->thumbnail:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    iget-object v3, p1, Lcom/android/quickstep/recents/domain/model/TaskModel;->thumbnail:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/android/quickstep/recents/domain/model/TaskModel;->backgroundColor:I

    iget v3, p1, Lcom/android/quickstep/recents/domain/model/TaskModel;->backgroundColor:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/android/quickstep/recents/domain/model/TaskModel;->isLocked:Z

    iget-boolean v3, p1, Lcom/android/quickstep/recents/domain/model/TaskModel;->isLocked:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/android/quickstep/recents/domain/model/TaskModel;->isMinimized:Z

    iget-boolean v3, p1, Lcom/android/quickstep/recents/domain/model/TaskModel;->isMinimized:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/android/quickstep/recents/domain/model/TaskModel;->remainingAppDuration:Ljava/time/Duration;

    iget-object v3, p1, Lcom/android/quickstep/recents/domain/model/TaskModel;->remainingAppDuration:Ljava/time/Duration;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-boolean p0, p0, Lcom/android/quickstep/recents/domain/model/TaskModel;->isAppLocked:Z

    iget-boolean p1, p1, Lcom/android/quickstep/recents/domain/model/TaskModel;->isAppLocked:Z

    if-eq p0, p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getBackgroundColor()I
    .locals 0

    iget p0, p0, Lcom/android/quickstep/recents/domain/model/TaskModel;->backgroundColor:I

    return p0
.end method

.method public final getIcon()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/recents/domain/model/TaskModel;->icon:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final getPackageName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/recents/domain/model/TaskModel;->packageName:Ljava/lang/String;

    return-object p0
.end method

.method public final getRemainingAppDuration()Ljava/time/Duration;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/recents/domain/model/TaskModel;->remainingAppDuration:Ljava/time/Duration;

    return-object p0
.end method

.method public final getThumbnail()Lcom/android/systemui/shared/recents/model/ThumbnailData;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/recents/domain/model/TaskModel;->thumbnail:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/recents/domain/model/TaskModel;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final getTitleDescription()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/recents/domain/model/TaskModel;->titleDescription:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget v0, p0, Lcom/android/quickstep/recents/domain/model/TaskModel;->id:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/quickstep/recents/domain/model/TaskModel;->packageName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->b(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/android/quickstep/recents/domain/model/TaskModel;->title:Ljava/lang/String;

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

    iget-object v2, p0, Lcom/android/quickstep/recents/domain/model/TaskModel;->titleDescription:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/quickstep/recents/domain/model/TaskModel;->icon:Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/quickstep/recents/domain/model/TaskModel;->thumbnail:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lcom/android/systemui/shared/recents/model/ThumbnailData;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/quickstep/recents/domain/model/TaskModel;->backgroundColor:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/android/quickstep/recents/domain/model/TaskModel;->isLocked:Z

    invoke-static {v0, v1, v2}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/android/quickstep/recents/domain/model/TaskModel;->isMinimized:Z

    invoke-static {v0, v1, v2}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->d(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/android/quickstep/recents/domain/model/TaskModel;->remainingAppDuration:Ljava/time/Duration;

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/time/Duration;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lcom/android/quickstep/recents/domain/model/TaskModel;->isAppLocked:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isAppLocked()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/quickstep/recents/domain/model/TaskModel;->isAppLocked:Z

    return p0
.end method

.method public final isLocked()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/quickstep/recents/domain/model/TaskModel;->isLocked:Z

    return p0
.end method

.method public final isMinimized()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/quickstep/recents/domain/model/TaskModel;->isMinimized:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    iget v0, p0, Lcom/android/quickstep/recents/domain/model/TaskModel;->id:I

    iget-object v1, p0, Lcom/android/quickstep/recents/domain/model/TaskModel;->packageName:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/quickstep/recents/domain/model/TaskModel;->title:Ljava/lang/String;

    iget-object v3, p0, Lcom/android/quickstep/recents/domain/model/TaskModel;->titleDescription:Ljava/lang/String;

    iget-object v4, p0, Lcom/android/quickstep/recents/domain/model/TaskModel;->icon:Landroid/graphics/drawable/Drawable;

    iget-object v5, p0, Lcom/android/quickstep/recents/domain/model/TaskModel;->thumbnail:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    iget v6, p0, Lcom/android/quickstep/recents/domain/model/TaskModel;->backgroundColor:I

    iget-boolean v7, p0, Lcom/android/quickstep/recents/domain/model/TaskModel;->isLocked:Z

    iget-boolean v8, p0, Lcom/android/quickstep/recents/domain/model/TaskModel;->isMinimized:Z

    iget-object v9, p0, Lcom/android/quickstep/recents/domain/model/TaskModel;->remainingAppDuration:Ljava/time/Duration;

    iget-boolean p0, p0, Lcom/android/quickstep/recents/domain/model/TaskModel;->isAppLocked:Z

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "TaskModel(id="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", packageName="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", titleDescription="

    const-string v1, ", icon="

    invoke-static {v10, v2, v0, v3, v1}, Lcom/android/launcher3/appfunctions/workspace/HotseatItemSpec$$ExternalSyntheticOutline0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", thumbnail="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", backgroundColor="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isLocked="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isMinimized="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", remainingAppDuration="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isAppLocked="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
