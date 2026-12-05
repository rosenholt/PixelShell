.class public final Lf7/j;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/quickstep/util/GestureExclusionManager$ExclusionListener;


# instance fields
.field public a:I

.field public b:Landroid/graphics/Region;

.field public c:Z

.field public d:Landroid/graphics/Region;

.field public e:Z

.field public f:Ljava/util/List;

.field public g:Landroid/graphics/Rect;


# virtual methods
.method public final limitRegion(Landroid/graphics/Region;)Landroid/graphics/Region;
    .locals 8

    new-instance v0, Landroid/graphics/RegionIterator;

    invoke-direct {v0, p1}, Landroid/graphics/RegionIterator;-><init>(Landroid/graphics/Region;)V

    iget-object v1, p0, Lf7/j;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    const/4 v1, 0x0

    move v5, v1

    :cond_0
    :goto_0
    iget-object v2, p0, Lf7/j;->g:Landroid/graphics/Rect;

    invoke-virtual {v0, v2}, Landroid/graphics/RegionIterator;->next(Landroid/graphics/Rect;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lf7/j;->g:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lf7/j;->f:Ljava/util/List;

    new-instance v3, Lf7/h;

    iget-object v4, p0, Lf7/j;->g:Landroid/graphics/Rect;

    iget v6, v4, Landroid/graphics/Rect;->top:I

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v6, v3, Lf7/h;->c:I

    iput v4, v3, Lf7/h;->e:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lf7/j;->g:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->right:I

    if-ge v5, v2, :cond_0

    move v5, v2

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lf7/j;->f:Ljava/util/List;

    invoke-static {v0}, Lga/a0;->l(Ljava/util/List;)V

    iget-object v0, p0, Lf7/j;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lcom/android/quickstep/util/GestureExclusionManager;->EMPTY_REGION:Landroid/graphics/Region;

    return-object p0

    :cond_2
    iget v0, p0, Lf7/j;->a:I

    iget-object p0, p0, Lf7/j;->f:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v6, v1

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf7/h;

    if-lez v0, :cond_3

    iget v2, v1, Lf7/h;->e:I

    if-le v2, v6, :cond_3

    iget v1, v1, Lf7/h;->c:I

    if-ge v1, v6, :cond_4

    goto :goto_2

    :cond_4
    move v6, v1

    :goto_2
    sub-int/2addr v2, v6

    if-le v2, v0, :cond_5

    move v2, v0

    :cond_5
    sub-int/2addr v0, v2

    add-int/2addr v6, v2

    goto :goto_1

    :cond_6
    new-instance v2, Landroid/graphics/Region;

    invoke-direct {v2, p1}, Landroid/graphics/Region;-><init>(Landroid/graphics/Region;)V

    const/4 v4, 0x0

    sget-object v7, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    const/4 v3, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    return-object v2
.end method

.method public final onGestureExclusionChanged(Landroid/graphics/Region;Landroid/graphics/Region;)V
    .locals 0

    if-nez p2, :cond_0

    if-nez p1, :cond_1

    sget-object p1, Lcom/android/quickstep/util/GestureExclusionManager;->EMPTY_REGION:Landroid/graphics/Region;

    goto :goto_0

    :cond_0
    move-object p1, p2

    :cond_1
    :goto_0
    iput-object p1, p0, Lf7/j;->b:Landroid/graphics/Region;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lf7/j;->c:Z

    iget-boolean p1, p0, Lf7/j;->e:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    iput-boolean p1, p0, Lf7/j;->c:Z

    sget-object p1, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance p2, Lf7/i;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lf7/i;->c:Lf7/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method
