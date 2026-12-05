.class public final synthetic Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public synthetic c:Landroid/graphics/Bitmap;

.field public synthetic e:Lw2/d;

.field public synthetic f:J

.field public synthetic g:F


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda0;->c:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda0;->e:Lw2/d;

    iget-wide v2, p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda0;->f:J

    iget p0, p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda0;->g:F

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-interface {v1, v4}, Lw2/d;->V(I)F

    move-result v4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-interface {v1, v0}, Lw2/d;->V(I)F

    move-result v0

    invoke-static {v4, v0}, Lw2/h;->a(FF)J

    move-result-wide v4

    invoke-static {v4, v5}, Lw2/j;->b(J)F

    move-result v0

    invoke-static {v4, v5}, Lw2/j;->a(J)F

    move-result v6

    div-float/2addr v0, v6

    invoke-static {v2, v3}, Lw2/j;->b(J)F

    move-result v6

    invoke-static {v2, v3}, Lw2/j;->a(J)F

    move-result v7

    div-float/2addr v6, v7

    cmpl-float v0, v0, v6

    if-lez v0, :cond_0

    invoke-static {v2, v3}, Lw2/j;->b(J)F

    move-result v0

    invoke-static {v4, v5}, Lw2/j;->b(J)F

    move-result v2

    :goto_0
    div-float/2addr v0, v2

    goto :goto_1

    :cond_0
    invoke-static {v2, v3}, Lw2/j;->a(J)F

    move-result v0

    invoke-static {v4, v5}, Lw2/j;->a(J)F

    move-result v2

    goto :goto_0

    :goto_1
    invoke-static {v4, v5}, Lw2/j;->b(J)F

    move-result v2

    mul-float/2addr v2, v0

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    invoke-static {v4, v5}, Lw2/j;->a(J)F

    move-result v3

    mul-float/2addr v3, v0

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    invoke-static {v2, v3}, Lw2/h;->a(FF)J

    move-result-wide v2

    invoke-static {v2, v3}, Lw2/j;->b(J)F

    move-result v4

    invoke-interface {v1, v4}, Lw2/d;->G(F)I

    move-result v4

    invoke-static {v2, v3}, Lw2/j;->a(J)F

    move-result v5

    invoke-interface {v1, v5}, Lw2/d;->G(F)I

    move-result v5

    int-to-long v6, v4

    const/16 v4, 0x20

    shl-long/2addr v6, v4

    int-to-long v4, v5

    const-wide v8, 0xffffffffL

    and-long/2addr v4, v8

    or-long/2addr v4, v6

    mul-float v6, p0, v0

    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v6

    cmpl-float v7, v6, p0

    if-lez v7, :cond_1

    goto :goto_2

    :cond_1
    move p0, v6

    :goto_2
    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p0

    invoke-static {p0}, Lva/a;->a(F)I

    move-result p0

    int-to-float p0, p0

    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p0

    invoke-interface {v1, p0}, Lw2/d;->d0(F)F

    move-result v1

    new-instance v6, Lcom/android/launcher3/widgetpicker/ui/components/ImageScaledDimensions;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v0, v6, Lcom/android/launcher3/widgetpicker/ui/components/ImageScaledDimensions;->scale:F

    iput-wide v2, v6, Lcom/android/launcher3/widgetpicker/ui/components/ImageScaledDimensions;->scaledSizeDp:J

    iput-wide v4, v6, Lcom/android/launcher3/widgetpicker/ui/components/ImageScaledDimensions;->scaledSizePx:J

    iput p0, v6, Lcom/android/launcher3/widgetpicker/ui/components/ImageScaledDimensions;->scaledRadiusDp:F

    iput v1, v6, Lcom/android/launcher3/widgetpicker/ui/components/ImageScaledDimensions;->scaledRadiusPx:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v6
.end method
