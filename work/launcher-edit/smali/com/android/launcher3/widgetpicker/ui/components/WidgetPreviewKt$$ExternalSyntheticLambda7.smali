.class public final synthetic Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public synthetic c:Landroid/content/Context;

.field public synthetic e:Lcom/android/launcher3/widgetpicker/shared/model/WidgetSizeInfo;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda7;->c:Landroid/content/Context;

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda7;->e:Lcom/android/launcher3/widgetpicker/shared/model/WidgetSizeInfo;

    new-instance v1, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewHostView;

    invoke-direct {v1, v0}, Landroid/appwidget/AppWidgetHostView;-><init>(Landroid/content/Context;)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewHostView;->contentScale:F

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/appwidget/AppWidgetHostView;->setClipToPadding(Z)V

    invoke-virtual {v1, v0}, Landroid/appwidget/AppWidgetHostView;->setClipChildren(Z)V

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/appwidget/AppWidgetHostView;->setImportantForAccessibility(I)V

    invoke-virtual {v1, v0}, Landroid/appwidget/AppWidgetHostView;->setFocusable(I)V

    const/high16 v0, 0x60000

    invoke-virtual {v1, v0}, Landroid/appwidget/AppWidgetHostView;->setDescendantFocusability(I)V

    iget v0, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetSizeInfo;->containerWidthPx:I

    iget p0, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetSizeInfo;->containerHeightPx:I

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v4, p0

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    or-long/2addr v2, v4

    invoke-static {v2, v3}, Lw2/p;->a(J)Lw2/p;

    move-result-object p0

    iput-object p0, v1, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewHostView;->previewContainerSizePx:Lw2/p;

    return-object v1
.end method
