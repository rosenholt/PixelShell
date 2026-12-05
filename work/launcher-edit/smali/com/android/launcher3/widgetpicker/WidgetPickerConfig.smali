.class public final Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final categoryExclusionFilter:I

.field public final categoryInclusionFilter:I

.field public final description:Ljava/lang/String;

.field public final enableSwipeUpToDismiss:Z

.field public final filteredUsers:Ljava/util/List;

.field public final title:Ljava/lang/String;

.field public final uiSurface:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 18
    sget-object v6, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    const/4 v7, 0x0

    .line 19
    const-string v1, "widgets"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->uiSurface:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->title:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->description:Ljava/lang/String;

    iput p4, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->categoryInclusionFilter:I

    iput p5, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->categoryExclusionFilter:I

    iput-object p6, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->filteredUsers:Ljava/util/List;

    iput-boolean p7, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->enableSwipeUpToDismiss:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;

    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->uiSurface:Ljava/lang/String;

    iget-object v2, p1, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->uiSurface:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->title:Ljava/lang/String;

    iget-object v2, p1, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->title:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->description:Ljava/lang/String;

    iget-object v2, p1, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->description:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    iget v1, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->categoryInclusionFilter:I

    iget v2, p1, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->categoryInclusionFilter:I

    if-eq v1, v2, :cond_5

    goto :goto_0

    :cond_5
    iget v1, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->categoryExclusionFilter:I

    iget v2, p1, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->categoryExclusionFilter:I

    if-eq v1, v2, :cond_6

    goto :goto_0

    :cond_6
    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->filteredUsers:Ljava/util/List;

    iget-object v2, p1, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->filteredUsers:Ljava/util/List;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_0

    :cond_7
    iget-boolean p0, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->enableSwipeUpToDismiss:Z

    iget-boolean p1, p1, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->enableSwipeUpToDismiss:Z

    if-eq p0, p1, :cond_8

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->uiSurface:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->title:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->description:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->categoryInclusionFilter:I

    invoke-static {v3, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v3, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->categoryExclusionFilter:I

    invoke-static {v3, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget-object v3, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->filteredUsers:Ljava/util/List;

    invoke-static {v0, v1, v3}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->c(IILjava/util/List;)I

    move-result v0

    iget-boolean p0, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->enableSwipeUpToDismiss:Z

    invoke-static {v0, v1, p0}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->d(IIZ)I

    move-result p0

    invoke-static {p0, v1, v2}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->d(IIZ)I

    move-result p0

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->filteredUsers:Ljava/util/List;

    const-string v1, ", title="

    const-string v2, ", description="

    const-string v3, "WidgetPickerConfig(uiSurface="

    iget-object v4, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->uiSurface:Ljava/lang/String;

    iget-object v5, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->title:Ljava/lang/String;

    invoke-static {v3, v4, v1, v5, v2}, Landroidx/appfunctions/internal/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->description:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", categoryInclusionFilter="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->categoryInclusionFilter:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", categoryExclusionFilter="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->categoryExclusionFilter:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", filteredUsers="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enableSwipeUpToDismiss="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->enableSwipeUpToDismiss:Z

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", isDesktopFormFactor=false, enableCursorDrivenWorkflows=false)"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
