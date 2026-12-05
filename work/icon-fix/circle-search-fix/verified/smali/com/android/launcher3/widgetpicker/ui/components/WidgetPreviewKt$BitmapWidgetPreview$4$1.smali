.class public final Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$BitmapWidgetPreview$4$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public synthetic $bitmap:Landroid/graphics/Bitmap;

.field public synthetic $dragState$delegate:Landroidx/compose/runtime/i4;

.field public synthetic $dragView:Landroid/view/View;

.field public synthetic $haptic:Lv1/a;

.field public synthetic $imagePositionInParent$delegate:Landroidx/compose/runtime/d2;

.field public synthetic $onWidgetInteraction:Lta/c;

.field public synthetic $scaledBitmapDimensions$delegate:Landroidx/compose/runtime/i4;

.field public synthetic $widgetInfo:Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo;

.field public synthetic $widgetInteractionSource:Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/x;Lja/c;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$BitmapWidgetPreview$4$1;->$haptic:Lv1/a;

    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$BitmapWidgetPreview$4$1;->$dragView:Landroid/view/View;

    iget-object v2, p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$BitmapWidgetPreview$4$1;->$onWidgetInteraction:Lta/c;

    iget-object v3, p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$BitmapWidgetPreview$4$1;->$bitmap:Landroid/graphics/Bitmap;

    iget-object v4, p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$BitmapWidgetPreview$4$1;->$widgetInfo:Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo;

    iget-object v5, p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$BitmapWidgetPreview$4$1;->$widgetInteractionSource:Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;

    iget-object v6, p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$BitmapWidgetPreview$4$1;->$dragState$delegate:Landroidx/compose/runtime/i4;

    iget-object v7, p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$BitmapWidgetPreview$4$1;->$scaledBitmapDimensions$delegate:Landroidx/compose/runtime/i4;

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$BitmapWidgetPreview$4$1;->$imagePositionInParent$delegate:Landroidx/compose/runtime/d2;

    new-instance v8, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$BitmapWidgetPreview$4$1$$ExternalSyntheticLambda0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$BitmapWidgetPreview$4$1$$ExternalSyntheticLambda0;->c:Lv1/a;

    iput-object v1, v8, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$BitmapWidgetPreview$4$1$$ExternalSyntheticLambda0;->e:Landroid/view/View;

    iput-object v2, v8, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$BitmapWidgetPreview$4$1$$ExternalSyntheticLambda0;->f:Lta/c;

    iput-object v3, v8, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$BitmapWidgetPreview$4$1$$ExternalSyntheticLambda0;->g:Landroid/graphics/Bitmap;

    iput-object v4, v8, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$BitmapWidgetPreview$4$1$$ExternalSyntheticLambda0;->h:Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo;

    iput-object v5, v8, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$BitmapWidgetPreview$4$1$$ExternalSyntheticLambda0;->i:Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;

    iput-object v6, v8, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$BitmapWidgetPreview$4$1$$ExternalSyntheticLambda0;->j:Landroidx/compose/runtime/i4;

    iput-object v7, v8, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$BitmapWidgetPreview$4$1$$ExternalSyntheticLambda0;->k:Landroidx/compose/runtime/i4;

    iput-object p0, v8, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$BitmapWidgetPreview$4$1$$ExternalSyntheticLambda0;->l:Landroidx/compose/runtime/d2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$BitmapWidgetPreview$4$1$$ExternalSyntheticLambda1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$BitmapWidgetPreview$4$1$$ExternalSyntheticLambda1;-><init>(I)V

    invoke-static {p1, v8, p0, p2}, Landroidx/compose/foundation/gestures/t0;->e(Landroidx/compose/ui/input/pointer/x;Lta/c;Lta/e;Lja/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
