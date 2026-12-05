.class public final Lh5/h;
.super Lh5/w;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final I:[Ljava/lang/String;


# instance fields
.field public final H:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "android:visibility:visibility"

    const-string v1, "android:visibility:parent"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lh5/h;->I:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lh5/w;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, Lh5/h;->H:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lh5/h;-><init>()V

    .line 8
    iput p1, p0, Lh5/h;->H:I

    return-void
.end method

.method public static N(Lh5/d0;)V
    .locals 3

    iget-object v0, p0, Lh5/d0;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    iget-object v1, p0, Lh5/d0;->a:Ljava/util/Map;

    const-string v2, "android:visibility:visibility"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lh5/d0;->a:Ljava/util/Map;

    iget-object v1, p0, Lh5/d0;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v2, "android:visibility:parent"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iget-object v1, p0, Lh5/d0;->b:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object p0, p0, Lh5/d0;->a:Ljava/util/Map;

    const-string v1, "android:visibility:screenLocation"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static P(Lh5/d0;F)F
    .locals 1

    if-eqz p0, :cond_0

    iget-object p0, p0, Lh5/d0;->a:Ljava/util/Map;

    const-string v0, "android:fade:transitionAlpha"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0

    :cond_0
    return p1
.end method

.method public static Q(Lh5/d0;Lh5/d0;)Lh5/m0;
    .locals 7

    new-instance v0, Lh5/m0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lh5/m0;->a:Z

    iput-boolean v1, v0, Lh5/m0;->b:Z

    const/4 v2, 0x0

    const/4 v3, -0x1

    const-string v4, "android:visibility:parent"

    const-string v5, "android:visibility:visibility"

    if-eqz p0, :cond_0

    iget-object v6, p0, Lh5/d0;->a:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    iget-object v6, p0, Lh5/d0;->a:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iput v6, v0, Lh5/m0;->c:I

    iget-object v6, p0, Lh5/d0;->a:Ljava/util/Map;

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    iput-object v6, v0, Lh5/m0;->e:Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    iput v3, v0, Lh5/m0;->c:I

    iput-object v2, v0, Lh5/m0;->e:Landroid/view/ViewGroup;

    :goto_0
    if-eqz p1, :cond_1

    iget-object v6, p1, Lh5/d0;->a:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v2, p1, Lh5/d0;->a:Ljava/util/Map;

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, v0, Lh5/m0;->d:I

    iget-object v2, p1, Lh5/d0;->a:Ljava/util/Map;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, v0, Lh5/m0;->f:Landroid/view/ViewGroup;

    goto :goto_1

    :cond_1
    iput v3, v0, Lh5/m0;->d:I

    iput-object v2, v0, Lh5/m0;->f:Landroid/view/ViewGroup;

    :goto_1
    const/4 v2, 0x1

    if-eqz p0, :cond_6

    if-eqz p1, :cond_6

    iget p0, v0, Lh5/m0;->c:I

    iget p1, v0, Lh5/m0;->d:I

    if-ne p0, p1, :cond_2

    iget-object v3, v0, Lh5/m0;->e:Landroid/view/ViewGroup;

    iget-object v4, v0, Lh5/m0;->f:Landroid/view/ViewGroup;

    if-ne v3, v4, :cond_2

    goto :goto_2

    :cond_2
    if-eq p0, p1, :cond_4

    if-nez p0, :cond_3

    iput-boolean v1, v0, Lh5/m0;->b:Z

    iput-boolean v2, v0, Lh5/m0;->a:Z

    return-object v0

    :cond_3
    if-nez p1, :cond_8

    iput-boolean v2, v0, Lh5/m0;->b:Z

    iput-boolean v2, v0, Lh5/m0;->a:Z

    return-object v0

    :cond_4
    iget-object p0, v0, Lh5/m0;->f:Landroid/view/ViewGroup;

    if-nez p0, :cond_5

    iput-boolean v1, v0, Lh5/m0;->b:Z

    iput-boolean v2, v0, Lh5/m0;->a:Z

    return-object v0

    :cond_5
    iget-object p0, v0, Lh5/m0;->e:Landroid/view/ViewGroup;

    if-nez p0, :cond_8

    iput-boolean v2, v0, Lh5/m0;->b:Z

    iput-boolean v2, v0, Lh5/m0;->a:Z

    return-object v0

    :cond_6
    if-nez p0, :cond_7

    iget p0, v0, Lh5/m0;->d:I

    if-nez p0, :cond_7

    iput-boolean v2, v0, Lh5/m0;->b:Z

    iput-boolean v2, v0, Lh5/m0;->a:Z

    return-object v0

    :cond_7
    if-nez p1, :cond_8

    iget p0, v0, Lh5/m0;->c:I

    if-nez p0, :cond_8

    iput-boolean v1, v0, Lh5/m0;->b:Z

    iput-boolean v2, v0, Lh5/m0;->a:Z

    :cond_8
    :goto_2
    return-object v0
.end method


# virtual methods
.method public final O(Landroid/view/View;FF)Landroid/animation/Animator;
    .locals 2

    cmpl-float v0, p2, p3

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v0, Lh5/h0;->a:Lh5/j0;

    invoke-virtual {p1, p2}, Landroid/view/View;->setTransitionAlpha(F)V

    sget-object p2, Lh5/h0;->b:Lh5/g0;

    const/4 v0, 0x1

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p3, v0, v1

    invoke-static {p1, p2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    new-instance p3, Lh5/g;

    invoke-direct {p3}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    iput-boolean v1, p3, Lh5/g;->e:Z

    iput-object p1, p3, Lh5/g;->c:Landroid/view/View;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, p3}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p0}, Lh5/w;->p()Lh5/w;

    move-result-object p0

    invoke-virtual {p0, p3}, Lh5/w;->a(Lh5/u;)V

    return-object p2
.end method

.method public final e(Lh5/d0;)V
    .locals 0

    invoke-static {p1}, Lh5/h;->N(Lh5/d0;)V

    return-void
.end method

.method public final h(Lh5/d0;)V
    .locals 1

    invoke-static {p1}, Lh5/h;->N(Lh5/d0;)V

    iget-object p0, p1, Lh5/d0;->b:Landroid/view/View;

    sget v0, Landroidx/transition/R$id;->transition_pause_alpha:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    if-nez p0, :cond_1

    iget-object p0, p1, Lh5/d0;->b:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    iget-object p0, p1, Lh5/d0;->b:Landroid/view/View;

    sget-object v0, Lh5/h0;->a:Lh5/j0;

    invoke-virtual {p0}, Landroid/view/View;->getTransitionAlpha()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    :cond_1
    :goto_0
    iget-object p1, p1, Lh5/d0;->a:Ljava/util/Map;

    const-string v0, "android:fade:transitionAlpha"

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final l(Landroid/view/ViewGroup;Lh5/d0;Lh5/d0;)Landroid/animation/Animator;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-static/range {p2 .. p3}, Lh5/h;->Q(Lh5/d0;Lh5/d0;)Lh5/m0;

    move-result-object v4

    iget-boolean v5, v4, Lh5/m0;->a:Z

    if-eqz v5, :cond_0

    iget-object v5, v4, Lh5/m0;->e:Landroid/view/ViewGroup;

    if-nez v5, :cond_1

    iget-object v5, v4, Lh5/m0;->f:Landroid/view/ViewGroup;

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    const/16 v16, 0x0

    goto/16 :goto_d

    :cond_1
    :goto_1
    iget-boolean v5, v4, Lh5/m0;->b:Z

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v5, :cond_4

    iget v1, v0, Lh5/h;->H:I

    and-int/2addr v1, v9

    if-ne v1, v9, :cond_0

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    if-nez v2, :cond_3

    iget-object v1, v3, Lh5/d0;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1, v10}, Lh5/w;->o(Landroid/view/View;Z)Lh5/d0;

    move-result-object v4

    invoke-virtual {v0, v1, v10}, Lh5/w;->s(Landroid/view/View;Z)Lh5/d0;

    move-result-object v1

    invoke-static {v4, v1}, Lh5/h;->Q(Lh5/d0;Lh5/d0;)Lh5/m0;

    move-result-object v1

    iget-boolean v1, v1, Lh5/m0;->a:Z

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, v3, Lh5/d0;->b:Landroid/view/View;

    sget-object v3, Lh5/h0;->a:Lh5/j0;

    invoke-static {v2, v8}, Lh5/h;->P(Lh5/d0;F)F

    move-result v2

    invoke-virtual {v0, v1, v2, v7}, Lh5/h;->O(Landroid/view/View;FF)Landroid/animation/Animator;

    move-result-object v0

    return-object v0

    :cond_4
    iget v4, v4, Lh5/m0;->d:I

    iget v5, v0, Lh5/h;->H:I

    const/4 v11, 0x2

    and-int/2addr v5, v11

    if-eq v5, v11, :cond_5

    goto :goto_0

    :cond_5
    if-nez v2, :cond_6

    goto :goto_0

    :cond_6
    iget-object v5, v2, Lh5/d0;->b:Landroid/view/View;

    if-eqz v3, :cond_7

    iget-object v12, v3, Lh5/d0;->b:Landroid/view/View;

    goto :goto_2

    :cond_7
    const/4 v12, 0x0

    :goto_2
    sget v13, Landroidx/transition/R$id;->save_overlay_view:I

    invoke-virtual {v5, v13}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/view/View;

    if-eqz v13, :cond_8

    move/from16 v22, v4

    move/from16 v17, v9

    move/from16 v18, v10

    const/4 v6, 0x0

    const/16 v16, 0x0

    goto/16 :goto_c

    :cond_8
    if-eqz v12, :cond_c

    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v13

    if-nez v13, :cond_9

    goto :goto_5

    :cond_9
    const/4 v13, 0x4

    if-ne v4, v13, :cond_a

    goto :goto_3

    :cond_a
    if-ne v5, v12, :cond_b

    :goto_3
    move v14, v10

    move-object v13, v12

    const/4 v12, 0x0

    goto :goto_6

    :cond_b
    move v14, v9

    const/4 v12, 0x0

    :goto_4
    const/4 v13, 0x0

    goto :goto_6

    :cond_c
    :goto_5
    if-eqz v12, :cond_b

    move v14, v10

    goto :goto_4

    :goto_6
    if-eqz v14, :cond_14

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v14

    if-nez v14, :cond_d

    move/from16 v22, v4

    move/from16 v17, v9

    move v9, v10

    move/from16 v18, v9

    move-object v6, v13

    const/16 v16, 0x0

    move-object v13, v5

    goto/16 :goto_c

    :cond_d
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v14

    instance-of v14, v14, Landroid/view/View;

    if-eqz v14, :cond_14

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v14

    check-cast v14, Landroid/view/View;

    invoke-virtual {v0, v14, v9}, Lh5/w;->s(Landroid/view/View;Z)Lh5/d0;

    move-result-object v15

    const/16 v16, 0x0

    invoke-virtual {v0, v14, v9}, Lh5/w;->o(Landroid/view/View;Z)Lh5/d0;

    move-result-object v6

    invoke-static {v15, v6}, Lh5/h;->Q(Lh5/d0;Lh5/d0;)Lh5/m0;

    move-result-object v6

    iget-boolean v6, v6, Lh5/m0;->a:Z

    if-nez v6, :cond_13

    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v14}, Landroid/view/View;->getScrollX()I

    move-result v12

    neg-int v12, v12

    int-to-float v12, v12

    invoke-virtual {v14}, Landroid/view/View;->getScrollY()I

    move-result v14

    neg-int v14, v14

    int-to-float v14, v14

    invoke-virtual {v6, v12, v14}, Landroid/graphics/Matrix;->setTranslate(FF)V

    sget-object v12, Lh5/h0;->a:Lh5/j0;

    invoke-virtual {v5, v6}, Landroid/view/View;->transformMatrixToGlobal(Landroid/graphics/Matrix;)V

    invoke-virtual {v1, v6}, Landroid/view/View;->transformMatrixToLocal(Landroid/graphics/Matrix;)V

    new-instance v12, Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v14

    int-to-float v14, v14

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v15

    int-to-float v15, v15

    invoke-direct {v12, v8, v8, v14, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v6, v12}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v14, v12, Landroid/graphics/RectF;->left:F

    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    move-result v14

    iget v15, v12, Landroid/graphics/RectF;->top:F

    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    move-result v15

    move/from16 v17, v9

    iget v9, v12, Landroid/graphics/RectF;->right:F

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v9

    move/from16 v18, v10

    iget v10, v12, Landroid/graphics/RectF;->bottom:F

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v10

    new-instance v8, Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v8, v11}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v11, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v8, v11}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v11

    invoke-virtual {v1}, Landroid/view/ViewGroup;->isAttachedToWindow()Z

    move-result v19

    if-nez v11, :cond_f

    if-nez v19, :cond_e

    move/from16 v22, v4

    move-object/from16 v21, v13

    move-object/from16 v0, v16

    goto/16 :goto_9

    :cond_e
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v19

    move-object/from16 v7, v19

    check-cast v7, Landroid/view/ViewGroup;

    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v19

    invoke-static {v5, v1}, Landroidx/core/view/o0;->a(Landroid/view/View;Landroid/view/ViewGroup;)V

    move/from16 v23, v19

    move/from16 v19, v11

    move/from16 v11, v23

    goto :goto_7

    :cond_f
    move/from16 v19, v11

    move-object/from16 v7, v16

    move/from16 v11, v18

    :goto_7
    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    move-result v20

    move-object/from16 v21, v13

    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->round(F)I

    move-result v13

    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    move-result v20

    move/from16 v22, v4

    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->round(F)I

    move-result v4

    if-lez v13, :cond_10

    if-lez v4, :cond_10

    mul-int v3, v13, v4

    int-to-float v3, v3

    const/high16 v20, 0x49800000    # 1048576.0f

    div-float v3, v20, v3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    int-to-float v0, v13

    mul-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v4, v4

    mul-float/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    iget v13, v12, Landroid/graphics/RectF;->left:F

    neg-float v13, v13

    iget v12, v12, Landroid/graphics/RectF;->top:F

    neg-float v12, v12

    invoke-virtual {v6, v13, v12}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v6, v3, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    new-instance v3, Landroid/graphics/Picture;

    invoke-direct {v3}, Landroid/graphics/Picture;-><init>()V

    invoke-virtual {v3, v0, v4}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v3}, Landroid/graphics/Picture;->endRecording()V

    invoke-static {v3}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Picture;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_8

    :cond_10
    move-object/from16 v0, v16

    :goto_8
    if-nez v19, :cond_11

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    invoke-virtual {v7, v5, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_11
    :goto_9
    if-eqz v0, :cond_12

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_12
    sub-int v0, v9, v14

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    sub-int v4, v10, v15

    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v8, v0, v3}, Landroid/widget/ImageView;->measure(II)V

    invoke-virtual {v8, v14, v15, v9, v10}, Landroid/widget/ImageView;->layout(IIII)V

    move-object v13, v8

    :goto_a
    move/from16 v9, v18

    move-object/from16 v6, v21

    goto :goto_c

    :cond_13
    move/from16 v22, v4

    move/from16 v17, v9

    move/from16 v18, v10

    move-object/from16 v21, v13

    invoke-virtual {v14}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v14}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-nez v3, :cond_15

    const/4 v3, -0x1

    if-eq v0, v3, :cond_15

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    goto :goto_b

    :cond_14
    move/from16 v22, v4

    move/from16 v17, v9

    move/from16 v18, v10

    move-object/from16 v21, v13

    const/16 v16, 0x0

    :cond_15
    :goto_b
    move-object v13, v12

    goto :goto_a

    :goto_c
    if-eqz v13, :cond_1a

    if-nez v9, :cond_16

    iget-object v0, v2, Lh5/d0;->a:Ljava/util/Map;

    const-string v3, "android:visibility:screenLocation"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aget v3, v0, v18

    aget v0, v0, v17

    const/4 v4, 0x2

    new-array v4, v4, [I

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getLocationOnScreen([I)V

    aget v6, v4, v18

    sub-int/2addr v3, v6

    invoke-virtual {v13}, Landroid/view/View;->getLeft()I

    move-result v6

    sub-int/2addr v3, v6

    invoke-virtual {v13, v3}, Landroid/view/View;->offsetLeftAndRight(I)V

    aget v3, v4, v17

    sub-int/2addr v0, v3

    invoke-virtual {v13}, Landroid/view/View;->getTop()I

    move-result v3

    sub-int/2addr v0, v3

    invoke-virtual {v13, v0}, Landroid/view/View;->offsetTopAndBottom(I)V

    invoke-static {v13, v1}, Landroidx/core/view/o0;->a(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_16
    sget-object v0, Lh5/h0;->a:Lh5/j0;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, Lh5/h;->P(Lh5/d0;F)F

    move-result v2

    const/4 v4, 0x0

    move-object/from16 v3, p0

    invoke-virtual {v3, v13, v2, v4}, Lh5/h;->O(Landroid/view/View;FF)Landroid/animation/Animator;

    move-result-object v2

    if-nez v2, :cond_17

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lh5/h;->P(Lh5/d0;F)F

    move-result v0

    invoke-virtual {v13, v0}, Landroid/view/View;->setTransitionAlpha(F)V

    :cond_17
    if-nez v9, :cond_19

    if-nez v2, :cond_18

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    return-object v2

    :cond_18
    sget v0, Landroidx/transition/R$id;->save_overlay_view:I

    invoke-virtual {v5, v0, v13}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v0, Lh5/l0;

    invoke-direct {v0, v3, v1, v13, v5}, Lh5/l0;-><init>(Lh5/h;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addPauseListener(Landroid/animation/Animator$AnimatorPauseListener;)V

    invoke-virtual {v3}, Lh5/w;->p()Lh5/w;

    move-result-object v1

    invoke-virtual {v1, v0}, Lh5/w;->a(Lh5/u;)V

    :cond_19
    return-object v2

    :cond_1a
    move-object/from16 v3, p0

    move-object/from16 v4, p3

    if-eqz v6, :cond_1d

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    sget-object v1, Lh5/h0;->a:Lh5/j0;

    move/from16 v1, v18

    invoke-virtual {v6, v1}, Landroid/view/View;->setTransitionVisibility(I)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v5}, Lh5/h;->P(Lh5/d0;F)F

    move-result v2

    const/4 v7, 0x0

    invoke-virtual {v3, v6, v2, v7}, Lh5/h;->O(Landroid/view/View;FF)Landroid/animation/Animator;

    move-result-object v2

    if-nez v2, :cond_1b

    invoke-static {v4, v5}, Lh5/h;->P(Lh5/d0;F)F

    move-result v4

    invoke-virtual {v6, v4}, Landroid/view/View;->setTransitionAlpha(F)V

    :cond_1b
    if-eqz v2, :cond_1c

    new-instance v0, Lh5/k0;

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    iput-boolean v1, v0, Lh5/k0;->i:Z

    iput-object v6, v0, Lh5/k0;->c:Landroid/view/View;

    move/from16 v1, v22

    iput v1, v0, Lh5/k0;->e:I

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, v0, Lh5/k0;->f:Landroid/view/ViewGroup;

    move/from16 v1, v17

    iput-boolean v1, v0, Lh5/k0;->g:Z

    invoke-virtual {v0, v1}, Lh5/k0;->g(Z)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Lh5/w;->p()Lh5/w;

    move-result-object v1

    invoke-virtual {v1, v0}, Lh5/w;->a(Lh5/u;)V

    return-object v2

    :cond_1c
    invoke-virtual {v6, v0}, Landroid/view/View;->setTransitionVisibility(I)V

    return-object v2

    :cond_1d
    :goto_d
    return-object v16
.end method

.method public final r()[Ljava/lang/String;
    .locals 0

    sget-object p0, Lh5/h;->I:[Ljava/lang/String;

    return-object p0
.end method

.method public final u()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final v(Lh5/d0;Lh5/d0;)Z
    .locals 2

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    iget-object p0, p2, Lh5/d0;->a:Ljava/util/Map;

    const-string v0, "android:visibility:visibility"

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    iget-object v1, p1, Lh5/d0;->a:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eq p0, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, Lh5/h;->Q(Lh5/d0;Lh5/d0;)Lh5/m0;

    move-result-object p0

    iget-boolean p1, p0, Lh5/m0;->a:Z

    if-eqz p1, :cond_3

    iget p1, p0, Lh5/m0;->c:I

    if-eqz p1, :cond_2

    iget p0, p0, Lh5/m0;->d:I

    if-nez p0, :cond_3

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
