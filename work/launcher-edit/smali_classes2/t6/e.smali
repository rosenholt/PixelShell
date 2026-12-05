.class public final Lt6/e;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:Lt6/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt6/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt6/e;->a:Lt6/e;

    return-void
.end method

.method public static a(Landroid/view/ViewGroup;Lcom/google/android/apps/nexuslauncher/RingAppearAnimation$VirtualPage;[FLjava/util/ArrayList;ZIILjava/util/HashSet;)V
    .locals 3

    iget v0, p1, Lcom/google/android/apps/nexuslauncher/RingAppearAnimation$VirtualPage;->c:I

    div-int v1, p5, v0

    rem-int/2addr p5, v0

    iget-object p1, p1, Lcom/google/android/apps/nexuslauncher/RingAppearAnimation$VirtualPage;->a:Ljava/util/List;

    invoke-static {v1, p1}, Lga/u;->A(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/CellLayout;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {p1, p5, p6}, Lcom/android/launcher3/ShortcutAndWidgetContainer;->getChildAt(II)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_a

    if-eqz p7, :cond_1

    invoke-interface {p7}, Ljava/util/Collection;->isEmpty()Z

    move-result p5

    if-eqz p5, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :cond_2
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result p6

    if-eqz p6, :cond_3

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Lcom/google/android/apps/nexuslauncher/RingAppearAnimation$ViewWithPivot;

    iget-object p6, p6, Lcom/google/android/apps/nexuslauncher/RingAppearAnimation$ViewWithPivot;->a:Landroid/view/View;

    invoke-virtual {p6, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p6

    if-eqz p6, :cond_2

    goto :goto_4

    :cond_3
    :goto_1
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p5

    const/4 p6, 0x0

    if-eqz p5, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p5

    move v0, p6

    :cond_5
    :goto_2
    if-ge v0, p5, :cond_8

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    check-cast v1, Ljava/util/HashSet;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_2

    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/apps/nexuslauncher/RingAppearAnimation$ViewWithPivot;

    iget-object v2, v2, Lcom/google/android/apps/nexuslauncher/RingAppearAnimation$ViewWithPivot;->a:Landroid/view/View;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_4

    :cond_8
    :goto_3
    instance-of p3, p1, Lcom/google/android/apps/nexuslauncher/qsb/SmartspaceViewContainer;

    if-eqz p4, :cond_9

    if-nez p3, :cond_a

    :cond_9
    invoke-virtual {p2}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [F

    invoke-static {p1, p0, p2}, Lcom/android/launcher3/Utilities;->mapCoordInSelfToDescendant(Landroid/view/View;Landroid/view/View;[F)V

    new-instance p0, Lcom/google/android/apps/nexuslauncher/RingAppearAnimation$ViewWithPivot;

    aget p3, p2, p6

    const/4 p4, 0x1

    aget p2, p2, p4

    invoke-direct {p0, p1, p3, p2}, Lcom/google/android/apps/nexuslauncher/RingAppearAnimation$ViewWithPivot;-><init>(Landroid/view/View;FF)V

    invoke-virtual {p7, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_4
    return-void
.end method

.method public static c(Lcom/android/launcher3/Workspace;)Ljava/util/List;
    .locals 4

    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getVisiblePageIndices()Lcom/android/launcher3/util/IntSet;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lga/x;->j(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Lcom/android/launcher3/util/IntSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v2, v0

    check-cast v2, Lcom/android/launcher3/util/IntArray$ValueIterator;

    invoke-virtual {v2}, Lcom/android/launcher3/util/IntArray$ValueIterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/android/launcher3/util/IntArray$ValueIterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/android/launcher3/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/CellLayout;

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final b(Lcom/android/launcher3/anim/PendingAnimation;Ljava/util/List;Landroid/view/View;Lcom/android/launcher3/LauncherRootView;ZF)V
    .locals 16

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/CellLayout;

    iget-object v7, v3, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getWidth()I

    move-result v7

    int-to-float v7, v7

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v7, v8

    iget-object v9, v3, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getHeight()I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v9, v8

    new-array v4, v4, [F

    aput v7, v4, v6

    aput v9, v4, v5

    move-object/from16 v13, p4

    invoke-static {v3, v13, v4, v5, v6}, Lcom/android/launcher3/Utilities;->getDescendantCoordRelativeToAncestor(Landroid/view/View;Landroid/view/View;[FZZ)F

    aget v3, v4, v6

    add-float/2addr v1, v3

    aget v3, v4, v5

    add-float/2addr v2, v3

    goto :goto_0

    :cond_1
    move-object/from16 v13, p4

    move-object/from16 v0, p2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v1, v3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    new-array v15, v4, [F

    aput v1, v15, v6

    aput v2, v15, v5

    move-object/from16 v10, p0

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move/from16 v14, p5

    invoke-virtual/range {v10 .. v15}, Lt6/e;->buildViewRingsWithPivots(Ljava/util/List;Landroid/view/View;Landroid/view/ViewGroup;Z[F)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v6

    :goto_1
    if-ge v2, v1, :cond_4

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v4, v6, 0x1

    if-ltz v6, :cond_3

    check-cast v3, Ljava/util/HashSet;

    const v5, 0x3da3d70a    # 0.08f

    int-to-float v6, v6

    mul-float/2addr v6, v5

    const/high16 v5, 0x3f800000    # 1.0f

    move/from16 v7, p6

    invoke-static {v5, v7, v6, v7}, Landroidx/compose/animation/a;->a(FFFF)F

    move-result v6

    const/high16 v8, 0x3e800000    # 0.25f

    invoke-static {v5, v6, v8, v6}, Landroidx/compose/animation/a;->a(FFFF)F

    move-result v8

    sget-object v9, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-static {v9, v6, v8}, Lcom/android/app/animation/Interpolators;->clampToProgress(Landroid/view/animation/Interpolator;FF)Lcom/android/app/animation/Interpolators$$ExternalSyntheticLambda0;

    move-result-object v15

    sget-object v8, Lcom/android/app/animation/Interpolators;->EMPHASIZED_DECELERATE:Landroid/view/animation/Interpolator;

    invoke-static {v8, v6, v5}, Lcom/android/app/animation/Interpolators;->clampToProgress(Landroid/view/animation/Interpolator;FF)Lcom/android/app/animation/Interpolators$$ExternalSyntheticLambda0;

    move-result-object v5

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/apps/nexuslauncher/RingAppearAnimation$ViewWithPivot;

    iget-object v11, v6, Lcom/google/android/apps/nexuslauncher/RingAppearAnimation$ViewWithPivot;->a:Landroid/view/View;

    sget-object v12, Lcom/android/launcher3/LauncherAnimUtils;->VIEW_ALPHA:Landroid/util/FloatProperty;

    const/4 v13, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    move-object/from16 v10, p1

    invoke-virtual/range {v10 .. v15}, Lcom/android/launcher3/anim/PendingAnimation;->addFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FFLandroid/animation/TimeInterpolator;)V

    iget-object v10, v6, Lcom/google/android/apps/nexuslauncher/RingAppearAnimation$ViewWithPivot;->a:Landroid/view/View;

    invoke-static {}, Lcom/android/launcher3/LauncherAnimUtils;->getScaleProperty()Lcom/android/launcher3/LauncherAnimUtils$6;

    move-result-object v11

    const v12, 0x3f266666    # 0.65f

    const/high16 v13, 0x3f800000    # 1.0f

    move-object/from16 v9, p1

    move-object v14, v5

    invoke-virtual/range {v9 .. v14}, Lcom/android/launcher3/anim/PendingAnimation;->addFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FFLandroid/animation/TimeInterpolator;)V

    iget-object v10, v6, Lcom/google/android/apps/nexuslauncher/RingAppearAnimation$ViewWithPivot;->a:Landroid/view/View;

    sget-object v11, Lcom/android/launcher3/LauncherAnimUtils;->VIEW_TRANSLATE_X:Landroid/util/FloatProperty;

    iget v5, v6, Lcom/google/android/apps/nexuslauncher/RingAppearAnimation$ViewWithPivot;->b:F

    invoke-virtual {v10}, Landroid/view/View;->getPivotX()F

    move-result v8

    sub-float/2addr v5, v8

    const v8, 0x3eb33334    # 0.35000002f

    mul-float v12, v5, v8

    const/4 v13, 0x0

    invoke-virtual/range {v9 .. v14}, Lcom/android/launcher3/anim/PendingAnimation;->addFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FFLandroid/animation/TimeInterpolator;)V

    iget-object v10, v6, Lcom/google/android/apps/nexuslauncher/RingAppearAnimation$ViewWithPivot;->a:Landroid/view/View;

    sget-object v11, Lcom/android/launcher3/LauncherAnimUtils;->VIEW_TRANSLATE_Y:Landroid/util/FloatProperty;

    iget v5, v6, Lcom/google/android/apps/nexuslauncher/RingAppearAnimation$ViewWithPivot;->c:F

    invoke-virtual {v10}, Landroid/view/View;->getPivotY()F

    move-result v6

    sub-float/2addr v5, v6

    mul-float v12, v5, v8

    invoke-virtual/range {v9 .. v14}, Lcom/android/launcher3/anim/PendingAnimation;->addFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FFLandroid/animation/TimeInterpolator;)V

    move-object v5, v14

    goto :goto_2

    :cond_2
    move v6, v4

    goto/16 :goto_1

    :cond_3
    invoke-static {}, Lga/w;->i()V

    const/4 v0, 0x0

    throw v0

    :cond_4
    :goto_3
    return-void
.end method

.method public final buildViewRingsWithPivots(Ljava/util/List;Landroid/view/View;Landroid/view/ViewGroup;Z[F)Ljava/util/ArrayList;
    .locals 14

    move-object/from16 p0, p2

    new-instance v1, Lcom/google/android/apps/nexuslauncher/RingAppearAnimation$VirtualPage;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/google/android/apps/nexuslauncher/RingAppearAnimation$VirtualPage;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v8, 0x0

    move v3, v8

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/CellLayout;

    iget v4, v4, Lcom/android/launcher3/CellLayout;->mCountX:I

    add-int/2addr v3, v4

    goto :goto_0

    :cond_0
    iput v3, v1, Lcom/google/android/apps/nexuslauncher/RingAppearAnimation$VirtualPage;->b:I

    iget-object v2, v1, Lcom/google/android/apps/nexuslauncher/RingAppearAnimation$VirtualPage;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/CellLayout;

    iget v3, v3, Lcom/android/launcher3/CellLayout;->mCountY:I

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/CellLayout;

    iget v4, v4, Lcom/android/launcher3/CellLayout;->mCountY:I

    if-ge v3, v4, :cond_1

    move v3, v4

    goto :goto_1

    :cond_2
    iget-object v2, v1, Lcom/google/android/apps/nexuslauncher/RingAppearAnimation$VirtualPage;->a:Ljava/util/List;

    invoke-static {v2}, Lga/u;->x(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/CellLayout;

    iget v2, v2, Lcom/android/launcher3/CellLayout;->mCountX:I

    iput v2, v1, Lcom/google/android/apps/nexuslauncher/RingAppearAnimation$VirtualPage;->c:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move v4, v3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Landroid/graphics/Rect;

    invoke-static {p1}, Lga/u;->x(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/CellLayout;

    iget-object v2, v2, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v2, v8, v8}, Lcom/android/launcher3/ShortcutAndWidgetContainer;->getChildAt(II)Landroid/view/View;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v10, 0x1

    if-ne v0, v10, :cond_4

    instance-of v0, v2, Lcom/google/android/apps/nexuslauncher/qsb/SmartspaceViewContainer;

    if-eqz p4, :cond_4

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    move v0, v10

    goto :goto_3

    :cond_4
    :goto_2
    move v0, v8

    :goto_3
    iget v2, v1, Lcom/google/android/apps/nexuslauncher/RingAppearAnimation$VirtualPage;->b:I

    sub-int/2addr v2, v10

    sub-int/2addr v4, v10

    invoke-direct {v9, v8, v0, v2, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    const/4 v11, 0x4

    new-array v12, v11, [Landroid/graphics/Point;

    new-instance v0, Landroid/graphics/Point;

    iget v2, v9, Landroid/graphics/Rect;->left:I

    iget v4, v9, Landroid/graphics/Rect;->top:I

    invoke-direct {v0, v2, v4}, Landroid/graphics/Point;-><init>(II)V

    aput-object v0, v12, v8

    new-instance v0, Landroid/graphics/Point;

    iget v2, v9, Landroid/graphics/Rect;->right:I

    iget v4, v9, Landroid/graphics/Rect;->top:I

    invoke-direct {v0, v2, v4}, Landroid/graphics/Point;-><init>(II)V

    aput-object v0, v12, v10

    new-instance v0, Landroid/graphics/Point;

    iget v2, v9, Landroid/graphics/Rect;->left:I

    iget v4, v9, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v0, v2, v4}, Landroid/graphics/Point;-><init>(II)V

    const/4 v2, 0x2

    aput-object v0, v12, v2

    new-instance v0, Landroid/graphics/Point;

    iget v2, v9, Landroid/graphics/Rect;->right:I

    iget v4, v9, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v0, v2, v4}, Landroid/graphics/Point;-><init>(II)V

    const/4 v2, 0x3

    aput-object v0, v12, v2

    move v13, v8

    :goto_4
    if-ge v13, v11, :cond_5

    aget-object v0, v12, v13

    iget v5, v0, Landroid/graphics/Point;->x:I

    iget v6, v0, Landroid/graphics/Point;->y:I

    move-object/from16 v0, p3

    move/from16 v4, p4

    move-object/from16 v2, p5

    invoke-static/range {v0 .. v7}, Lt6/e;->a(Landroid/view/ViewGroup;Lcom/google/android/apps/nexuslauncher/RingAppearAnimation$VirtualPage;[FLjava/util/ArrayList;ZIILjava/util/HashSet;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_5
    invoke-virtual {v7}, Ljava/util/HashSet;->size()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_5
    iget v0, v9, Landroid/graphics/Rect;->top:I

    iget v2, v9, Landroid/graphics/Rect;->bottom:I

    if-gt v0, v2, :cond_c

    iget v0, v9, Landroid/graphics/Rect;->left:I

    iget v2, v9, Landroid/graphics/Rect;->right:I

    if-gt v0, v2, :cond_c

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    iget v0, v9, Landroid/graphics/Rect;->top:I

    iget v11, v9, Landroid/graphics/Rect;->bottom:I

    if-gt v0, v11, :cond_a

    move v6, v0

    :goto_6
    iget v0, v9, Landroid/graphics/Rect;->top:I

    if-eq v6, v0, :cond_8

    iget v0, v9, Landroid/graphics/Rect;->bottom:I

    if-ne v6, v0, :cond_7

    goto :goto_7

    :cond_7
    iget v0, v9, Landroid/graphics/Rect;->left:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v2, v9, Landroid/graphics/Rect;->right:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_8

    :cond_8
    :goto_7
    new-instance v0, Lya/d;

    iget v2, v9, Landroid/graphics/Rect;->left:I

    iget v4, v9, Landroid/graphics/Rect;->right:I

    invoke-direct {v0, v2, v4, v10}, Lya/b;-><init>(III)V

    :goto_8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    move-object/from16 v0, p3

    move/from16 v4, p4

    move-object/from16 v2, p5

    invoke-static/range {v0 .. v7}, Lt6/e;->a(Landroid/view/ViewGroup;Lcom/google/android/apps/nexuslauncher/RingAppearAnimation$VirtualPage;[FLjava/util/ArrayList;ZIILjava/util/HashSet;)V

    goto :goto_9

    :cond_9
    if-eq v6, v11, :cond_a

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_a
    invoke-virtual {v7}, Ljava/util/HashSet;->size()I

    move-result v0

    if-lez v0, :cond_b

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    iget v0, v9, Landroid/graphics/Rect;->top:I

    add-int/2addr v0, v10

    iput v0, v9, Landroid/graphics/Rect;->top:I

    iget v0, v9, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v9, Landroid/graphics/Rect;->bottom:I

    iget v0, v9, Landroid/graphics/Rect;->left:I

    add-int/2addr v0, v10

    iput v0, v9, Landroid/graphics/Rect;->left:I

    iget v0, v9, Landroid/graphics/Rect;->right:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v9, Landroid/graphics/Rect;->right:I

    goto/16 :goto_5

    :cond_c
    if-nez p0, :cond_d

    return-object v3

    :cond_d
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    move-object/from16 v1, p3

    invoke-static {p0, v1, v0}, Lcom/android/launcher3/Utilities;->mapCoordInSelfToDescendant(Landroid/view/View;Landroid/view/View;[F)V

    new-instance v1, Lcom/google/android/apps/nexuslauncher/RingAppearAnimation$ViewWithPivot;

    aget v2, v0, v8

    aget v0, v0, v10

    invoke-direct {v1, p0, v2, v0}, Lcom/google/android/apps/nexuslauncher/RingAppearAnimation$ViewWithPivot;-><init>(Landroid/view/View;FF)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-lez p0, :cond_e

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/HashSet;

    invoke-virtual {p0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-object v3

    :cond_e
    filled-new-array {v1}, [Lcom/google/android/apps/nexuslauncher/RingAppearAnimation$ViewWithPivot;

    move-result-object p0

    new-instance v0, Ljava/util/HashSet;

    invoke-static {v10}, Lkotlin/collections/a;->c(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    aget-object p0, p0, v8

    invoke-interface {v0, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v3

    :cond_f
    invoke-static {}, Lbb/e;->a()V

    const/4 p0, 0x0

    return-object p0
.end method
