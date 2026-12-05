.class public final Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public appId:Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

.field public description:Ljava/lang/CharSequence;

.field public id:Lcom/android/launcher3/widgetpicker/shared/model/WidgetId;

.field public label:Ljava/lang/String;

.field public sizeInfo:Lcom/android/launcher3/widgetpicker/shared/model/WidgetSizeInfo;

.field public widgetInfo:Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;

    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;->id:Lcom/android/launcher3/widgetpicker/shared/model/WidgetId;

    iget-object v1, p1, Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;->id:Lcom/android/launcher3/widgetpicker/shared/model/WidgetId;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/widgetpicker/shared/model/WidgetId;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;->appId:Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

    iget-object v1, p1, Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;->appId:Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;->label:Ljava/lang/String;

    iget-object v1, p1, Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;->label:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;->description:Ljava/lang/CharSequence;

    iget-object v1, p1, Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;->description:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;->widgetInfo:Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo;

    iget-object v1, p1, Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;->widgetInfo:Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;->sizeInfo:Lcom/android/launcher3/widgetpicker/shared/model/WidgetSizeInfo;

    iget-object p1, p1, Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;->sizeInfo:Lcom/android/launcher3/widgetpicker/shared/model/WidgetSizeInfo;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/widgetpicker/shared/model/WidgetSizeInfo;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_7
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;->id:Lcom/android/launcher3/widgetpicker/shared/model/WidgetId;

    invoke-virtual {v0}, Lcom/android/launcher3/widgetpicker/shared/model/WidgetId;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;->appId:Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

    invoke-virtual {v2}, Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;->label:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->b(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;->description:Ljava/lang/CharSequence;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;->widgetInfo:Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;->sizeInfo:Lcom/android/launcher3/widgetpicker/shared/model/WidgetSizeInfo;

    invoke-virtual {p0}, Lcom/android/launcher3/widgetpicker/shared/model/WidgetSizeInfo;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;->id:Lcom/android/launcher3/widgetpicker/shared/model/WidgetId;

    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;->appId:Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

    iget-object v2, p0, Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;->label:Ljava/lang/String;

    iget-object v3, p0, Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;->description:Ljava/lang/CharSequence;

    iget-object v4, p0, Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;->sizeInfo:Lcom/android/launcher3/widgetpicker/shared/model/WidgetSizeInfo;

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;->widgetInfo:Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "PickableWidget(id="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",appId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",label="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",description="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",sizeInfo="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",widgetInfo="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
