.class public abstract Lq5/e;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static a(Landroid/content/Context;Landroidx/window/extensions/layout/WindowLayoutInfo;)Landroidx/window/layout/l;
    .locals 12

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v9, 0x2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x20

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x40

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0x80

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array/range {v1 .. v8}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lga/w;->b([Ljava/lang/Object;)Ljava/util/ArrayList;

    invoke-virtual {p0}, Landroid/content/Context;->isUiContext()Z

    move-result v1

    if-eqz v1, :cond_0

    const-class v1, Landroid/view/WindowManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-class v1, Landroid/view/WindowManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    :goto_0
    invoke-interface {p0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-interface {p0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/WindowMetrics;->getDensity()F

    new-instance p0, Ln5/b;

    invoke-direct {p0, v1}, Ln5/b;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroidx/window/extensions/layout/WindowLayoutInfo;->getDisplayFeatures()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/window/extensions/layout/DisplayFeature;

    instance-of v4, v3, Landroidx/window/extensions/layout/FoldingFeature;

    const/4 v5, 0x0

    if-eqz v4, :cond_a

    check-cast v3, Landroidx/window/extensions/layout/FoldingFeature;

    invoke-virtual {v3}, Landroidx/window/extensions/layout/FoldingFeature;->getType()I

    move-result v4

    if-eq v4, v0, :cond_3

    if-eq v4, v9, :cond_2

    goto/16 :goto_4

    :cond_2
    sget-object v4, Landroidx/window/layout/c;->c:Landroidx/window/layout/c;

    goto :goto_2

    :cond_3
    sget-object v4, Landroidx/window/layout/c;->b:Landroidx/window/layout/c;

    :goto_2
    invoke-virtual {v3}, Landroidx/window/extensions/layout/FoldingFeature;->getState()I

    move-result v6

    if-eq v6, v0, :cond_5

    if-eq v6, v9, :cond_4

    goto/16 :goto_4

    :cond_4
    sget-object v6, Landroidx/window/layout/b;->f:Landroidx/window/layout/b;

    goto :goto_3

    :cond_5
    sget-object v6, Landroidx/window/layout/b;->e:Landroidx/window/layout/b;

    :goto_3
    new-instance v7, Ln5/b;

    invoke-virtual {v3}, Landroidx/window/extensions/layout/FoldingFeature;->getBounds()Landroid/graphics/Rect;

    move-result-object v8

    invoke-direct {v7, v8}, Ln5/b;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Ln5/b;->c()Landroid/graphics/Rect;

    move-result-object v8

    invoke-virtual {v7}, Ln5/b;->a()I

    move-result v10

    if-nez v10, :cond_6

    invoke-virtual {v7}, Ln5/b;->b()I

    move-result v10

    if-nez v10, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v7}, Ln5/b;->b()I

    move-result v10

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v11

    if-eq v10, v11, :cond_7

    invoke-virtual {v7}, Ln5/b;->a()I

    move-result v10

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v11

    if-eq v10, v11, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v7}, Ln5/b;->b()I

    move-result v10

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v11

    if-ge v10, v11, :cond_8

    invoke-virtual {v7}, Ln5/b;->a()I

    move-result v10

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v11

    if-ge v10, v11, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v7}, Ln5/b;->b()I

    move-result v10

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v11

    if-ne v10, v11, :cond_9

    invoke-virtual {v7}, Ln5/b;->a()I

    move-result v7

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v8

    if-ne v7, v8, :cond_9

    goto :goto_4

    :cond_9
    new-instance v5, Landroidx/window/layout/d;

    new-instance v7, Ln5/b;

    invoke-virtual {v3}, Landroidx/window/extensions/layout/FoldingFeature;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-direct {v7, v3}, Ln5/b;-><init>(Landroid/graphics/Rect;)V

    invoke-direct {v5, v7, v4, v6}, Landroidx/window/layout/d;-><init>(Ln5/b;Landroidx/window/layout/c;Landroidx/window/layout/b;)V

    :cond_a
    :goto_4
    if-eqz v5, :cond_1

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_b
    invoke-static {}, Ln5/g;->a()I

    move-result p0

    const/16 v0, 0xa

    if-lt p0, v0, :cond_c

    invoke-virtual {p1}, Landroidx/window/extensions/layout/WindowLayoutInfo;->getEngagementModeFlags()I

    move-result p0

    goto :goto_5

    :cond_c
    const/4 p0, 0x3

    :goto_5
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    and-int/lit8 v0, p0, 0x1

    if-eqz v0, :cond_d

    sget-object v0, Landroidx/window/layout/k;->b:Landroidx/window/layout/k;

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_d
    and-int/2addr p0, v9

    if-eqz p0, :cond_e

    sget-object p0, Landroidx/window/layout/k;->c:Landroidx/window/layout/k;

    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_e
    new-instance p0, Landroidx/window/layout/l;

    invoke-static {p1}, Lga/u;->Y(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-direct {p0, v2, p1}, Landroidx/window/layout/l;-><init>(Ljava/util/List;Ljava/util/Set;)V

    return-object p0
.end method
