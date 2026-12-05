.class public final synthetic Lcom/android/launcher3/deviceprofile/parser/GridOption$Companion$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Lcom/android/launcher3/display/LauncherDisplayInfo;

.field public synthetic e:F

.field public synthetic f:Landroid/graphics/Point;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/android/launcher3/deviceprofile/parser/GridOption$Companion$$ExternalSyntheticLambda3;->c:Lcom/android/launcher3/display/LauncherDisplayInfo;

    iget v1, p0, Lcom/android/launcher3/deviceprofile/parser/GridOption$Companion$$ExternalSyntheticLambda3;->e:F

    iget-object p0, p0, Lcom/android/launcher3/deviceprofile/parser/GridOption$Companion$$ExternalSyntheticLambda3;->f:Landroid/graphics/Point;

    check-cast p1, Lcom/android/launcher3/util/XmlElement;

    iget-object v0, v0, Lcom/android/launcher3/display/LauncherDisplayInfo;->context:Landroid/content/Context;

    sget-object v2, Lcom/android/launcher3/R$styleable;->GridSize:[I

    invoke-virtual {p1, v0, v2}, Lcom/android/launcher3/util/XmlElement;->obtainAttrs(Landroid/content/Context;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 v0, 0x3

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    const/4 v3, 0x2

    invoke-virtual {p1, v3, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v1

    iget v1, p0, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    iget p0, p0, Landroid/graphics/Point;->y:I

    int-to-float p0, p0

    cmpg-float p0, v3, p0

    if-gtz p0, :cond_0

    new-instance p0, Lcom/android/launcher3/deviceprofile/parser/GridOption$GridSize;

    const/4 v0, 0x5

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {p1, v4, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    invoke-direct {p0, v0, v1, v3, v2}, Lcom/android/launcher3/deviceprofile/parser/GridOption$GridSize;-><init>(IILjava/lang/String;I)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-object p0
.end method
