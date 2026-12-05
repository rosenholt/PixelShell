.class public abstract Lcom/android/launcher3/deviceprofile/parser/DeviceTypedMap;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static parsePoint(Landroid/content/res/TypedArray;IFIF)Landroid/graphics/PointF;
    .locals 1

    new-instance v0, Landroid/graphics/PointF;

    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p1

    invoke-virtual {p0, p3, p4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p0

    invoke-direct {v0, p1, p0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method

.method public static parsePointMap(Landroid/content/res/TypedArray;IIIIIIII)[Landroid/graphics/PointF;
    .locals 2

    new-instance v0, Landroid/graphics/PointF;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance p3, Lkotlin/Pair;

    invoke-direct {p3, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance p4, Lkotlin/Pair;

    invoke-direct {p4, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance p5, Lkotlin/Pair;

    invoke-direct {p5, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget p2, v0, Landroid/graphics/PointF;->x:F

    invoke-virtual {v1}, Lkotlin/Pair;->d()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/lang/Number;

    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    move-result p6

    iget p7, v0, Landroid/graphics/PointF;->y:F

    invoke-static {p0, p1, p2, p6, p7}, Lcom/android/launcher3/deviceprofile/parser/DeviceTypedMap;->parsePoint(Landroid/content/res/TypedArray;IFIF)Landroid/graphics/PointF;

    move-result-object p1

    const/4 p2, 0x4

    new-array p2, p2, [Landroid/graphics/PointF;

    const/4 p6, 0x0

    aput-object p1, p2, p6

    invoke-virtual {p3}, Lkotlin/Pair;->c()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/lang/Number;

    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    move-result p6

    iget p7, p1, Landroid/graphics/PointF;->x:F

    invoke-virtual {p3}, Lkotlin/Pair;->d()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    iget p8, p1, Landroid/graphics/PointF;->y:F

    invoke-static {p0, p6, p7, p3, p8}, Lcom/android/launcher3/deviceprofile/parser/DeviceTypedMap;->parsePoint(Landroid/content/res/TypedArray;IFIF)Landroid/graphics/PointF;

    move-result-object p3

    const/4 p6, 0x1

    aput-object p3, p2, p6

    invoke-virtual {p4}, Lkotlin/Pair;->c()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    iget p6, p1, Landroid/graphics/PointF;->x:F

    invoke-virtual {p4}, Lkotlin/Pair;->d()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    iget p7, p1, Landroid/graphics/PointF;->y:F

    invoke-static {p0, p3, p6, p4, p7}, Lcom/android/launcher3/deviceprofile/parser/DeviceTypedMap;->parsePoint(Landroid/content/res/TypedArray;IFIF)Landroid/graphics/PointF;

    move-result-object p3

    const/4 p4, 0x2

    aput-object p3, p2, p4

    invoke-virtual {p5}, Lkotlin/Pair;->c()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    iget p4, p1, Landroid/graphics/PointF;->x:F

    invoke-virtual {p5}, Lkotlin/Pair;->d()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result p5

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-static {p0, p3, p4, p5, p1}, Lcom/android/launcher3/deviceprofile/parser/DeviceTypedMap;->parsePoint(Landroid/content/res/TypedArray;IFIF)Landroid/graphics/PointF;

    move-result-object p0

    const/4 p1, 0x3

    aput-object p0, p2, p1

    return-object p2
.end method

.method public static parsePointMapFromDefaults(Landroid/content/res/TypedArray;[Ljava/lang/Float;IIIIIIII)[Landroid/graphics/PointF;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [Landroid/graphics/PointF;

    const/4 v1, 0x0

    aget-object v2, p1, v1

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    aget-object v3, p1, v1

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-static {p0, p2, v2, p3, v3}, Lcom/android/launcher3/deviceprofile/parser/DeviceTypedMap;->parsePoint(Landroid/content/res/TypedArray;IFIF)Landroid/graphics/PointF;

    move-result-object p2

    aput-object p2, v0, v1

    const/4 p2, 0x1

    aget-object p3, p1, p2

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    aget-object v1, p1, p2

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {p0, p4, p3, p5, v1}, Lcom/android/launcher3/deviceprofile/parser/DeviceTypedMap;->parsePoint(Landroid/content/res/TypedArray;IFIF)Landroid/graphics/PointF;

    move-result-object p3

    aput-object p3, v0, p2

    const/4 p2, 0x2

    aget-object p3, p1, p2

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    aget-object p4, p1, p2

    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    move-result p4

    invoke-static {p0, p6, p3, p7, p4}, Lcom/android/launcher3/deviceprofile/parser/DeviceTypedMap;->parsePoint(Landroid/content/res/TypedArray;IFIF)Landroid/graphics/PointF;

    move-result-object p3

    aput-object p3, v0, p2

    const/4 p2, 0x3

    aget-object p3, p1, p2

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    aget-object p1, p1, p2

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p0, p8, p3, p9, p1}, Lcom/android/launcher3/deviceprofile/parser/DeviceTypedMap;->parsePoint(Landroid/content/res/TypedArray;IFIF)Landroid/graphics/PointF;

    move-result-object p0

    aput-object p0, v0, p2

    return-object v0
.end method
