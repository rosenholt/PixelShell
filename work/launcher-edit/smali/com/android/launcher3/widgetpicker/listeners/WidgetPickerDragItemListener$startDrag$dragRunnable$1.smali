.class public final Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener$startDrag$dragRunnable$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $options:Lcom/android/launcher3/dragndrop/DragOptions;

.field public synthetic $pendingAddItemInfo:Lcom/android/launcher3/PendingAddItemInfo;

.field public synthetic $previewBitmapWidth:I

.field public synthetic $previewRect:Landroid/graphics/Rect;

.field public synthetic $previewViewWidth:I

.field public synthetic $screenPos:Landroid/graphics/Point;

.field public synthetic this$0:Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener$startDrag$dragRunnable$1;->this$0:Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;

    iget-boolean v1, v0, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;->dragStarted:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;->dragStarted:Z

    new-instance v0, Landroid/view/View;

    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener$startDrag$dragRunnable$1;->this$0:Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;

    iget-object v1, v1, Lcom/android/launcher3/dragndrop/BaseItemDragListener;->mContext:Lcom/android/launcher3/views/ActivityContext;

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener$startDrag$dragRunnable$1;->$pendingAddItemInfo:Lcom/android/launcher3/PendingAddItemInfo;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v2, Lcom/android/launcher3/widget/PendingItemDragHelper;

    invoke-direct {v2, v0}, Lcom/android/launcher3/widget/PendingItemDragHelper;-><init>(Landroid/view/View;)V

    iget-object v7, p0, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener$startDrag$dragRunnable$1;->this$0:Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;

    iget-object v0, v7, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;->widgetInfo:Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo;

    instance-of v1, v0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$AppWidgetInfo;

    if-eqz v1, :cond_4

    iget-object v1, v7, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;->widgetPreview:Lcom/android/launcher3/widgetpicker/shared/model/WidgetPreview;

    check-cast v0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$AppWidgetInfo;

    new-instance v3, Lcom/android/launcher3/widget/DatabaseWidgetPreviewLoader$WidgetPreviewInfo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    instance-of v4, v1, Lcom/android/launcher3/widgetpicker/shared/model/WidgetPreview$BitmapWidgetPreview;

    if-eqz v4, :cond_1

    check-cast v1, Lcom/android/launcher3/widgetpicker/shared/model/WidgetPreview$BitmapWidgetPreview;

    iget-object v1, v1, Lcom/android/launcher3/widgetpicker/shared/model/WidgetPreview$BitmapWidgetPreview;->bitmap:Landroid/graphics/Bitmap;

    iput-object v1, v3, Lcom/android/launcher3/widget/DatabaseWidgetPreviewLoader$WidgetPreviewInfo;->previewBitmap:Landroid/graphics/Bitmap;

    iget-object v0, v0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$AppWidgetInfo;->appWidgetProviderInfo:Landroid/appwidget/AppWidgetProviderInfo;

    iput-object v0, v3, Lcom/android/launcher3/widget/DatabaseWidgetPreviewLoader$WidgetPreviewInfo;->providerInfo:Landroid/appwidget/AppWidgetProviderInfo;

    goto :goto_0

    :cond_1
    instance-of v4, v1, Lcom/android/launcher3/widgetpicker/shared/model/WidgetPreview$ProviderInfoWidgetPreview;

    if-eqz v4, :cond_2

    check-cast v1, Lcom/android/launcher3/widgetpicker/shared/model/WidgetPreview$ProviderInfoWidgetPreview;

    iget-object v0, v1, Lcom/android/launcher3/widgetpicker/shared/model/WidgetPreview$ProviderInfoWidgetPreview;->providerInfo:Landroid/appwidget/AppWidgetProviderInfo;

    iput-object v0, v3, Lcom/android/launcher3/widget/DatabaseWidgetPreviewLoader$WidgetPreviewInfo;->providerInfo:Landroid/appwidget/AppWidgetProviderInfo;

    goto :goto_0

    :cond_2
    instance-of v4, v1, Lcom/android/launcher3/widgetpicker/shared/model/WidgetPreview$RemoteViewsWidgetPreview;

    if-eqz v4, :cond_3

    check-cast v1, Lcom/android/launcher3/widgetpicker/shared/model/WidgetPreview$RemoteViewsWidgetPreview;

    iget-object v1, v1, Lcom/android/launcher3/widgetpicker/shared/model/WidgetPreview$RemoteViewsWidgetPreview;->remoteViews:Landroid/widget/RemoteViews;

    iput-object v1, v3, Lcom/android/launcher3/widget/DatabaseWidgetPreviewLoader$WidgetPreviewInfo;->remoteViews:Landroid/widget/RemoteViews;

    iget-object v0, v0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$AppWidgetInfo;->appWidgetProviderInfo:Landroid/appwidget/AppWidgetProviderInfo;

    iput-object v0, v3, Lcom/android/launcher3/widget/DatabaseWidgetPreviewLoader$WidgetPreviewInfo;->providerInfo:Landroid/appwidget/AppWidgetProviderInfo;

    :goto_0
    iput-object v3, v2, Lcom/android/launcher3/widget/PendingItemDragHelper;->mWidgetPreviewInfo:Lcom/android/launcher3/widget/DatabaseWidgetPreviewLoader$WidgetPreviewInfo;

    goto :goto_1

    :cond_3
    const-string p0, "Unsupported preview type when dropping widget to launcher"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_1
    iget-object v3, p0, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener$startDrag$dragRunnable$1;->$previewRect:Landroid/graphics/Rect;

    iget v4, p0, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener$startDrag$dragRunnable$1;->$previewBitmapWidth:I

    iget v5, p0, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener$startDrag$dragRunnable$1;->$previewViewWidth:I

    iget-object v6, p0, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener$startDrag$dragRunnable$1;->$screenPos:Landroid/graphics/Point;

    iget-object v8, p0, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener$startDrag$dragRunnable$1;->$options:Lcom/android/launcher3/dragndrop/DragOptions;

    invoke-virtual/range {v2 .. v8}, Lcom/android/launcher3/widget/PendingItemDragHelper;->startDrag(Landroid/graphics/Rect;IILandroid/graphics/Point;Lcom/android/launcher3/DragSource;Lcom/android/launcher3/dragndrop/DragOptions;)V

    return-void
.end method
