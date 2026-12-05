.class public final Lc6/k;
.super Lc6/b;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public D:Ljava/lang/StringBuilder;

.field public E:Landroid/graphics/RectF;

.field public F:Landroid/graphics/Matrix;

.field public G:Lc6/i;

.field public H:Lc6/i;

.field public I:Ljava/util/Map;

.field public J:Landroidx/collection/w;

.field public K:Ljava/util/List;

.field public L:Lx5/v;

.field public M:Lcom/airbnb/lottie/a;

.field public N:Lu5/i;

.field public O:Lcom/airbnb/lottie/model/content/TextRangeUnits;

.field public P:Lx5/g;

.field public Q:Lx5/x;

.field public R:Lx5/g;

.field public S:Lx5/x;

.field public T:Lx5/j;

.field public U:Lx5/x;

.field public V:Lx5/j;

.field public W:Lx5/x;

.field public X:Lx5/l;

.field public Y:Lx5/x;

.field public Z:Lx5/x;

.field public a0:Lx5/l;

.field public b0:Lx5/l;

.field public c0:Lx5/l;


# direct methods
.method public static t(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 8

    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v0

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v2, p0

    move-object v7, p1

    move-object v1, p2

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public static u(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 2

    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v0

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p2, p0, p1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method


# virtual methods
.method public final e(Lh6/c;Ljava/lang/Object;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lc6/b;->e(Lh6/c;Ljava/lang/Object;)V

    sget-object v0, Lu5/e0;->a:Landroid/graphics/PointF;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    if-ne p2, v0, :cond_2

    iget-object p2, p0, Lc6/k;->Q:Lx5/x;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, Lc6/b;->o(Lx5/f;)V

    :cond_0
    if-nez p1, :cond_1

    iput-object v1, p0, Lc6/k;->Q:Lx5/x;

    return-void

    :cond_1
    new-instance p2, Lx5/x;

    invoke-direct {p2, p1, v1}, Lx5/x;-><init>(Lh6/c;Ljava/lang/Object;)V

    iput-object p2, p0, Lc6/k;->Q:Lx5/x;

    invoke-virtual {p2, p0}, Lx5/f;->a(Lx5/a;)V

    iget-object p1, p0, Lc6/k;->Q:Lx5/x;

    invoke-virtual {p0, p1}, Lc6/b;->g(Lx5/f;)V

    return-void

    :cond_2
    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ne p2, v0, :cond_5

    iget-object p2, p0, Lc6/k;->S:Lx5/x;

    if-eqz p2, :cond_3

    invoke-virtual {p0, p2}, Lc6/b;->o(Lx5/f;)V

    :cond_3
    if-nez p1, :cond_4

    iput-object v1, p0, Lc6/k;->S:Lx5/x;

    return-void

    :cond_4
    new-instance p2, Lx5/x;

    invoke-direct {p2, p1, v1}, Lx5/x;-><init>(Lh6/c;Ljava/lang/Object;)V

    iput-object p2, p0, Lc6/k;->S:Lx5/x;

    invoke-virtual {p2, p0}, Lx5/f;->a(Lx5/a;)V

    iget-object p1, p0, Lc6/k;->S:Lx5/x;

    invoke-virtual {p0, p1}, Lc6/b;->g(Lx5/f;)V

    return-void

    :cond_5
    sget-object v0, Lu5/e0;->n:Ljava/lang/Float;

    if-ne p2, v0, :cond_8

    iget-object p2, p0, Lc6/k;->U:Lx5/x;

    if-eqz p2, :cond_6

    invoke-virtual {p0, p2}, Lc6/b;->o(Lx5/f;)V

    :cond_6
    if-nez p1, :cond_7

    iput-object v1, p0, Lc6/k;->U:Lx5/x;

    return-void

    :cond_7
    new-instance p2, Lx5/x;

    invoke-direct {p2, p1, v1}, Lx5/x;-><init>(Lh6/c;Ljava/lang/Object;)V

    iput-object p2, p0, Lc6/k;->U:Lx5/x;

    invoke-virtual {p2, p0}, Lx5/f;->a(Lx5/a;)V

    iget-object p1, p0, Lc6/k;->U:Lx5/x;

    invoke-virtual {p0, p1}, Lc6/b;->g(Lx5/f;)V

    return-void

    :cond_8
    sget-object v0, Lu5/e0;->o:Ljava/lang/Float;

    if-ne p2, v0, :cond_b

    iget-object p2, p0, Lc6/k;->W:Lx5/x;

    if-eqz p2, :cond_9

    invoke-virtual {p0, p2}, Lc6/b;->o(Lx5/f;)V

    :cond_9
    if-nez p1, :cond_a

    iput-object v1, p0, Lc6/k;->W:Lx5/x;

    return-void

    :cond_a
    new-instance p2, Lx5/x;

    invoke-direct {p2, p1, v1}, Lx5/x;-><init>(Lh6/c;Ljava/lang/Object;)V

    iput-object p2, p0, Lc6/k;->W:Lx5/x;

    invoke-virtual {p2, p0}, Lx5/f;->a(Lx5/a;)V

    iget-object p1, p0, Lc6/k;->W:Lx5/x;

    invoke-virtual {p0, p1}, Lc6/b;->g(Lx5/f;)V

    return-void

    :cond_b
    sget-object v0, Lu5/e0;->A:Ljava/lang/Float;

    if-ne p2, v0, :cond_e

    iget-object p2, p0, Lc6/k;->Y:Lx5/x;

    if-eqz p2, :cond_c

    invoke-virtual {p0, p2}, Lc6/b;->o(Lx5/f;)V

    :cond_c
    if-nez p1, :cond_d

    iput-object v1, p0, Lc6/k;->Y:Lx5/x;

    return-void

    :cond_d
    new-instance p2, Lx5/x;

    invoke-direct {p2, p1, v1}, Lx5/x;-><init>(Lh6/c;Ljava/lang/Object;)V

    iput-object p2, p0, Lc6/k;->Y:Lx5/x;

    invoke-virtual {p2, p0}, Lx5/f;->a(Lx5/a;)V

    iget-object p1, p0, Lc6/k;->Y:Lx5/x;

    invoke-virtual {p0, p1}, Lc6/b;->g(Lx5/f;)V

    return-void

    :cond_e
    sget-object v0, Lu5/e0;->H:Landroid/graphics/Typeface;

    if-ne p2, v0, :cond_11

    iget-object p2, p0, Lc6/k;->Z:Lx5/x;

    if-eqz p2, :cond_f

    invoke-virtual {p0, p2}, Lc6/b;->o(Lx5/f;)V

    :cond_f
    if-nez p1, :cond_10

    iput-object v1, p0, Lc6/k;->Z:Lx5/x;

    return-void

    :cond_10
    new-instance p2, Lx5/x;

    invoke-direct {p2, p1, v1}, Lx5/x;-><init>(Lh6/c;Ljava/lang/Object;)V

    iput-object p2, p0, Lc6/k;->Z:Lx5/x;

    invoke-virtual {p2, p0}, Lx5/f;->a(Lx5/a;)V

    iget-object p1, p0, Lc6/k;->Z:Lx5/x;

    invoke-virtual {p0, p1}, Lc6/b;->g(Lx5/f;)V

    return-void

    :cond_11
    sget-object v0, Lu5/e0;->J:Ljava/lang/CharSequence;

    if-ne p2, v0, :cond_12

    iget-object p0, p0, Lc6/k;->L:Lx5/v;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lh6/b;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lz5/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lx5/u;

    invoke-direct {v1, p2, p1, v0}, Lx5/u;-><init>(Lh6/b;Lh6/c;Lz5/b;)V

    invoke-virtual {p0, v1}, Lx5/f;->j(Lh6/c;)V

    :cond_12
    return-void
.end method

.method public final f(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lc6/b;->f(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object p0, p0, Lc6/k;->N:Lu5/i;

    iget-object p2, p0, Lu5/i;->k:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p2

    int-to-float p2, p2

    iget-object p0, p0, Lu5/i;->k:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    int-to-float p0, p0

    const/4 p3, 0x0

    invoke-virtual {p1, p3, p3, p2, p0}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public final j(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move/from16 v8, p3

    iget-object v9, v0, Lc6/k;->H:Lc6/i;

    iget-object v10, v0, Lc6/k;->G:Lc6/i;

    iget-object v1, v0, Lc6/k;->V:Lx5/j;

    iget-object v11, v0, Lc6/k;->M:Lcom/airbnb/lottie/a;

    iget-object v2, v0, Lc6/k;->L:Lx5/v;

    invoke-virtual {v2}, Lx5/f;->e()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lz5/b;

    iget-object v13, v0, Lc6/k;->N:Lu5/i;

    iget-object v2, v13, Lu5/i;->f:Ljava/util/Map;

    iget-object v3, v12, Lz5/b;->b:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lz5/c;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v14, v3, Lz5/c;->c:Ljava/lang/String;

    iget-object v15, v3, Lz5/c;->a:Ljava/lang/String;

    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    invoke-virtual/range {p1 .. p2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v12, v8, v2}, Lc6/k;->s(Lz5/b;II)V

    iget-object v4, v11, Lcom/airbnb/lottie/a;->n:Ljava/util/Map;

    const-string v5, "\n"

    const-string v6, "\u0003"

    move/from16 v16, v2

    const-string v2, "\r"

    move-object/from16 v17, v1

    const-string v1, "\r\n"

    const/16 v18, -0x1

    const/high16 v19, 0x41200000    # 10.0f

    const/16 v20, 0x3

    const/16 v21, 0x2

    const/high16 v22, 0x42c80000    # 100.0f

    const/16 v23, 0x1

    move-object/from16 v24, v9

    if-nez v4, :cond_d

    iget-object v4, v11, Lcom/airbnb/lottie/a;->c:Lu5/i;

    iget-object v4, v4, Lu5/i;->h:Landroidx/collection/j1;

    invoke-virtual {v4}, Landroidx/collection/j1;->e()I

    move-result v4

    if-lez v4, :cond_d

    iget-object v4, v0, Lc6/k;->Y:Lx5/x;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lx5/x;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_0

    :cond_1
    iget v4, v12, Lz5/b;->c:F

    :goto_0
    div-float v4, v4, v22

    sget-object v22, Lg6/i;->d:Lg6/h;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v22

    const/16 v25, 0x0

    move-object/from16 v9, v22

    check-cast v9, [F

    aput v25, v9, v16

    aput v25, v9, v23

    sget v22, Lg6/i;->e:F

    aput v22, v9, v21

    aput v22, v9, v20

    move-object/from16 v26, v3

    move-object/from16 v3, p2

    invoke-virtual {v3, v9}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v3, v9, v21

    aget v21, v9, v16

    sub-float v3, v3, v21

    aget v20, v9, v20

    aget v9, v9, v23

    sub-float v9, v20, v9

    move/from16 v22, v4

    float-to-double v3, v3

    move-object/from16 v27, v10

    float-to-double v9, v9

    invoke-static {v3, v4, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    iget-object v3, v12, Lz5/b;->a:Ljava/lang/String;

    invoke-virtual {v3, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v6, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v5, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    iget v1, v12, Lz5/b;->e:I

    int-to-float v1, v1

    div-float v1, v1, v19

    iget-object v2, v0, Lc6/k;->W:Lx5/x;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lx5/x;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :goto_1
    add-float/2addr v1, v2

    :cond_2
    move v5, v1

    goto :goto_2

    :cond_3
    if-eqz v17, :cond_2

    invoke-virtual/range {v17 .. v17}, Lx5/f;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_1

    :goto_2
    move/from16 v1, v16

    :goto_3
    if-ge v1, v10, :cond_2a

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, v12, Lz5/b;->m:Landroid/graphics/PointF;

    if-nez v3, :cond_4

    move/from16 v3, v25

    goto :goto_4

    :cond_4
    iget v3, v3, Landroid/graphics/PointF;->x:F

    :goto_4
    const/4 v6, 0x1

    move-object/from16 p2, v9

    move/from16 v9, v16

    move/from16 v4, v22

    move/from16 v16, v1

    move-object v1, v2

    move v2, v3

    move-object/from16 v3, v26

    invoke-virtual/range {v0 .. v6}, Lc6/k;->y(Ljava/lang/String;FLz5/c;FFZ)Ljava/util/List;

    move-result-object v1

    move v2, v9

    :goto_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    if-ge v2, v6, :cond_c

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc6/j;

    add-int/lit8 v9, v18, 0x1

    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    move-object/from16 v17, v1

    iget v1, v6, Lc6/j;->b:F

    invoke-virtual {v0, v7, v12, v9, v1}, Lc6/k;->x(Landroid/graphics/Canvas;Lz5/b;IF)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v6, Lc6/j;->a:Ljava/lang/String;

    move/from16 v19, v2

    const/4 v6, 0x0

    :goto_6
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v6, v2, :cond_a

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2, v15, v14}, Lz5/d;->a(CLjava/lang/String;Ljava/lang/String;)I

    move-result v2

    move-object/from16 v18, v1

    iget-object v1, v13, Lu5/i;->h:Landroidx/collection/j1;

    invoke-virtual {v1, v2}, Landroidx/collection/j1;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz5/d;

    if-nez v1, :cond_5

    move/from16 v20, v5

    move/from16 v21, v6

    move/from16 v22, v9

    move-object/from16 v2, v24

    move-object/from16 v9, v27

    goto/16 :goto_b

    :cond_5
    invoke-virtual {v0, v12, v8, v6}, Lc6/k;->s(Lz5/b;II)V

    iget-object v2, v0, Lc6/k;->I:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v0, Lc6/k;->I:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    move/from16 v20, v5

    move/from16 v21, v6

    move/from16 v22, v9

    goto :goto_8

    :cond_6
    iget-object v2, v1, Lz5/d;->a:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    move/from16 v20, v5

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    move/from16 v21, v6

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v22, v9

    const/4 v9, 0x0

    :goto_7
    if-ge v9, v5, :cond_7

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v28, v2

    move-object/from16 v2, v23

    check-cast v2, Lb6/o;

    move/from16 v23, v5

    new-instance v5, Lw5/e;

    invoke-direct {v5, v11, v0, v2, v13}, Lw5/e;-><init>(Lcom/airbnb/lottie/a;Lc6/b;Lb6/o;Lu5/i;)V

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    move/from16 v5, v23

    move-object/from16 v2, v28

    goto :goto_7

    :cond_7
    iget-object v2, v0, Lc6/k;->I:Ljava/util/Map;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, v6

    :goto_8
    const/4 v5, 0x0

    :goto_9
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_9

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lw5/e;

    invoke-virtual {v6}, Lw5/e;->d()Landroid/graphics/Path;

    move-result-object v6

    iget-object v9, v0, Lc6/k;->E:Landroid/graphics/RectF;

    move-object/from16 v23, v2

    const/4 v2, 0x0

    invoke-virtual {v6, v9, v2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget-object v2, v0, Lc6/k;->F:Landroid/graphics/Matrix;

    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    iget-object v2, v0, Lc6/k;->F:Landroid/graphics/Matrix;

    iget v9, v12, Lz5/b;->g:F

    neg-float v9, v9

    invoke-static {}, Lg6/i;->c()F

    move-result v28

    mul-float v9, v9, v28

    move/from16 v28, v5

    move/from16 v5, v25

    invoke-virtual {v2, v5, v9}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget-object v2, v0, Lc6/k;->F:Landroid/graphics/Matrix;

    invoke-virtual {v2, v4, v4}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget-object v2, v0, Lc6/k;->F:Landroid/graphics/Matrix;

    invoke-virtual {v6, v2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-boolean v2, v12, Lz5/b;->k:Z

    if-eqz v2, :cond_8

    move-object/from16 v9, v27

    invoke-static {v6, v9, v7}, Lc6/k;->u(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    move-object/from16 v2, v24

    invoke-static {v6, v2, v7}, Lc6/k;->u(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    goto :goto_a

    :cond_8
    move-object/from16 v2, v24

    move-object/from16 v9, v27

    invoke-static {v6, v2, v7}, Lc6/k;->u(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    invoke-static {v6, v9, v7}, Lc6/k;->u(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    :goto_a
    add-int/lit8 v5, v28, 0x1

    move-object/from16 v24, v2

    move-object/from16 v27, v9

    move-object/from16 v2, v23

    const/16 v25, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v2, v24

    move-object/from16 v9, v27

    iget-wide v5, v1, Lz5/d;->c:D

    double-to-float v1, v5

    mul-float/2addr v1, v4

    invoke-static {}, Lg6/i;->c()F

    move-result v5

    mul-float/2addr v5, v1

    add-float v5, v5, v20

    const/4 v1, 0x0

    invoke-virtual {v7, v5, v1}, Landroid/graphics/Canvas;->translate(FF)V

    :goto_b
    add-int/lit8 v6, v21, 0x1

    move-object/from16 v24, v2

    move-object/from16 v27, v9

    move-object/from16 v1, v18

    move/from16 v5, v20

    move/from16 v9, v22

    const/16 v25, 0x0

    goto/16 :goto_6

    :cond_a
    :goto_c
    move/from16 v20, v5

    move/from16 v22, v9

    move-object/from16 v2, v24

    move-object/from16 v9, v27

    goto :goto_d

    :cond_b
    move/from16 v19, v2

    goto :goto_c

    :goto_d
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v1, v19, 0x1

    move-object/from16 v24, v2

    move-object/from16 v27, v9

    move/from16 v5, v20

    move/from16 v18, v22

    const/4 v9, 0x0

    const/16 v25, 0x0

    move v2, v1

    move-object/from16 v1, v17

    goto/16 :goto_5

    :cond_c
    move/from16 v20, v5

    move-object/from16 v2, v24

    move-object/from16 v9, v27

    add-int/lit8 v1, v16, 0x1

    move-object/from16 v26, v3

    move/from16 v22, v4

    const/16 v16, 0x0

    const/16 v25, 0x0

    move-object/from16 v9, p2

    goto/16 :goto_3

    :cond_d
    move-object v9, v10

    move-object/from16 v10, v24

    iget-object v4, v0, Lc6/k;->Z:Lx5/x;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lx5/x;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Typeface;

    if-eqz v4, :cond_e

    goto/16 :goto_13

    :cond_e
    iget-object v4, v11, Lcom/airbnb/lottie/a;->n:Ljava/util/Map;

    if-eqz v4, :cond_11

    invoke-interface {v4, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_f

    invoke-interface {v4, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Typeface;

    goto/16 :goto_12

    :cond_f
    iget-object v13, v3, Lz5/c;->b:Ljava/lang/String;

    invoke-interface {v4, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_10

    invoke-interface {v4, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Typeface;

    goto/16 :goto_12

    :cond_10
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v16, v11

    const-string v11, "-"

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v4, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_12

    invoke-interface {v4, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Typeface;

    goto/16 :goto_12

    :cond_11
    move-object/from16 v16, v11

    :cond_12
    invoke-virtual/range {v16 .. v16}, Lcom/airbnb/lottie/a;->j()Ly5/a;

    move-result-object v4

    if-eqz v4, :cond_1a

    iget-object v11, v4, Ly5/a;->a:Lz5/i;

    iput-object v15, v11, Lz5/i;->a:Ljava/lang/Object;

    iput-object v14, v11, Lz5/i;->b:Ljava/lang/Object;

    iget-object v13, v4, Ly5/a;->b:Ljava/util/Map;

    invoke-interface {v13, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/Typeface;

    if-eqz v13, :cond_13

    :goto_e
    move-object v4, v13

    goto :goto_12

    :cond_13
    iget-object v13, v4, Ly5/a;->c:Ljava/util/Map;

    invoke-interface {v13, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/Typeface;

    if-eqz v13, :cond_14

    goto :goto_f

    :cond_14
    iget-object v13, v3, Lz5/c;->d:Landroid/graphics/Typeface;

    if-eqz v13, :cond_15

    goto :goto_f

    :cond_15
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v8, "fonts/"

    invoke-direct {v13, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v4, Ly5/a;->e:Ljava/lang/String;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v13, v4, Ly5/a;->d:Landroid/content/res/AssetManager;

    invoke-static {v13, v8}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v13

    iget-object v8, v4, Ly5/a;->c:Ljava/util/Map;

    invoke-interface {v8, v15, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    const-string v8, "Italic"

    invoke-virtual {v14, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    const-string v15, "Bold"

    invoke-virtual {v14, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v8, :cond_16

    if-eqz v14, :cond_16

    move/from16 v8, v20

    goto :goto_10

    :cond_16
    if-eqz v8, :cond_17

    move/from16 v8, v21

    goto :goto_10

    :cond_17
    if-eqz v14, :cond_18

    move/from16 v8, v23

    goto :goto_10

    :cond_18
    const/4 v8, 0x0

    :goto_10
    invoke-virtual {v13}, Landroid/graphics/Typeface;->getStyle()I

    move-result v14

    if-ne v14, v8, :cond_19

    goto :goto_11

    :cond_19
    invoke-static {v13, v8}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v13

    :goto_11
    iget-object v4, v4, Ly5/a;->b:Ljava/util/Map;

    invoke-interface {v4, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_1a
    const/4 v4, 0x0

    :goto_12
    if-eqz v4, :cond_1b

    goto :goto_13

    :cond_1b
    iget-object v4, v3, Lz5/c;->d:Landroid/graphics/Typeface;

    :goto_13
    if-nez v4, :cond_1c

    goto/16 :goto_23

    :cond_1c
    iget-object v8, v12, Lz5/b;->a:Ljava/lang/String;

    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v4, v0, Lc6/k;->Y:Lx5/x;

    if-eqz v4, :cond_1d

    invoke-virtual {v4}, Lx5/x;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_14

    :cond_1d
    iget v4, v12, Lz5/b;->c:F

    :goto_14
    invoke-static {}, Lg6/i;->c()F

    move-result v11

    mul-float/2addr v11, v4

    invoke-virtual {v9, v11}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v9}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v9}, Landroid/graphics/Paint;->getTextSize()F

    move-result v11

    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setTextSize(F)V

    iget v11, v12, Lz5/b;->e:I

    int-to-float v11, v11

    div-float v11, v11, v19

    iget-object v13, v0, Lc6/k;->W:Lx5/x;

    if-eqz v13, :cond_1e

    invoke-virtual {v13}, Lx5/x;->e()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    :goto_15
    add-float/2addr v11, v13

    goto :goto_16

    :cond_1e
    if-eqz v17, :cond_1f

    invoke-virtual/range {v17 .. v17}, Lx5/f;->e()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    goto :goto_15

    :cond_1f
    :goto_16
    invoke-static {}, Lg6/i;->c()F

    move-result v13

    mul-float/2addr v13, v11

    mul-float/2addr v13, v4

    div-float v13, v13, v22

    invoke-virtual {v8, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v6, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v5, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v11

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_17
    if-ge v14, v11, :cond_2a

    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, v12, Lz5/b;->m:Landroid/graphics/PointF;

    if-nez v2, :cond_20

    const/4 v2, 0x0

    goto :goto_18

    :cond_20
    iget v5, v2, Landroid/graphics/PointF;->x:F

    move v2, v5

    :goto_18
    const/4 v4, 0x0

    const/4 v6, 0x0

    move v5, v13

    invoke-virtual/range {v0 .. v6}, Lc6/k;->y(Ljava/lang/String;FLz5/c;FFZ)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    :goto_19
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_29

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc6/j;

    add-int/lit8 v6, v18, 0x1

    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    iget v13, v4, Lc6/j;->b:F

    invoke-virtual {v0, v7, v12, v6, v13}, Lc6/k;->x(Landroid/graphics/Canvas;Lz5/b;IF)Z

    move-result v13

    if-eqz v13, :cond_28

    iget-object v13, v4, Lc6/j;->a:Ljava/lang/String;

    move-object/from16 p2, v1

    move/from16 v16, v2

    const/4 v1, 0x0

    :goto_1a
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_27

    iget-object v2, v0, Lc6/k;->D:Ljava/lang/StringBuilder;

    move-object/from16 v17, v3

    iget-object v3, v0, Lc6/k;->J:Landroidx/collection/w;

    invoke-virtual {v13, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v18

    invoke-static/range {v18 .. v18}, Ljava/lang/Character;->charCount(I)I

    move-result v19

    add-int v19, v19, v1

    move/from16 v20, v19

    move/from16 v19, v5

    move/from16 v5, v20

    move/from16 v20, v1

    move/from16 v1, v18

    move/from16 v18, v6

    :goto_1b
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v5, v6, :cond_23

    invoke-virtual {v13, v5}, Ljava/lang/String;->codePointAt(I)I

    move-result v6

    move/from16 v21, v6

    invoke-static/range {v21 .. v21}, Ljava/lang/Character;->getType(I)I

    move-result v6

    move-object/from16 v22, v8

    const/16 v8, 0x10

    if-eq v6, v8, :cond_22

    invoke-static/range {v21 .. v21}, Ljava/lang/Character;->getType(I)I

    move-result v6

    const/16 v8, 0x1b

    if-eq v6, v8, :cond_22

    invoke-static/range {v21 .. v21}, Ljava/lang/Character;->getType(I)I

    move-result v6

    const/4 v8, 0x6

    if-eq v6, v8, :cond_22

    invoke-static/range {v21 .. v21}, Ljava/lang/Character;->getType(I)I

    move-result v6

    const/16 v8, 0x1c

    if-eq v6, v8, :cond_22

    invoke-static/range {v21 .. v21}, Ljava/lang/Character;->getType(I)I

    move-result v6

    const/16 v8, 0x8

    if-eq v6, v8, :cond_22

    invoke-static/range {v21 .. v21}, Ljava/lang/Character;->getType(I)I

    move-result v6

    const/16 v8, 0x13

    if-ne v6, v8, :cond_21

    goto :goto_1d

    :cond_21
    :goto_1c
    move v6, v14

    move v8, v15

    goto :goto_1e

    :cond_22
    :goto_1d
    invoke-static/range {v21 .. v21}, Ljava/lang/Character;->charCount(I)I

    move-result v6

    add-int/2addr v5, v6

    mul-int/lit8 v1, v1, 0x1f

    add-int v1, v1, v21

    move-object/from16 v8, v22

    goto :goto_1b

    :cond_23
    move-object/from16 v22, v8

    goto :goto_1c

    :goto_1e
    int-to-long v14, v1

    invoke-virtual {v3, v14, v15}, Landroidx/collection/w;->c(J)I

    move-result v1

    if-ltz v1, :cond_24

    invoke-virtual {v3, v14, v15}, Landroidx/collection/w;->b(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_20

    :cond_24
    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    move/from16 v1, v20

    :goto_1f
    if-ge v1, v5, :cond_25

    move/from16 v21, v5

    invoke-virtual {v13, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    invoke-static {v5}, Ljava/lang/Character;->charCount(I)I

    move-result v5

    add-int/2addr v1, v5

    move/from16 v5, v21

    goto :goto_1f

    :cond_25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v14, v15, v1}, Landroidx/collection/w;->e(JLjava/lang/Object;)V

    :goto_20
    add-int v15, v8, v20

    move/from16 v2, p3

    invoke-virtual {v0, v12, v2, v15}, Lc6/k;->s(Lz5/b;II)V

    iget-boolean v3, v12, Lz5/b;->k:Z

    if-eqz v3, :cond_26

    invoke-static {v1, v9, v7}, Lc6/k;->t(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    invoke-static {v1, v10, v7}, Lc6/k;->t(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    goto :goto_21

    :cond_26
    invoke-static {v1, v10, v7}, Lc6/k;->t(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    invoke-static {v1, v9, v7}, Lc6/k;->t(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    :goto_21
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    add-float v3, v3, v19

    const/4 v5, 0x0

    invoke-virtual {v7, v3, v5}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int v1, v1, v20

    move v14, v6

    move v15, v8

    move-object/from16 v3, v17

    move/from16 v6, v18

    move/from16 v5, v19

    move-object/from16 v8, v22

    goto/16 :goto_1a

    :cond_27
    move/from16 v2, p3

    move-object/from16 v17, v3

    move/from16 v19, v5

    move/from16 v18, v6

    move-object/from16 v22, v8

    move v6, v14

    move v8, v15

    const/4 v5, 0x0

    goto :goto_22

    :cond_28
    move-object/from16 p2, v1

    move/from16 v16, v2

    move-object/from16 v17, v3

    move/from16 v19, v5

    move/from16 v18, v6

    move-object/from16 v22, v8

    move v6, v14

    move v8, v15

    const/4 v5, 0x0

    move/from16 v2, p3

    :goto_22
    iget-object v1, v4, Lc6/j;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int v15, v1, v8

    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v1, v16, 0x1

    move v2, v1

    move v14, v6

    move-object/from16 v3, v17

    move/from16 v5, v19

    move-object/from16 v8, v22

    move-object/from16 v1, p2

    goto/16 :goto_19

    :cond_29
    move/from16 v2, p3

    move-object/from16 v17, v3

    move/from16 v19, v5

    move-object/from16 v22, v8

    move v6, v14

    move v8, v15

    const/4 v5, 0x0

    add-int/lit8 v14, v6, 0x1

    move/from16 v13, v19

    move-object/from16 v8, v22

    goto/16 :goto_17

    :cond_2a
    :goto_23
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final s(Lz5/b;II)V
    .locals 7

    iget-object v0, p0, Lc6/k;->G:Lc6/i;

    iget-object v1, p0, Lc6/k;->H:Lc6/i;

    iget-object v2, p0, Lc6/k;->T:Lx5/j;

    iget-object v3, p0, Lc6/k;->X:Lx5/l;

    iget-object v4, p0, Lc6/k;->R:Lx5/g;

    iget-object v5, p0, Lc6/k;->P:Lx5/g;

    iget-object v6, p0, Lc6/k;->Q:Lx5/x;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lx5/x;->e()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0

    :cond_0
    if-eqz v5, :cond_1

    invoke-virtual {p0, p3}, Lc6/k;->w(I)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v5}, Lx5/f;->e()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0

    :cond_1
    iget v5, p1, Lz5/b;->h:I

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    :goto_0
    iget-object v5, p0, Lc6/k;->S:Lx5/x;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lx5/x;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {p0, p3}, Lc6/k;->w(I)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v4}, Lx5/f;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    :cond_3
    iget v4, p1, Lz5/b;->i:I

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    :goto_1
    iget-object v4, p0, Lc6/b;->w:Lx5/w;

    iget-object v4, v4, Lx5/w;->j:Lx5/f;

    const/16 v5, 0x64

    if-nez v4, :cond_4

    move v4, v5

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Lx5/f;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_2
    if-eqz v3, :cond_5

    invoke-virtual {p0, p3}, Lc6/k;->w(I)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v3}, Lx5/f;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_5
    int-to-float v3, v4

    const/high16 v4, 0x437f0000    # 255.0f

    mul-float/2addr v3, v4

    const/high16 v6, 0x42c80000    # 100.0f

    div-float/2addr v3, v6

    int-to-float v5, v5

    div-float/2addr v5, v6

    mul-float/2addr v5, v3

    int-to-float p2, p2

    mul-float/2addr v5, p2

    div-float/2addr v5, v4

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p2, p0, Lc6/k;->U:Lx5/x;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lx5/x;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {p0, p3}, Lc6/k;->w(I)Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-virtual {v2}, Lx5/f;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void

    :cond_7
    iget p0, p1, Lz5/b;->j:F

    invoke-static {}, Lg6/i;->c()F

    move-result p1

    mul-float/2addr p1, p0

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method public final v(I)Lc6/j;
    .locals 4

    iget-object v0, p0, Lc6/k;->K:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    iget-object v1, p0, Lc6/k;->K:Ljava/util/List;

    if-ge v0, p1, :cond_0

    new-instance v2, Lc6/j;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v3, ""

    iput-object v3, v2, Lc6/j;->a:Ljava/lang/String;

    const/4 v3, 0x0

    iput v3, v2, Lc6/j;->b:F

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 p1, p1, -0x1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc6/j;

    return-object p0
.end method

.method public final w(I)Z
    .locals 5

    iget-object v0, p0, Lc6/k;->b0:Lx5/l;

    iget-object v1, p0, Lc6/k;->L:Lx5/v;

    invoke-virtual {v1}, Lx5/f;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz5/b;

    iget-object v1, v1, Lz5/b;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v2, p0, Lc6/k;->a0:Lx5/l;

    if-eqz v2, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lx5/f;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Lx5/f;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v2}, Lx5/f;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Lx5/f;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v2, p0, Lc6/k;->c0:Lx5/l;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lx5/f;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int/2addr v3, v2

    add-int/2addr v0, v2

    :cond_0
    iget-object p0, p0, Lc6/k;->O:Lcom/airbnb/lottie/model/content/TextRangeUnits;

    sget-object v2, Lcom/airbnb/lottie/model/content/TextRangeUnits;->e:Lcom/airbnb/lottie/model/content/TextRangeUnits;

    if-ne p0, v2, :cond_1

    if-lt p1, v3, :cond_2

    if-ge p1, v0, :cond_2

    goto :goto_0

    :cond_1
    int-to-float p0, p1

    int-to-float p1, v1

    div-float/2addr p0, p1

    const/high16 p1, 0x42c80000    # 100.0f

    mul-float/2addr p0, p1

    int-to-float p1, v3

    cmpl-float p1, p0, p1

    if-ltz p1, :cond_2

    int-to-float p1, v0

    cmpg-float p0, p0, p1

    if-gez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final x(Landroid/graphics/Canvas;Lz5/b;IF)Z
    .locals 6

    iget-object v0, p2, Lz5/b;->l:Landroid/graphics/PointF;

    iget-object v1, p2, Lz5/b;->m:Landroid/graphics/PointF;

    invoke-static {}, Lg6/i;->c()F

    move-result v2

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    iget v4, p2, Lz5/b;->f:F

    mul-float/2addr v4, v2

    iget v5, v0, Landroid/graphics/PointF;->y:F

    add-float/2addr v4, v5

    :goto_0
    int-to-float p3, p3

    iget v5, p2, Lz5/b;->f:F

    mul-float/2addr p3, v5

    mul-float/2addr p3, v2

    add-float/2addr p3, v4

    iget-object p0, p0, Lc6/k;->M:Lcom/airbnb/lottie/a;

    iget-boolean p0, p0, Lcom/airbnb/lottie/a;->x:Z

    if-eqz p0, :cond_1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    iget p0, v0, Landroid/graphics/PointF;->y:F

    iget v2, v1, Landroid/graphics/PointF;->y:F

    add-float/2addr p0, v2

    iget v2, p2, Lz5/b;->c:F

    add-float/2addr p0, v2

    cmpl-float p0, p3, p0

    if-ltz p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    if-nez v0, :cond_2

    move p0, v3

    goto :goto_1

    :cond_2
    iget p0, v0, Landroid/graphics/PointF;->x:F

    :goto_1
    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    iget v3, v1, Landroid/graphics/PointF;->x:F

    :goto_2
    iget-object p2, p2, Lz5/b;->d:Lcom/airbnb/lottie/model/DocumentData$Justification;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_6

    if-eq p2, v0, :cond_5

    const/4 v1, 0x2

    if-eq p2, v1, :cond_4

    return v0

    :cond_4
    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr v3, p2

    add-float/2addr v3, p0

    div-float/2addr p4, p2

    sub-float/2addr v3, p4

    invoke-virtual {p1, v3, p3}, Landroid/graphics/Canvas;->translate(FF)V

    return v0

    :cond_5
    add-float/2addr p0, v3

    sub-float/2addr p0, p4

    invoke-virtual {p1, p0, p3}, Landroid/graphics/Canvas;->translate(FF)V

    return v0

    :cond_6
    invoke-virtual {p1, p0, p3}, Landroid/graphics/Canvas;->translate(FF)V

    return v0
.end method

.method public final y(Ljava/lang/String;FLz5/c;FFZ)Ljava/util/List;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v3

    move v7, v5

    move v8, v7

    move v9, v8

    move v11, v9

    move v6, v4

    move v10, v6

    move v12, v10

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v13

    if-ge v5, v13, :cond_7

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-eqz p6, :cond_1

    iget-object v14, v2, Lz5/c;->a:Ljava/lang/String;

    iget-object v15, v2, Lz5/c;->c:Ljava/lang/String;

    invoke-static {v13, v14, v15}, Lz5/d;->a(CLjava/lang/String;Ljava/lang/String;)I

    move-result v14

    iget-object v15, v0, Lc6/k;->N:Lu5/i;

    iget-object v15, v15, Lu5/i;->h:Landroidx/collection/j1;

    invoke-virtual {v15, v14}, Landroidx/collection/j1;->b(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lz5/d;

    if-nez v14, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-wide v14, v14, Lz5/d;->c:D

    double-to-float v14, v14

    mul-float v14, v14, p4

    invoke-static {}, Lg6/i;->c()F

    move-result v15

    mul-float/2addr v15, v14

    add-float v15, v15, p5

    goto :goto_1

    :cond_1
    iget-object v14, v0, Lc6/k;->G:Lc6/i;

    add-int/lit8 v15, v5, 0x1

    invoke-virtual {v1, v5, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v14

    add-float v15, v14, p5

    :goto_1
    const/16 v14, 0x20

    if-ne v13, v14, :cond_2

    const/4 v9, 0x1

    move v12, v15

    goto :goto_2

    :cond_2
    if-eqz v9, :cond_3

    move v9, v3

    move v11, v5

    move v10, v15

    goto :goto_2

    :cond_3
    add-float/2addr v10, v15

    :goto_2
    add-float/2addr v6, v15

    cmpl-float v16, p2, v4

    if-lez v16, :cond_6

    cmpl-float v16, v6, p2

    if-ltz v16, :cond_6

    if-ne v13, v14, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v0, v7}, Lc6/k;->v(I)Lc6/j;

    move-result-object v13

    if-ne v11, v8, :cond_5

    invoke-virtual {v1, v8, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    sub-int/2addr v11, v8

    int-to-float v8, v11

    mul-float/2addr v8, v12

    sub-float/2addr v6, v15

    sub-float/2addr v6, v8

    iput-object v10, v13, Lc6/j;->a:Ljava/lang/String;

    iput v6, v13, Lc6/j;->b:F

    move v8, v5

    move v11, v8

    move v6, v15

    move v10, v6

    goto :goto_3

    :cond_5
    add-int/lit8 v14, v11, -0x1

    invoke-virtual {v1, v8, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v15

    sub-int/2addr v8, v15

    int-to-float v8, v8

    mul-float/2addr v8, v12

    sub-float/2addr v6, v10

    sub-float/2addr v6, v8

    sub-float/2addr v6, v12

    iput-object v14, v13, Lc6/j;->a:Ljava/lang/String;

    iput v6, v13, Lc6/j;->b:F

    move v6, v10

    move v8, v11

    :cond_6
    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_7
    cmpl-float v2, v6, v4

    if-lez v2, :cond_8

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v0, v7}, Lc6/k;->v(I)Lc6/j;

    move-result-object v2

    invoke-virtual {v1, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lc6/j;->a:Ljava/lang/String;

    iput v6, v2, Lc6/j;->b:F

    :cond_8
    iget-object v0, v0, Lc6/k;->K:Ljava/util/List;

    invoke-interface {v0, v3, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
