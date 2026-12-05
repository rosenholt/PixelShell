.class public final synthetic Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/b1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/t0;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;

.field public synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/b1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lp6/e;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/b1;->a:I

    sget-object v3, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/SuggestParcelables$ContentType;->f:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/SuggestParcelables$ContentType;

    sget-object v5, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/SuggestParcelables$ContentType;->g:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/SuggestParcelables$ContentType;

    const/4 v7, 0x0

    packed-switch v2, :pswitch_data_0

    iget-object v2, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/b1;->b:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;

    iget v0, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/b1;->c:I

    iget-object v8, v2, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->r:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;

    invoke-virtual {v8, v0}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->i(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_c

    :cond_0
    const/4 v0, 0x0

    if-eqz v1, :cond_16

    iget-object v8, v1, Lp6/e;->c:Ljava/util/List;

    if-eqz v8, :cond_16

    iget-object v8, v1, Lp6/e;->a:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_16

    new-instance v8, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/c0;

    iget-object v9, v2, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->a:Landroid/content/Context;

    invoke-direct {v8, v9, v0, v7, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iput-object v10, v8, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/c0;->g:Ljava/util/ArrayList;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iput-object v10, v8, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/c0;->h:Ljava/util/List;

    new-instance v10, Landroid/graphics/RectF;

    invoke-direct {v10}, Landroid/graphics/RectF;-><init>()V

    iput-object v10, v8, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/c0;->j:Landroid/graphics/RectF;

    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    iput-object v10, v8, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/c0;->k:Landroid/graphics/Rect;

    const/4 v10, 0x0

    iput v10, v8, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/c0;->n:F

    iput v10, v8, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/c0;->o:F

    new-instance v10, Landroid/graphics/Paint;

    invoke-direct {v10}, Landroid/graphics/Paint;-><init>()V

    iput-object v10, v8, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/c0;->c:Landroid/graphics/Paint;

    sget-object v11, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v11, 0x7f06007e

    invoke-virtual {v9, v11}, Landroid/content/Context;->getColor(I)I

    move-result v11

    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v11, 0x7f07074c

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    int-to-float v10, v10

    iput v10, v8, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/c0;->i:F

    new-instance v11, Landroid/graphics/Paint;

    invoke-direct {v11}, Landroid/graphics/Paint;-><init>()V

    iput-object v11, v8, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/c0;->f:Landroid/graphics/Paint;

    new-instance v12, Landroid/graphics/Paint;

    invoke-direct {v12}, Landroid/graphics/Paint;-><init>()V

    iput-object v12, v8, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/c0;->e:Landroid/graphics/Paint;

    const v13, 0x7f06007f

    invoke-virtual {v9, v13}, Landroid/content/Context;->getColor(I)I

    move-result v9

    invoke-virtual {v12, v9}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v9, Landroid/graphics/BlendMode;->PLUS:Landroid/graphics/BlendMode;

    invoke-virtual {v11, v9}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    invoke-virtual {v12}, Landroid/graphics/Paint;->getColor()I

    move-result v9

    invoke-virtual {v11, v9}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v9, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v11, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v9, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v11, v9}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    sget-object v9, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v11, v9}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    const/high16 v9, 0x40000000    # 2.0f

    mul-float/2addr v10, v9

    invoke-virtual {v11, v10}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v8, v7}, Landroid/widget/FrameLayout;->setWillNotDraw(Z)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v8, v2, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->s:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/c0;

    const v9, 0x3e4ccccd    # 0.2f

    invoke-virtual {v8, v9}, Landroid/widget/FrameLayout;->setAlpha(F)V

    iget-object v8, v2, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->e:Landroid/widget/FrameLayout;

    iget-object v9, v2, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->s:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/c0;

    const/4 v10, -0x1

    invoke-virtual {v8, v9, v10, v10}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;II)V

    iget-object v8, v2, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->s:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/c0;

    iget v9, v2, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->y:F

    iput v9, v8, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/c0;->l:F

    iget-object v9, v2, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->z:Lg7/c;

    iput-object v9, v8, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/c0;->m:Lg7/c;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lg7/b;

    invoke-direct {v10, v9, v8}, Lg7/b;-><init>(Lg7/c;Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/c0;)V

    invoke-virtual {v9, v8, v10}, Lg7/c;->setView(Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/c0;Lb4/c;)V

    iget-object v9, v8, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/c0;->m:Lg7/c;

    new-instance v10, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/z;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/z;->a:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/c0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v10, v9, Lg7/c;->a:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/z;

    iget-object v8, v2, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->s:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/c0;

    new-instance v9, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/w0;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/w0;->a:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v8, v8, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/c0;->h:Ljava/util/List;

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v8, v1, Lp6/e;->c:Ljava/util/List;

    sget v9, Lr6/c;->a:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v9, v7

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lp6/d;

    invoke-virtual {v2}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->f()Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;

    move-result-object v11

    iget-object v12, v2, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->s:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/c0;

    iget-wide v13, v1, Lp6/e;->b:J

    long-to-int v13, v13

    iget-object v14, v1, Lp6/e;->a:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v11, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;->c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;

    iget-object v0, v10, Lp6/d;->b:Ljava/util/List;

    sget v16, Lr6/c;->a:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move/from16 v16, v7

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v7, v17

    check-cast v7, Lp6/g;

    iget-object v6, v7, Lp6/g;->f:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/SuggestParcelables$InteractionType;

    sget-object v4, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/SuggestParcelables$InteractionType;->f:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/SuggestParcelables$InteractionType;

    if-eq v6, v4, :cond_2

    sget-object v4, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/SuggestParcelables$InteractionType;->h:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/SuggestParcelables$InteractionType;

    if-eq v6, v4, :cond_2

    sget-object v4, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/SuggestParcelables$InteractionType;->j:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/SuggestParcelables$InteractionType;

    if-ne v6, v4, :cond_1

    goto :goto_3

    :cond_1
    :goto_2
    const/4 v7, 0x0

    goto :goto_1

    :cond_2
    :goto_3
    iget-object v4, v11, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;->h:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->clear()V

    iget-object v4, v7, Lp6/g;->a:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_3

    add-int/lit8 v9, v9, 0x1

    iget-object v6, v11, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;->a:Li7/u;

    if-eqz v6, :cond_3

    iget-boolean v7, v6, Li7/u;->w:Z

    if-eqz v7, :cond_3

    invoke-virtual {v6}, Li7/u;->g()V

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v7, ""

    if-eqz v6, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move-object/from16 v18, v0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    move-object/from16 v19, v4

    iget-object v4, v10, Lp6/d;->a:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp6/v;

    iget-object v6, v4, Lp6/v;->a:Lp6/e0;

    if-nez v6, :cond_4

    move-object/from16 v20, v8

    move/from16 v21, v9

    move-object/from16 v22, v10

    goto :goto_5

    :cond_4
    move-object/from16 v20, v8

    iget v8, v6, Lp6/e0;->a:F

    move/from16 v21, v9

    iget v9, v6, Lp6/e0;->b:F

    move-object/from16 v22, v10

    iget v10, v6, Lp6/e0;->c:F

    add-float/2addr v10, v8

    iget v6, v6, Lp6/e0;->d:F

    add-float/2addr v6, v9

    invoke-virtual {v0, v8, v9, v10, v6}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_5
    invoke-virtual {v15, v0}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;->b(Landroid/graphics/RectF;)V

    iget-object v6, v4, Lp6/v;->c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/SuggestParcelables$ContentType;

    if-ne v6, v3, :cond_5

    iget-object v7, v11, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;->f:Ljava/lang/String;

    goto :goto_6

    :cond_5
    if-ne v6, v5, :cond_6

    iget-object v7, v11, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;->g:Ljava/lang/String;

    goto :goto_6

    :cond_6
    iget-object v8, v4, Lp6/v;->b:Ljava/lang/String;

    if-eqz v8, :cond_7

    move-object v7, v8

    :cond_7
    :goto_6
    if-ne v6, v5, :cond_8

    const/16 v16, 0x1

    :cond_8
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v12, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/c0;->m:Lg7/c;

    if-nez v6, :cond_9

    move-object/from16 v23, v3

    goto :goto_7

    :cond_9
    iget-object v8, v6, Lg7/c;->d:Ljava/util/ArrayList;

    new-instance v9, Lg7/a;

    iget v10, v6, Lg7/c;->f:I

    move-object/from16 v23, v3

    add-int/lit8 v3, v10, 0x1

    iput v3, v6, Lg7/c;->f:I

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v10, v9, Lg7/a;->a:I

    iput-object v0, v9, Lg7/a;->b:Landroid/graphics/RectF;

    iput-object v7, v9, Lg7/a;->c:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_7
    iget-object v3, v11, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;->h:Landroid/util/SparseArray;

    iget v6, v4, Lp6/v;->d:I

    invoke-virtual {v3, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/RectF;

    if-nez v3, :cond_a

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget-object v0, v11, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;->h:Landroid/util/SparseArray;

    iget v4, v4, Lp6/v;->d:I

    invoke-virtual {v0, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v3, v0}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    :goto_8
    move-object/from16 v0, v18

    move-object/from16 v4, v19

    move-object/from16 v8, v20

    move/from16 v9, v21

    move-object/from16 v10, v22

    move-object/from16 v3, v23

    goto/16 :goto_4

    :cond_b
    move-object/from16 v18, v0

    move-object/from16 v23, v3

    move-object/from16 v20, v8

    move/from16 v21, v9

    move-object/from16 v22, v10

    const/4 v0, 0x0

    :goto_9
    iget-object v3, v11, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;->h:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v0, v3, :cond_10

    new-instance v3, Landroid/graphics/RectF;

    iget-object v4, v11, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;->h:Landroid/util/SparseArray;

    invoke-virtual {v4, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/RectF;

    invoke-direct {v3, v4}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget v4, v11, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;->d:I

    neg-int v4, v4

    int-to-float v4, v4

    iget v6, v11, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;->e:I

    neg-int v6, v6

    int-to-float v6, v6

    invoke-virtual {v3, v4, v6}, Landroid/graphics/RectF;->inset(FF)V

    iget-object v4, v12, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/c0;->g:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12}, Landroid/widget/FrameLayout;->invalidate()V

    iget-object v3, v11, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;->i:Lq6/a;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    sget-object v6, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$SelectionFeedback$SelectionType;->e:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$SelectionFeedback$SelectionType;

    iget v8, v6, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$SelectionFeedback$SelectionType;->value:I

    new-instance v9, Lp6/k;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v10, v5

    move-object/from16 v19, v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iput-wide v5, v9, Lp6/k;->b:J

    new-instance v5, Lp6/o;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, Lp6/k;->a:Ljava/lang/Object;

    if-nez v8, :cond_c

    sget-object v6, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$SelectionFeedback$SelectionType;->c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$SelectionFeedback$SelectionType;

    goto :goto_a

    :cond_c
    const/4 v6, 0x1

    if-ne v8, v6, :cond_d

    move-object/from16 v6, v19

    goto :goto_a

    :cond_d
    const/4 v6, 0x2

    if-ne v8, v6, :cond_e

    sget-object v6, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$SelectionFeedback$SelectionType;->f:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$SelectionFeedback$SelectionType;

    goto :goto_a

    :cond_e
    const/4 v6, 0x3

    if-ne v8, v6, :cond_f

    sget-object v6, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$SelectionFeedback$SelectionType;->g:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$SelectionFeedback$SelectionType;

    goto :goto_a

    :cond_f
    const/4 v6, 0x0

    :goto_a
    iput-object v6, v5, Lp6/o;->a:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$SelectionFeedback$SelectionType;

    sget-object v6, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$SelectionFeedback$SelectionInteraction;->h:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$SelectionFeedback$SelectionInteraction;

    iput-object v6, v5, Lp6/o;->d:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$SelectionFeedback$SelectionInteraction;

    const/4 v6, 0x5

    iput v6, v5, Lp6/o;->e:I

    new-instance v5, Lp6/l;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    int-to-long v8, v13

    iput-wide v8, v5, Lp6/l;->b:J

    iput-object v7, v5, Lp6/l;->c:Ljava/lang/String;

    sget v6, Lr6/c;->a:I

    iput-object v4, v5, Lp6/l;->a:Ljava/util/List;

    invoke-virtual {v15, v14, v3, v5}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;->g(Ljava/lang/String;Lq6/a;Lp6/l;)V

    add-int/lit8 v0, v0, 0x1

    move-object v5, v10

    goto/16 :goto_9

    :cond_10
    move-object/from16 v0, v18

    move-object/from16 v8, v20

    move/from16 v9, v21

    move-object/from16 v10, v22

    move-object/from16 v3, v23

    goto/16 :goto_2

    :cond_11
    move-object/from16 v23, v3

    move-object v10, v5

    move-object/from16 v20, v8

    if-eqz v16, :cond_12

    iget-object v0, v11, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;->j:Lg7/m;

    iget-object v0, v0, Lg7/m;->a:Lcom/android/launcher3/logging/StatsLogManager;

    invoke-virtual {v0}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v0

    sget-object v3, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_SELECT_MODE_SHOW_BARCODE_REGIONS:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    invoke-interface {v0, v3}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    :cond_12
    invoke-virtual {v12}, Landroid/widget/FrameLayout;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_b

    :cond_13
    sget-object v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/c0;->r:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/a0;

    const/4 v6, 0x2

    new-array v3, v6, [F

    fill-array-data v3, :array_0

    invoke-static {v12, v0, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v3, 0x29b

    invoke-virtual {v0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object v3, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/c0;->s:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, v3}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    :goto_b
    move-object v5, v10

    move-object/from16 v8, v20

    move-object/from16 v3, v23

    const/4 v0, 0x0

    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_14
    if-nez v9, :cond_15

    iget-object v0, v2, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->a:Landroid/content/Context;

    const v1, 0x7f130246

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_15
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Total of "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " gleams selections found."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lr6/b;->d(Ljava/lang/String;)V

    goto :goto_c

    :cond_16
    const-string v0, "Unable to obtain any contents"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lr6/b;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_c
    return-void

    :pswitch_0
    move-object/from16 v23, v3

    move-object v10, v5

    iget-object v2, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/b1;->b:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;

    iget v0, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/b1;->c:I

    iget-object v3, v2, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->r:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;

    invoke-virtual {v3, v0}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->i(I)Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_12

    :cond_17
    const-string v0, "Display indicators"

    invoke-static {v0}, Lr6/b;->d(Ljava/lang/String;)V

    iget-object v0, v1, Lp6/e;->c:Ljava/util/List;

    sget v1, Lr6/c;->a:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp6/d;

    iget-object v3, v2, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->A:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;->c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;

    if-nez v1, :cond_18

    move-object/from16 p0, v0

    move-object/from16 v11, v23

    goto/16 :goto_11

    :cond_18
    iget-object v5, v1, Lp6/d;->b:Ljava/util/List;

    sget v6, Lr6/c;->a:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lp6/g;

    iget-object v7, v6, Lp6/g;->f:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/SuggestParcelables$InteractionType;

    sget-object v8, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/SuggestParcelables$InteractionType;->o:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/SuggestParcelables$InteractionType;

    if-ne v7, v8, :cond_19

    iget-object v6, v6, Lp6/g;->a:Ljava/util/List;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1a

    iget-object v7, v3, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;->a:Li7/u;

    if-eqz v7, :cond_1a

    iget-boolean v8, v7, Li7/u;->w:Z

    if-eqz v8, :cond_1a

    invoke-virtual {v7}, Li7/u;->g()V

    :cond_1a
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8}, Landroid/graphics/RectF;-><init>()V

    iget-object v9, v1, Lp6/d;->a:Ljava/util/List;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lp6/v;

    iget-object v9, v7, Lp6/v;->a:Lp6/e0;

    if-nez v9, :cond_1b

    goto :goto_f

    :cond_1b
    iget v11, v9, Lp6/e0;->a:F

    iget v12, v9, Lp6/e0;->b:F

    iget v13, v9, Lp6/e0;->c:F

    add-float/2addr v13, v11

    iget v9, v9, Lp6/e0;->d:F

    add-float/2addr v9, v12

    invoke-virtual {v8, v11, v12, v13, v9}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_f
    invoke-virtual {v4, v8}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;->b(Landroid/graphics/RectF;)V

    iget-object v7, v7, Lp6/v;->c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/SuggestParcelables$ContentType;

    iget-object v9, v3, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;->b:Landroid/view/ViewGroup;

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v9

    if-ne v7, v10, :cond_1c

    iget-object v7, v3, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;->m:Ljava/util/List;

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v11, v23

    goto :goto_10

    :cond_1c
    move-object/from16 v11, v23

    if-ne v7, v11, :cond_1d

    iget-object v7, v3, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;->l:Ljava/util/List;

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1d
    :goto_10
    iget-object v7, v3, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;->b:Landroid/view/ViewGroup;

    new-instance v12, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/f0;

    new-instance v13, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/u;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v3, v13, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/u;->c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v14, v3, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;->k:Li7/s;

    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v14, v15, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v;->a:Li7/s;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v12, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v9, 0x0

    invoke-virtual {v12, v9}, Landroid/widget/FrameLayout;->setFocusable(Z)V

    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v14

    float-to-int v14, v14

    move-object/from16 p0, v0

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v9, v14, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget v0, v8, Landroid/graphics/RectF;->left:F

    float-to-int v0, v0

    iput v0, v9, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v0, v8, Landroid/graphics/RectF;->top:F

    float-to-int v0, v0

    iput v0, v9, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v12, v9}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v8}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v4, v0}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;->c(Landroid/graphics/RectF;)V

    new-instance v8, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/d0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v13, v8, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/d0;->c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/u;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v12, v8}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v8, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v15, v8, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e0;->c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v;

    iput-object v0, v8, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e0;->e:Landroid/graphics/RectF;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v12, v8}, Landroid/widget/FrameLayout;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const/4 v9, 0x0

    invoke-virtual {v7, v12, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    move-object/from16 v0, p0

    move-object/from16 v23, v11

    goto/16 :goto_e

    :cond_1e
    move-object/from16 p0, v0

    move-object/from16 v11, v23

    iget-object v0, v3, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, v3, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;->j:Lg7/m;

    iget-object v0, v0, Lg7/m;->a:Lcom/android/launcher3/logging/StatsLogManager;

    invoke-virtual {v0}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v0

    sget-object v1, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_OVERVIEW_SHARING_CONFIGURE_BARCODE_REGION_LONG_PRESS:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    invoke-interface {v0, v1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    :cond_1f
    :goto_11
    move-object/from16 v0, p0

    move-object/from16 v23, v11

    goto/16 :goto_d

    :cond_20
    move-object/from16 v11, v23

    iget-object v0, v2, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->A:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;

    iget-object v1, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;->m:Ljava/util/List;

    new-instance v2, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/t;

    const/4 v9, 0x0

    invoke-direct {v2, v9}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/t;-><init>(I)V

    iput-object v0, v2, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/t;->b:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v3, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/t;

    invoke-direct {v3, v9}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/t;-><init>(I)V

    iput-object v0, v3, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/t;->b:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1, v10, v2, v3}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;->a(Ljava/util/List;Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/SuggestParcelables$ContentType;Ljava/util/function/Function;Ljava/util/function/Function;)Z

    move-result v1

    if-nez v1, :cond_21

    iget-object v1, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;->l:Ljava/util/List;

    new-instance v2, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/t;

    const/4 v6, 0x1

    invoke-direct {v2, v6}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/t;-><init>(I)V

    iput-object v0, v2, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/t;->b:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v3, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/t;

    const/4 v6, 0x2

    invoke-direct {v3, v6}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/t;-><init>(I)V

    iput-object v0, v3, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/t;->b:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1, v11, v2, v3}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;->a(Ljava/util/List;Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/SuggestParcelables$ContentType;Ljava/util/function/Function;Ljava/util/function/Function;)Z

    :cond_21
    :goto_12
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
