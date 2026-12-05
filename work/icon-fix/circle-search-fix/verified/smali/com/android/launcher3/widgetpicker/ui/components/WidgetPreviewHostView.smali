.class public final Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewHostView;
.super Landroid/appwidget/AppWidgetHostView;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public contentScale:F

.field public previewContainerSizePx:Lw2/p;


# virtual methods
.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final onMeasure(II)V
    .locals 10

    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewHostView;->previewContainerSizePx:Lw2/p;

    if-eqz v0, :cond_5

    iget-wide p1, v0, Lw2/p;->a:J

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/appwidget/AppWidgetHostView;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/16 v3, 0x20

    const/high16 v4, -0x80000000

    const/4 v5, -0x1

    const/high16 v6, 0x40000000    # 2.0f

    const/4 v7, -0x2

    if-eq v2, v7, :cond_1

    if-eq v2, v5, :cond_0

    invoke-static {v2, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    goto :goto_0

    :cond_0
    shr-long v8, p1, v3

    long-to-int v2, v8

    invoke-static {v2, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    goto :goto_0

    :cond_1
    shr-long v8, p1, v3

    long-to-int v2, v8

    invoke-static {v2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    :goto_0
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const-wide v8, 0xffffffffL

    if-eq v1, v7, :cond_3

    if-eq v1, v5, :cond_2

    invoke-static {v1, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    goto :goto_1

    :cond_2
    and-long v4, p1, v8

    long-to-int v1, v4

    invoke-static {v1, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    goto :goto_1

    :cond_3
    and-long v5, p1, v8

    long-to-int v1, v5

    invoke-static {v1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    :goto_1
    invoke-virtual {p0, v0, v2, v1}, Landroid/appwidget/AppWidgetHostView;->measureChild(Landroid/view/View;II)V

    new-instance v1, Lkotlin/Pair;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    int-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-direct {v1, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1}, Lkotlin/Pair;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    shr-long v3, p1, v3

    long-to-int v3, v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    and-long/2addr p1, v8

    long-to-int p1, p1

    int-to-float p1, p1

    div-float/2addr p1, v1

    cmpl-float p2, v3, p1

    if-lez p2, :cond_4

    move v3, p1

    :cond_4
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleY(F)V

    iput v3, p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewHostView;->contentScale:F

    mul-float/2addr v2, v3

    invoke-static {v2}, Lva/a;->a(F)I

    move-result p1

    mul-float/2addr v3, v1

    invoke-static {v3}, Lva/a;->a(F)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/appwidget/AppWidgetHostView;->setMeasuredDimension(II)V

    return-void

    :cond_5
    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetHostView;->onMeasure(II)V

    return-void
.end method

.method public final setPadding(IIII)V
    .locals 0

    return-void
.end method
