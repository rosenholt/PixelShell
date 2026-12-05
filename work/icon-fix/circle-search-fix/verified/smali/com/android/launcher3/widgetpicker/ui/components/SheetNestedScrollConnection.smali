.class public final Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/ui/input/nestedscroll/a;


# instance fields
.field public acceptFling:Z

.field public childConsumedAnyScroll:Z

.field public enableDragOnScrollToEnd:Z

.field public enabled:Z

.field public flingBehavior:Landroidx/compose/foundation/gestures/snapping/g;

.field public sheetConsumedPreScrollDelta:F

.field public sheetState:Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissState;


# virtual methods
.method public final onPostFling-RZ2iAVY(JJLja/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p5, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection$onPostFling$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection$onPostFling$1;

    iget v1, v0, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection$onPostFling$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection$onPostFling$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection$onPostFling$1;

    check-cast p5, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v0, p0, p5}, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection$onPostFling$1;-><init>(Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p5, v0, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection$onPostFling$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection$onPostFling$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-wide p3, v0, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection$onPostFling$1;->J$1:J

    invoke-static {p5}, Lfa/f;->a(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p5}, Lfa/f;->a(Ljava/lang/Object;)V

    const/4 p5, 0x0

    iput-boolean p5, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection;->childConsumedAnyScroll:Z

    iput v4, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection;->sheetConsumedPreScrollDelta:F

    iget-boolean v2, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection;->acceptFling:Z

    if-eqz v2, :cond_5

    iput-boolean p5, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection;->acceptFling:Z

    invoke-static {p3, p4}, Lw2/v;->d(J)F

    move-result p5

    iput-wide p1, v0, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection$onPostFling$1;->J$0:J

    iput-wide p3, v0, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection$onPostFling$1;->J$1:J

    iput v5, v0, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection$onPostFling$1;->label:I

    iget-object p1, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection;->sheetState:Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissState;

    iget-object p1, p1, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissState;->anchoredDraggableState:Landroidx/compose/foundation/gestures/p;

    new-instance p2, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection$performFling$2;

    invoke-direct {p2, p0, p5, v3}, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection$performFling$2;-><init>(Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection;FLja/c;)V

    invoke-static {p1, p2, v0}, Landroidx/compose/foundation/gestures/p;->b(Landroidx/compose/foundation/gestures/p;Lta/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    goto :goto_1

    :cond_3
    sget-object p0, Lfa/i;->a:Lfa/i;

    :goto_1
    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    invoke-static {p3, p4}, Lw2/v;->d(J)F

    move-result p0

    invoke-static {v4, p0}, Lw2/w;->a(FF)J

    move-result-wide p0

    invoke-static {p0, p1}, Lw2/v;->a(J)Lw2/v;

    move-result-object p0

    return-object p0

    :cond_5
    const-wide/16 p0, 0x0

    invoke-static {p0, p1}, Lw2/v;->a(J)Lw2/v;

    move-result-object p0

    return-object p0
.end method

.method public final onPostScroll-DzOQY0M(IJJ)J
    .locals 2

    iget-boolean p1, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection;->enabled:Z

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget p1, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection;->sheetConsumedPreScrollDelta:F

    const-wide v0, 0xffffffffL

    and-long/2addr p2, v0

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    cmpg-float p1, p1, p2

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    xor-int/lit8 p2, p1, 0x1

    iput-boolean p2, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection;->childConsumedAnyScroll:Z

    iget-boolean p2, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection;->enableDragOnScrollToEnd:Z

    if-eqz p2, :cond_2

    if-eqz p1, :cond_2

    and-long p1, p4, v0

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection;->sheetState:Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissState;

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissState;->anchoredDraggableState:Landroidx/compose/foundation/gestures/p;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/gestures/p;->c(F)F

    move-result p0

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p3, p0

    const/16 p0, 0x20

    shl-long p0, p1, p0

    and-long p2, p3, v0

    or-long/2addr p0, p2

    return-wide p0

    :cond_2
    :goto_1
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final onPreFling-QWom1Mo(JLja/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection$onPreFling$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection$onPreFling$1;

    iget v1, v0, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection$onPreFling$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection$onPreFling$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection$onPreFling$1;

    check-cast p3, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v0, p0, p3}, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection$onPreFling$1;-><init>(Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection$onPreFling$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection$onPreFling$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget p0, v0, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection$onPreFling$1;->F$0:F

    invoke-static {p3}, Lfa/f;->a(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lfa/f;->a(Ljava/lang/Object;)V

    invoke-static {p1, p2}, Lw2/v;->d(J)F

    move-result p3

    iget-boolean v2, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection;->enabled:Z

    if-eqz v2, :cond_5

    iget v2, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection;->sheetConsumedPreScrollDelta:F

    cmpg-float v2, v2, v4

    if-nez v2, :cond_4

    cmpg-float v2, p3, v4

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean v2, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection;->childConsumedAnyScroll:Z

    if-nez v2, :cond_5

    :cond_4
    move v2, v5

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v2, 0x0

    :goto_2
    iput-boolean v2, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection;->acceptFling:Z

    if-eqz v2, :cond_8

    iput-wide p1, v0, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection$onPreFling$1;->J$0:J

    iput p3, v0, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection$onPreFling$1;->F$0:F

    iput v5, v0, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection$onPreFling$1;->label:I

    iget-object p1, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection;->sheetState:Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissState;

    iget-object p1, p1, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissState;->anchoredDraggableState:Landroidx/compose/foundation/gestures/p;

    new-instance p2, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection$performFling$2;

    invoke-direct {p2, p0, p3, v3}, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection$performFling$2;-><init>(Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection;FLja/c;)V

    invoke-static {p1, p2, v0}, Landroidx/compose/foundation/gestures/p;->b(Landroidx/compose/foundation/gestures/p;Lta/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto :goto_3

    :cond_6
    sget-object p0, Lfa/i;->a:Lfa/i;

    :goto_3
    if-ne p0, v1, :cond_7

    return-object v1

    :cond_7
    move p0, p3

    :goto_4
    invoke-static {v4, p0}, Lw2/w;->a(FF)J

    move-result-wide p0

    goto :goto_5

    :cond_8
    const-wide/16 p0, 0x0

    :goto_5
    invoke-static {p0, p1}, Lw2/v;->a(J)Lw2/v;

    move-result-object p0

    return-object p0
.end method

.method public final onPreScroll-OzD1aCk(IJ)J
    .locals 6

    iget-object p1, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection;->sheetState:Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissState;

    iget-boolean v0, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection;->enabled:Z

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    iget-object v0, p1, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissState;->anchoredDraggableState:Landroidx/compose/foundation/gestures/p;

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/p;->f()F

    move-result v0

    const/4 v3, 0x0

    cmpg-float v0, v0, v3

    const-wide v4, 0xffffffffL

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    and-long/2addr p2, v4

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    iget-object p1, p1, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissState;->anchoredDraggableState:Landroidx/compose/foundation/gestures/p;

    invoke-virtual {p1, p2}, Landroidx/compose/foundation/gestures/p;->c(F)F

    move-result p1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    const/16 p1, 0x20

    shl-long p1, p2, p1

    and-long/2addr v0, v4

    or-long v1, p1, v0

    :goto_0
    and-long p1, v1, v4

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iput p1, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection;->sheetConsumedPreScrollDelta:F

    return-wide v1
.end method
