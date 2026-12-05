.class public final synthetic Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public synthetic c:Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo;

.field public synthetic e:Z

.field public synthetic f:Landroid/content/Context;

.field public synthetic g:Landroid/graphics/Bitmap;

.field public synthetic h:Landroidx/compose/runtime/i4;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda1;->c:Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo;

    iget-boolean v1, p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda1;->e:Z

    iget-object v2, p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda1;->f:Landroid/content/Context;

    iget-object v3, p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda1;->g:Landroid/graphics/Bitmap;

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda1;->h:Landroidx/compose/runtime/i4;

    new-instance v4, Lcom/android/launcher3/widgetpicker/ui/components/DragState;

    if-eqz v1, :cond_0

    new-instance v1, Lcom/android/launcher3/widgetpicker/ui/components/ImageBitmapDragShadowBuilder;

    invoke-interface {p0}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/widgetpicker/ui/components/ImageScaledDimensions;

    invoke-direct {v1}, Landroid/view/View$DragShadowBuilder;-><init>()V

    iget-wide v5, p0, Lcom/android/launcher3/widgetpicker/ui/components/ImageScaledDimensions;->scaledSizePx:J

    const/16 v7, 0x20

    shr-long v7, v5, v7

    long-to-int v7, v7

    iput v7, v1, Lcom/android/launcher3/widgetpicker/ui/components/ImageBitmapDragShadowBuilder;->shadowWidth:I

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    long-to-int v5, v5

    iput v5, v1, Lcom/android/launcher3/widgetpicker/ui/components/ImageBitmapDragShadowBuilder;->shadowHeight:I

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2, v3}, Lo3/b;->a(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)Lo3/a;

    move-result-object v2

    iget p0, p0, Lcom/android/launcher3/widgetpicker/ui/components/ImageScaledDimensions;->scaledRadiusPx:F

    invoke-virtual {v2, p0}, Lo3/a;->a(F)V

    iput-object v2, v1, Lcom/android/launcher3/widgetpicker/ui/components/ImageBitmapDragShadowBuilder;->shadowDrawable:Lo3/a;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/android/launcher3/widgetpicker/ui/components/TransparentDragShadowBuilder;->INSTANCE:Lcom/android/launcher3/widgetpicker/ui/components/TransparentDragShadowBuilder;

    :goto_0
    invoke-direct {v4, v0, v1}, Lcom/android/launcher3/widgetpicker/ui/components/DragState;-><init>(Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo;Landroid/view/View$DragShadowBuilder;)V

    return-object v4
.end method
