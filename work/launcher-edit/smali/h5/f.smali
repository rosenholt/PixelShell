.class public final Lh5/f;
.super Lh5/w;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final H:[Ljava/lang/String;

.field public static final I:Lh5/b;

.field public static final J:Lh5/b;

.field public static final K:Lh5/b;

.field public static final L:Lh5/b;

.field public static final M:Lh5/b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "android:changeBounds:windowX"

    const-string v1, "android:changeBounds:windowY"

    const-string v2, "android:changeBounds:bounds"

    const-string v3, "android:changeBounds:clip"

    const-string v4, "android:changeBounds:parent"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lh5/f;->H:[Ljava/lang/String;

    new-instance v0, Lh5/b;

    const-class v1, Landroid/graphics/PointF;

    const/4 v2, 0x0

    const-string v3, "topLeft"

    invoke-direct {v0, v1, v3, v2}, Lh5/b;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    sput-object v0, Lh5/f;->I:Lh5/b;

    new-instance v0, Lh5/b;

    const-class v1, Landroid/graphics/PointF;

    const/4 v2, 0x1

    const-string v4, "bottomRight"

    invoke-direct {v0, v1, v4, v2}, Lh5/b;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    sput-object v0, Lh5/f;->J:Lh5/b;

    new-instance v0, Lh5/b;

    const-class v1, Landroid/graphics/PointF;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v4, v2}, Lh5/b;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    sput-object v0, Lh5/f;->K:Lh5/b;

    new-instance v0, Lh5/b;

    const-class v1, Landroid/graphics/PointF;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v3, v2}, Lh5/b;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    sput-object v0, Lh5/f;->L:Lh5/b;

    new-instance v0, Lh5/b;

    const-class v1, Landroid/graphics/PointF;

    const-string v2, "position"

    const/4 v3, 0x4

    invoke-direct {v0, v1, v2, v3}, Lh5/b;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    sput-object v0, Lh5/f;->M:Lh5/b;

    return-void
.end method

.method public static N(Lh5/d0;)V
    .locals 6

    iget-object v0, p0, Lh5/d0;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object v1, p0, Lh5/d0;->a:Ljava/util/Map;

    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-direct {v2, v3, v4, v5, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    const-string v0, "android:changeBounds:bounds"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lh5/d0;->a:Ljava/util/Map;

    iget-object p0, p0, Lh5/d0;->b:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    const-string v1, "android:changeBounds:parent"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final e(Lh5/d0;)V
    .locals 0

    invoke-static {p1}, Lh5/f;->N(Lh5/d0;)V

    return-void
.end method

.method public final h(Lh5/d0;)V
    .locals 0

    invoke-static {p1}, Lh5/f;->N(Lh5/d0;)V

    return-void
.end method

.method public final l(Landroid/view/ViewGroup;Lh5/d0;Lh5/d0;)Landroid/animation/Animator;
    .locals 18

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    if-eqz v1, :cond_0

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_1
    iget-object v4, v1, Lh5/d0;->a:Ljava/util/Map;

    iget-object v5, v2, Lh5/d0;->a:Ljava/util/Map;

    const-string v6, "android:changeBounds:parent"

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v4, :cond_0

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    iget-object v4, v2, Lh5/d0;->b:Landroid/view/View;

    iget-object v5, v1, Lh5/d0;->a:Ljava/util/Map;

    const-string v6, "android:changeBounds:bounds"

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Rect;

    iget-object v7, v2, Lh5/d0;->a:Ljava/util/Map;

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Rect;

    iget v7, v5, Landroid/graphics/Rect;->left:I

    iget v8, v6, Landroid/graphics/Rect;->left:I

    iget v9, v5, Landroid/graphics/Rect;->top:I

    iget v10, v6, Landroid/graphics/Rect;->top:I

    iget v11, v5, Landroid/graphics/Rect;->right:I

    iget v12, v6, Landroid/graphics/Rect;->right:I

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    sub-int v13, v11, v7

    sub-int v14, v5, v9

    sub-int v15, v12, v8

    sub-int v3, v6, v10

    iget-object v1, v1, Lh5/d0;->a:Ljava/util/Map;

    const-string v0, "android:changeBounds:clip"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    iget-object v2, v2, Lh5/d0;->a:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    const/16 p2, 0x0

    const/4 v2, 0x1

    if-eqz v13, :cond_3

    if-nez v14, :cond_4

    :cond_3
    if-eqz v15, :cond_8

    if-eqz v3, :cond_8

    :cond_4
    if-ne v7, v8, :cond_6

    if-eq v9, v10, :cond_5

    goto :goto_1

    :cond_5
    move/from16 v16, p2

    goto :goto_2

    :cond_6
    :goto_1
    move/from16 v16, v2

    :goto_2
    if-ne v11, v12, :cond_7

    if-eq v5, v6, :cond_9

    :cond_7
    add-int/lit8 v16, v16, 0x1

    goto :goto_3

    :cond_8
    move/from16 v16, p2

    :cond_9
    :goto_3
    if-eqz v1, :cond_a

    invoke-virtual {v1, v0}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_b

    :cond_a
    if-nez v1, :cond_c

    if-eqz v0, :cond_c

    :cond_b
    add-int/lit8 v16, v16, 0x1

    :cond_c
    move/from16 v0, v16

    if-lez v0, :cond_0

    sget-object v1, Lh5/h0;->a:Lh5/j0;

    invoke-virtual {v4, v7, v9, v11, v5}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    const/4 v1, 0x2

    if-ne v0, v1, :cond_e

    if-ne v13, v15, :cond_d

    if-ne v14, v3, :cond_d

    move-object/from16 v0, p0

    iget-object v1, v0, Lh5/w;->z:Lh5/o;

    int-to-float v3, v7

    int-to-float v5, v9

    int-to-float v6, v8

    int-to-float v7, v10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5, v6, v7}, Lh5/o;->a(FFFF)Landroid/graphics/Path;

    move-result-object v1

    sget-object v3, Lh5/f;->M:Lh5/b;

    const/4 v5, 0x0

    invoke-static {v4, v3, v5, v1}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    goto/16 :goto_5

    :cond_d
    move-object/from16 v0, p0

    new-instance v3, Lh5/e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lh5/e;->e:Landroid/view/View;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v13, v0, Lh5/w;->z:Lh5/o;

    int-to-float v7, v7

    int-to-float v9, v9

    int-to-float v8, v8

    int-to-float v10, v10

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v9, v8, v10}, Lh5/o;->a(FFFF)Landroid/graphics/Path;

    move-result-object v7

    sget-object v8, Lh5/f;->I:Lh5/b;

    const/4 v9, 0x0

    invoke-static {v3, v8, v9, v7}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v7

    iget-object v8, v0, Lh5/w;->z:Lh5/o;

    int-to-float v10, v11

    int-to-float v5, v5

    int-to-float v11, v12

    int-to-float v6, v6

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v5, v11, v6}, Lh5/o;->a(FFFF)Landroid/graphics/Path;

    move-result-object v5

    sget-object v6, Lh5/f;->J:Lh5/b;

    invoke-static {v3, v6, v9, v5}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v5

    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v1, v1, [Landroid/animation/Animator;

    aput-object v7, v1, p2

    aput-object v5, v1, v2

    invoke-virtual {v6, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v1, Lh5/c;

    invoke-direct {v1, v3}, Lh5/c;-><init>(Lh5/e;)V

    invoke-virtual {v6, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    move-object v1, v6

    goto :goto_5

    :cond_e
    move-object/from16 v0, p0

    if-ne v7, v8, :cond_f

    if-eq v9, v10, :cond_10

    :cond_f
    const/4 v5, 0x0

    goto :goto_4

    :cond_10
    iget-object v1, v0, Lh5/w;->z:Lh5/o;

    int-to-float v3, v11

    int-to-float v5, v5

    int-to-float v7, v12

    int-to-float v6, v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5, v7, v6}, Lh5/o;->a(FFFF)Landroid/graphics/Path;

    move-result-object v1

    sget-object v3, Lh5/f;->K:Lh5/b;

    const/4 v5, 0x0

    invoke-static {v4, v3, v5, v1}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    goto :goto_5

    :goto_4
    iget-object v1, v0, Lh5/w;->z:Lh5/o;

    int-to-float v3, v7

    int-to-float v6, v9

    int-to-float v7, v8

    int-to-float v8, v10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v6, v7, v8}, Lh5/o;->a(FFFF)Landroid/graphics/Path;

    move-result-object v1

    sget-object v3, Lh5/f;->L:Lh5/b;

    invoke-static {v4, v3, v5, v1}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    :goto_5
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v3, v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_11

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    invoke-virtual {v0}, Lh5/w;->p()Lh5/w;

    move-result-object v0

    new-instance v2, Lh5/d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move/from16 v4, p2

    iput-boolean v4, v2, Lh5/d;->c:Z

    iput-object v3, v2, Lh5/d;->e:Landroid/view/ViewGroup;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v2}, Lh5/w;->a(Lh5/u;)V

    :cond_11
    return-object v1

    :goto_6
    return-object v5
.end method

.method public final r()[Ljava/lang/String;
    .locals 0

    sget-object p0, Lh5/f;->H:[Ljava/lang/String;

    return-object p0
.end method

.method public final u()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
