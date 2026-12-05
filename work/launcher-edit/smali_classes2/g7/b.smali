.class public final Lg7/b;
.super Lb4/c;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final c:[I

.field public final e:Landroid/graphics/Rect;

.field public final synthetic f:Lg7/c;


# direct methods
.method public constructor <init>(Lg7/c;Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/c0;)V
    .locals 0

    iput-object p1, p0, Lg7/b;->f:Lg7/c;

    invoke-direct {p0, p2}, Lb4/c;-><init>(Landroid/view/View;)V

    const/4 p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Lg7/b;->c:[I

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lg7/b;->e:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final getVirtualViewAt(FF)I
    .locals 4

    iget-object p0, p0, Lg7/b;->f:Lg7/c;

    iget-object p0, p0, Lg7/c;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lg7/a;

    iget-object v3, v2, Lg7/a;->b:Landroid/graphics/RectF;

    invoke-virtual {v3, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v3

    if-eqz v3, :cond_0

    iget p0, v2, Lg7/a;->a:I

    return p0

    :cond_1
    const/high16 p0, -0x80000000

    return p0
.end method

.method public final getVisibleVirtualViews(Ljava/util/List;)V
    .locals 3

    iget-object p0, p0, Lg7/b;->f:Lg7/c;

    iget-object p0, p0, Lg7/c;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lg7/a;

    iget v2, v2, Lg7/a;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onPerformActionForVirtualView(II)Z
    .locals 5

    const/16 v0, 0x10

    const/4 v1, 0x0

    if-ne p2, v0, :cond_2

    iget-object p0, p0, Lg7/b;->f:Lg7/c;

    iget-object p2, p0, Lg7/c;->d:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v1

    :cond_0
    if-ge v2, v0, :cond_2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lg7/a;

    iget v4, v3, Lg7/a;->a:I

    if-ne v4, p1, :cond_0

    iget-object p0, p0, Lg7/c;->a:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/z;

    const/4 p1, 0x1

    if-eqz p0, :cond_1

    iget-object p2, v3, Lg7/a;->b:Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result p2

    iget-object v0, v3, Lg7/a;->b:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {p0, p2, v0}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/z;->a(FF)V

    :cond_1
    return p1

    :cond_2
    return v1
.end method

.method public final onPopulateNodeForVirtualView(ILv3/d;)V
    .locals 7

    iget-object v0, p0, Lg7/b;->f:Lg7/c;

    iget-object v1, v0, Lg7/c;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :cond_0
    if-ge v4, v2, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lg7/a;

    iget v6, v5, Lg7/a;->a:I

    if-ne v6, p1, :cond_0

    iget-object p1, v0, Lg7/c;->e:Landroid/content/Context;

    invoke-static {p1}, Lcom/android/launcher3/views/ActivityContext;->lookupContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {p1}, Lcom/android/launcher3/views/ActivityContext;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object p1

    iget-object v1, p0, Lg7/b;->c:[I

    const/4 v2, 0x1

    aput v3, v1, v2

    aput v3, v1, v3

    iget-object v0, v0, Lg7/c;->c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/c0;

    invoke-virtual {p1, v0, v1}, Lcom/android/launcher3/views/BaseDragLayer;->getDescendantCoordRelativeToSelf(Landroid/view/View;[I)F

    move-result p1

    iget-object v0, v5, Lg7/a;->b:Landroid/graphics/RectF;

    iget-object v4, p0, Lg7/b;->e:Landroid/graphics/Rect;

    invoke-virtual {v0, v4}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lg7/b;->e:Landroid/graphics/Rect;

    invoke-virtual {p2, v0}, Lv3/d;->g(Landroid/graphics/Rect;)V

    iget-object p0, p0, Lg7/b;->e:Landroid/graphics/Rect;

    aget v0, v1, v3

    iget v3, p0, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    mul-float/2addr v3, p1

    float-to-int v3, v3

    add-int/2addr v3, v0

    iput v3, p0, Landroid/graphics/Rect;->left:I

    iget v3, p0, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    mul-float/2addr v3, p1

    float-to-int v3, v3

    add-int/2addr v0, v3

    iput v0, p0, Landroid/graphics/Rect;->right:I

    aget v0, v1, v2

    iget v1, p0, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    mul-float/2addr v1, p1

    float-to-int v1, v1

    add-int/2addr v1, v0

    iput v1, p0, Landroid/graphics/Rect;->top:I

    iget v1, p0, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v1

    mul-float/2addr v1, p1

    float-to-int p1, v1

    add-int/2addr v0, p1

    iput v0, p0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p2, p0}, Lv3/d;->h(Landroid/graphics/Rect;)V

    iget-object p0, v5, Lg7/a;->c:Ljava/lang/String;

    invoke-virtual {p2, p0}, Lv3/d;->p(Ljava/lang/CharSequence;)V

    sget-object p0, Lv3/b;->e:Lv3/b;

    invoke-virtual {p2, p0}, Lv3/d;->b(Lv3/b;)V

    :cond_1
    return-void
.end method
