.class public final synthetic Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$BitmapWidgetPreview$4$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Lv1/a;

.field public synthetic e:Landroid/view/View;

.field public synthetic f:Lta/c;

.field public synthetic g:Landroid/graphics/Bitmap;

.field public synthetic h:Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo;

.field public synthetic i:Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;

.field public synthetic j:Landroidx/compose/runtime/i4;

.field public synthetic k:Landroidx/compose/runtime/i4;

.field public synthetic l:Landroidx/compose/runtime/d2;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$BitmapWidgetPreview$4$1$$ExternalSyntheticLambda0;->c:Lv1/a;

    iget-object v2, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$BitmapWidgetPreview$4$1$$ExternalSyntheticLambda0;->e:Landroid/view/View;

    iget-object v3, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$BitmapWidgetPreview$4$1$$ExternalSyntheticLambda0;->f:Lta/c;

    iget-object v4, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$BitmapWidgetPreview$4$1$$ExternalSyntheticLambda0;->g:Landroid/graphics/Bitmap;

    iget-object v6, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$BitmapWidgetPreview$4$1$$ExternalSyntheticLambda0;->h:Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo;

    iget-object v12, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$BitmapWidgetPreview$4$1$$ExternalSyntheticLambda0;->i:Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;

    iget-object v5, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$BitmapWidgetPreview$4$1$$ExternalSyntheticLambda0;->j:Landroidx/compose/runtime/i4;

    iget-object v7, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$BitmapWidgetPreview$4$1$$ExternalSyntheticLambda0;->k:Landroidx/compose/runtime/i4;

    iget-object v0, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$BitmapWidgetPreview$4$1$$ExternalSyntheticLambda0;->l:Landroidx/compose/runtime/d2;

    move-object/from16 v8, p1

    check-cast v8, Lm1/d;

    check-cast v1, Lv1/c;

    const/4 v9, 0x0

    invoke-virtual {v1, v9}, Lv1/c;->a(I)V

    invoke-interface {v5}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/widgetpicker/ui/components/DragState;

    invoke-virtual {v1, v2}, Lcom/android/launcher3/widgetpicker/ui/components/DragState;->startDrag(Landroid/view/View;)V

    invoke-interface {v7}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/widgetpicker/ui/components/ImageScaledDimensions;

    invoke-interface {v0}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm1/d;

    iget-wide v10, v0, Lm1/d;->a:J

    iget-wide v13, v8, Lm1/d;->a:J

    move-object v0, v7

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    iput v9, v7, Landroid/graphics/Rect;->left:I

    iput v9, v7, Landroid/graphics/Rect;->top:I

    iget-wide v1, v1, Lcom/android/launcher3/widgetpicker/ui/components/ImageScaledDimensions;->scaledSizePx:J

    const/16 p0, 0x20

    shr-long v8, v1, p0

    long-to-int v8, v8

    iput v8, v7, Landroid/graphics/Rect;->right:I

    const-wide v8, 0xffffffffL

    and-long/2addr v1, v8

    long-to-int v1, v1

    iput v1, v7, Landroid/graphics/Rect;->bottom:I

    shr-long v1, v10, p0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    move-wide v15, v8

    shr-long v8, v13, p0

    long-to-int v2, v8

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v1, v2

    invoke-static {v1}, Lva/a;->a(F)I

    move-result v1

    and-long v8, v10, v15

    long-to-int v2, v8

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v8, v13, v15

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    sub-float/2addr v2, v8

    invoke-static {v2}, Lva/a;->a(F)I

    move-result v2

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Rect;->offset(II)V

    invoke-interface {v5}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/widgetpicker/ui/components/DragState;

    iget-object v11, v1, Lcom/android/launcher3/widgetpicker/ui/components/DragState;->pickerMimeType:Ljava/lang/String;

    invoke-interface {v0}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/widgetpicker/ui/components/ImageScaledDimensions;

    iget-wide v1, v1, Lcom/android/launcher3/widgetpicker/ui/components/ImageScaledDimensions;->scaledSizePx:J

    shr-long v1, v1, p0

    long-to-int v8, v1

    invoke-interface {v0}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/widgetpicker/ui/components/ImageScaledDimensions;

    iget-wide v0, v0, Lcom/android/launcher3/widgetpicker/ui/components/ImageScaledDimensions;->scaledSizePx:J

    and-long/2addr v0, v15

    long-to-int v9, v0

    new-instance v10, Lcom/android/launcher3/widgetpicker/shared/model/WidgetPreview$BitmapWidgetPreview;

    invoke-direct {v10, v4}, Lcom/android/launcher3/widgetpicker/shared/model/WidgetPreview$BitmapWidgetPreview;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v5, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo$WidgetDragInfo;

    invoke-direct/range {v5 .. v12}, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo$WidgetDragInfo;-><init>(Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo;Landroid/graphics/Rect;IILcom/android/launcher3/widgetpicker/shared/model/WidgetPreview;Ljava/lang/String;Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;)V

    invoke-interface {v3, v5}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lfa/i;->a:Lfa/i;

    return-object v0
.end method
