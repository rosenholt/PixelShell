.class public final synthetic Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$RemoteViewsWidgetPreview$2$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Lv1/a;

.field public synthetic e:Lta/c;

.field public synthetic f:Landroid/widget/RemoteViews;

.field public synthetic g:Landroid/appwidget/AppWidgetProviderInfo;

.field public synthetic h:Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$AppWidgetInfo;

.field public synthetic i:Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;

.field public synthetic j:Landroidx/compose/runtime/i4;

.field public synthetic k:Landroidx/compose/runtime/i4;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$RemoteViewsWidgetPreview$2$1$$ExternalSyntheticLambda0;->c:Lv1/a;

    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$RemoteViewsWidgetPreview$2$1$$ExternalSyntheticLambda0;->e:Lta/c;

    iget-object v2, p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$RemoteViewsWidgetPreview$2$1$$ExternalSyntheticLambda0;->f:Landroid/widget/RemoteViews;

    iget-object v3, p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$RemoteViewsWidgetPreview$2$1$$ExternalSyntheticLambda0;->g:Landroid/appwidget/AppWidgetProviderInfo;

    iget-object v5, p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$RemoteViewsWidgetPreview$2$1$$ExternalSyntheticLambda0;->h:Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$AppWidgetInfo;

    iget-object v11, p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$RemoteViewsWidgetPreview$2$1$$ExternalSyntheticLambda0;->i:Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;

    iget-object v4, p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$RemoteViewsWidgetPreview$2$1$$ExternalSyntheticLambda0;->j:Landroidx/compose/runtime/i4;

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$RemoteViewsWidgetPreview$2$1$$ExternalSyntheticLambda0;->k:Landroidx/compose/runtime/i4;

    check-cast p1, Lm1/d;

    check-cast v0, Lv1/c;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lv1/c;->a(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/widgetpicker/ui/components/DragState;

    invoke-interface {p0}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewHostView;

    invoke-virtual {v0, v7}, Lcom/android/launcher3/widgetpicker/ui/components/DragState;->startDrag(Landroid/view/View;)V

    invoke-interface {v4}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/widgetpicker/ui/components/DragState;

    iget-object v10, v0, Lcom/android/launcher3/widgetpicker/ui/components/DragState;->pickerMimeType:Ljava/lang/String;

    invoke-interface {p0}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewHostView;

    iget-wide v7, p1, Lm1/d;->a:J

    invoke-virtual {v0}, Landroid/appwidget/AppWidgetHostView;->getMeasuredWidth()I

    move-result p1

    int-to-float p1, p1

    iget v4, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewHostView;->contentScale:F

    mul-float/2addr p1, v4

    invoke-static {p1}, Lva/a;->a(F)I

    move-result p1

    invoke-virtual {v0}, Landroid/appwidget/AppWidgetHostView;->getMeasuredHeight()I

    move-result v4

    int-to-float v4, v4

    iget v9, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewHostView;->contentScale:F

    mul-float/2addr v4, v9

    invoke-static {v4}, Lva/a;->a(F)I

    move-result v4

    move v9, v6

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6, v9, v9, p1, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v0}, Landroid/appwidget/AppWidgetHostView;->getLeft()I

    move-result p1

    const/16 v4, 0x20

    shr-long v12, v7, v4

    long-to-int v4, v12

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iget v9, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewHostView;->contentScale:F

    mul-float/2addr v4, v9

    float-to-int v4, v4

    sub-int/2addr p1, v4

    invoke-virtual {v0}, Landroid/appwidget/AppWidgetHostView;->getTop()I

    move-result v4

    const-wide v12, 0xffffffffL

    and-long/2addr v7, v12

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    iget v0, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewHostView;->contentScale:F

    mul-float/2addr v7, v0

    float-to-int v0, v7

    sub-int/2addr v4, v0

    invoke-virtual {v6, p1, v4}, Landroid/graphics/Rect;->offset(II)V

    invoke-interface {p0}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewHostView;

    invoke-virtual {p1}, Landroid/appwidget/AppWidgetHostView;->getMeasuredWidth()I

    move-result v7

    invoke-interface {p0}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewHostView;

    invoke-virtual {p0}, Landroid/appwidget/AppWidgetHostView;->getMeasuredHeight()I

    move-result v8

    if-eqz v2, :cond_0

    new-instance p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetPreview$RemoteViewsWidgetPreview;

    invoke-direct {p0, v2}, Lcom/android/launcher3/widgetpicker/shared/model/WidgetPreview$RemoteViewsWidgetPreview;-><init>(Landroid/widget/RemoteViews;)V

    :goto_0
    move-object v9, p0

    goto :goto_1

    :cond_0
    if-eqz v3, :cond_1

    new-instance p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetPreview$ProviderInfoWidgetPreview;

    invoke-direct {p0, v3}, Lcom/android/launcher3/widgetpicker/shared/model/WidgetPreview$ProviderInfoWidgetPreview;-><init>(Landroid/appwidget/AppWidgetProviderInfo;)V

    goto :goto_0

    :goto_1
    new-instance v4, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo$WidgetDragInfo;

    invoke-direct/range {v4 .. v11}, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo$WidgetDragInfo;-><init>(Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo;Landroid/graphics/Rect;IILcom/android/launcher3/widgetpicker/shared/model/WidgetPreview;Ljava/lang/String;Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;)V

    invoke-interface {v1, v4}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0

    :cond_1
    const-string p0, "No preview during drag"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
