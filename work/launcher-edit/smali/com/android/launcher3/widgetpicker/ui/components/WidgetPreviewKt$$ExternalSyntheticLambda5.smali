.class public final synthetic Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Landroid/graphics/Bitmap;

.field public synthetic e:J

.field public synthetic f:Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo;

.field public synthetic g:F

.field public synthetic h:Z

.field public synthetic i:Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;

.field public synthetic j:Lta/c;

.field public synthetic k:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda5;->c:Landroid/graphics/Bitmap;

    iget-wide v1, p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda5;->e:J

    iget-object v3, p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda5;->f:Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo;

    iget v4, p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda5;->g:F

    iget-boolean v5, p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda5;->h:Z

    iget-object v6, p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda5;->i:Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;

    iget-object v7, p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda5;->j:Lta/c;

    iget p0, p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda5;->k:I

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v9

    invoke-static/range {v0 .. v9}, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt;->BitmapWidgetPreview-BRJFaBQ(Landroid/graphics/Bitmap;JLcom/android/launcher3/widgetpicker/shared/model/WidgetInfo;FZLcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;Lta/c;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
