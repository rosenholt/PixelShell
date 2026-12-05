.class public final Lcom/android/launcher3/widgetpicker/shared/model/WidgetSizeInfo;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public containerHeightPx:I

.field public containerSpanX:I

.field public containerSpanY:I

.field public containerWidthPx:I

.field public heightPx:I

.field public spanX:I

.field public spanY:I

.field public widthPx:I


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/launcher3/widgetpicker/shared/model/WidgetSizeInfo;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/launcher3/widgetpicker/shared/model/WidgetSizeInfo;

    iget v0, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetSizeInfo;->spanX:I

    iget v1, p1, Lcom/android/launcher3/widgetpicker/shared/model/WidgetSizeInfo;->spanX:I

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetSizeInfo;->spanY:I

    iget v1, p1, Lcom/android/launcher3/widgetpicker/shared/model/WidgetSizeInfo;->spanY:I

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetSizeInfo;->widthPx:I

    iget v1, p1, Lcom/android/launcher3/widgetpicker/shared/model/WidgetSizeInfo;->widthPx:I

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetSizeInfo;->heightPx:I

    iget v1, p1, Lcom/android/launcher3/widgetpicker/shared/model/WidgetSizeInfo;->heightPx:I

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget v0, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetSizeInfo;->containerSpanX:I

    iget v1, p1, Lcom/android/launcher3/widgetpicker/shared/model/WidgetSizeInfo;->containerSpanX:I

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget v0, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetSizeInfo;->containerSpanY:I

    iget v1, p1, Lcom/android/launcher3/widgetpicker/shared/model/WidgetSizeInfo;->containerSpanY:I

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget v0, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetSizeInfo;->containerWidthPx:I

    iget v1, p1, Lcom/android/launcher3/widgetpicker/shared/model/WidgetSizeInfo;->containerWidthPx:I

    if-eq v0, v1, :cond_8

    goto :goto_0

    :cond_8
    iget p0, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetSizeInfo;->containerHeightPx:I

    iget p1, p1, Lcom/android/launcher3/widgetpicker/shared/model/WidgetSizeInfo;->containerHeightPx:I

    if-eq p0, p1, :cond_9

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_9
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetSizeInfo;->spanX:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetSizeInfo;->spanY:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetSizeInfo;->widthPx:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetSizeInfo;->heightPx:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetSizeInfo;->containerSpanX:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetSizeInfo;->containerSpanY:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetSizeInfo;->containerWidthPx:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget p0, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetSizeInfo;->containerHeightPx:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget v0, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetSizeInfo;->spanX:I

    iget v1, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetSizeInfo;->spanY:I

    iget v2, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetSizeInfo;->widthPx:I

    iget v3, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetSizeInfo;->heightPx:I

    iget v4, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetSizeInfo;->containerSpanX:I

    iget v5, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetSizeInfo;->containerSpanY:I

    iget v6, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetSizeInfo;->containerWidthPx:I

    iget p0, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetSizeInfo;->containerHeightPx:I

    const-string v7, ", spanY="

    const-string v8, ", widthPx="

    const-string v9, "WidgetSizeInfo(spanX="

    invoke-static {v0, v1, v9, v7, v8}, Landroidx/collection/l0;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", heightPx="

    const-string v7, ", containerSpanX="

    invoke-static {v0, v2, v1, v3, v7}, Landroidx/core/view/h;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", containerSpanY="

    const-string v2, ", containerWidthPx="

    invoke-static {v0, v4, v1, v5, v2}, Landroidx/core/view/h;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", containerHeightPx="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
