.class public abstract Lw5/b;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lx5/a;
.implements Lw5/l;
.implements Lw5/f;


# instance fields
.field public final a:Landroid/graphics/PathMeasure;

.field public final b:Landroid/graphics/Path;

.field public final c:Landroid/graphics/Path;

.field public final d:Landroid/graphics/RectF;

.field public final e:Lcom/airbnb/lottie/a;

.field public final f:Lc6/b;

.field public final g:Ljava/util/List;

.field public final h:[F

.field public final i:Lv5/a;

.field public final j:Lx5/j;

.field public final k:Lx5/l;

.field public final l:Ljava/util/List;

.field public final m:Lx5/j;

.field public n:Lx5/x;

.field public o:Lx5/f;

.field public p:F

.field public final q:Lx5/i;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/a;Lc6/b;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLa6/d;La6/b;Ljava/util/List;La6/b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    iput-object v0, p0, Lw5/b;->a:Landroid/graphics/PathMeasure;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lw5/b;->b:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lw5/b;->c:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lw5/b;->d:Landroid/graphics/RectF;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lw5/b;->g:Ljava/util/List;

    new-instance v0, Lv5/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lw5/b;->i:Lv5/a;

    const/4 v1, 0x0

    iput v1, p0, Lw5/b;->p:F

    iput-object p1, p0, Lw5/b;->e:Lcom/airbnb/lottie/a;

    iput-object p2, p0, Lw5/b;->f:Lc6/b;

    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    invoke-virtual {v0, p5}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    invoke-virtual {p6}, La6/d;->a()Lx5/f;

    move-result-object p1

    check-cast p1, Lx5/l;

    iput-object p1, p0, Lw5/b;->k:Lx5/l;

    invoke-virtual {p7}, La6/b;->c()Lx5/j;

    move-result-object p1

    iput-object p1, p0, Lw5/b;->j:Lx5/j;

    if-nez p9, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lw5/b;->m:Lx5/j;

    goto :goto_0

    :cond_0
    invoke-virtual {p9}, La6/b;->c()Lx5/j;

    move-result-object p1

    iput-object p1, p0, Lw5/b;->m:Lx5/j;

    :goto_0
    new-instance p1, Ljava/util/ArrayList;

    check-cast p8, Ljava/util/ArrayList;

    invoke-virtual {p8}, Ljava/util/ArrayList;->size()I

    move-result p3

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lw5/b;->l:Ljava/util/List;

    invoke-virtual {p8}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [F

    iput-object p1, p0, Lw5/b;->h:[F

    const/4 p1, 0x0

    move p3, p1

    :goto_1
    invoke-virtual {p8}, Ljava/util/ArrayList;->size()I

    move-result p4

    if-ge p3, p4, :cond_1

    iget-object p4, p0, Lw5/b;->l:Ljava/util/List;

    invoke-virtual {p8, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, La6/b;

    invoke-virtual {p5}, La6/b;->c()Lx5/j;

    move-result-object p5

    invoke-interface {p4, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_1
    iget-object p3, p0, Lw5/b;->k:Lx5/l;

    invoke-virtual {p2, p3}, Lc6/b;->g(Lx5/f;)V

    iget-object p3, p0, Lw5/b;->j:Lx5/j;

    invoke-virtual {p2, p3}, Lc6/b;->g(Lx5/f;)V

    move p3, p1

    :goto_2
    iget-object p4, p0, Lw5/b;->l:Ljava/util/List;

    check-cast p4, Ljava/util/ArrayList;

    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result p4

    if-ge p3, p4, :cond_2

    iget-object p4, p0, Lw5/b;->l:Ljava/util/List;

    check-cast p4, Ljava/util/ArrayList;

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lx5/f;

    invoke-virtual {p2, p4}, Lc6/b;->g(Lx5/f;)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_2
    iget-object p3, p0, Lw5/b;->m:Lx5/j;

    if-eqz p3, :cond_3

    invoke-virtual {p2, p3}, Lc6/b;->g(Lx5/f;)V

    :cond_3
    iget-object p3, p0, Lw5/b;->k:Lx5/l;

    invoke-virtual {p3, p0}, Lx5/f;->a(Lx5/a;)V

    iget-object p3, p0, Lw5/b;->j:Lx5/j;

    invoke-virtual {p3, p0}, Lx5/f;->a(Lx5/a;)V

    :goto_3
    invoke-virtual {p8}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-ge p1, p3, :cond_4

    iget-object p3, p0, Lw5/b;->l:Ljava/util/List;

    check-cast p3, Ljava/util/ArrayList;

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lx5/f;

    invoke-virtual {p3, p0}, Lx5/f;->a(Lx5/a;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_4
    iget-object p1, p0, Lw5/b;->m:Lx5/j;

    if-eqz p1, :cond_5

    invoke-virtual {p1, p0}, Lx5/f;->a(Lx5/a;)V

    :cond_5
    invoke-virtual {p2}, Lc6/b;->k()Lb6/a;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p2}, Lc6/b;->k()Lb6/a;

    move-result-object p1

    iget-object p1, p1, Lb6/a;->a:La6/b;

    invoke-virtual {p1}, La6/b;->c()Lx5/j;

    move-result-object p1

    iput-object p1, p0, Lw5/b;->o:Lx5/f;

    invoke-virtual {p1, p0}, Lx5/f;->a(Lx5/a;)V

    iget-object p1, p0, Lw5/b;->o:Lx5/f;

    invoke-virtual {p2, p1}, Lc6/b;->g(Lx5/f;)V

    :cond_6
    invoke-virtual {p2}, Lc6/b;->l()Le6/j;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance p1, Lx5/i;

    invoke-virtual {p2}, Lc6/b;->l()Le6/j;

    move-result-object p3

    invoke-direct {p1, p0, p2, p3}, Lx5/i;-><init>(Lx5/a;Lc6/b;Le6/j;)V

    iput-object p1, p0, Lw5/b;->q:Lx5/i;

    :cond_7
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lw5/b;->e:Lcom/airbnb/lottie/a;

    invoke-virtual {p0}, Lcom/airbnb/lottie/a;->invalidateSelf()V

    return-void
.end method

.method public final b(Ljava/util/List;Ljava/util/List;)V
    .locals 6

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    move-object v2, v1

    :goto_0
    sget-object v3, Lcom/airbnb/lottie/model/content/ShapeTrimPath$Type;->e:Lcom/airbnb/lottie/model/content/ShapeTrimPath$Type;

    if-ltz v0, :cond_1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw5/d;

    instance-of v5, v4, Lw5/u;

    if-eqz v5, :cond_0

    check-cast v4, Lw5/u;

    iget-object v5, v4, Lw5/u;->c:Lcom/airbnb/lottie/model/content/ShapeTrimPath$Type;

    if-ne v5, v3, :cond_0

    move-object v2, v4

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2, p0}, Lw5/u;->c(Lx5/a;)V

    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :goto_1
    if-ltz p1, :cond_7

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw5/d;

    instance-of v4, v0, Lw5/u;

    if-eqz v4, :cond_4

    move-object v4, v0

    check-cast v4, Lw5/u;

    iget-object v5, v4, Lw5/u;->c:Lcom/airbnb/lottie/model/content/ShapeTrimPath$Type;

    if-ne v5, v3, :cond_4

    if-eqz v1, :cond_3

    iget-object v0, p0, Lw5/b;->g:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v0, Lw5/a;

    invoke-direct {v0, v4}, Lw5/a;-><init>(Lw5/u;)V

    invoke-virtual {v4, p0}, Lw5/u;->c(Lx5/a;)V

    move-object v1, v0

    goto :goto_2

    :cond_4
    instance-of v4, v0, Lw5/n;

    if-eqz v4, :cond_6

    if-nez v1, :cond_5

    new-instance v1, Lw5/a;

    invoke-direct {v1, v2}, Lw5/a;-><init>(Lw5/u;)V

    :cond_5
    iget-object v4, v1, Lw5/a;->a:Ljava/util/List;

    check-cast v0, Lw5/n;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_2
    add-int/lit8 p1, p1, -0x1

    goto :goto_1

    :cond_7
    if-eqz v1, :cond_8

    iget-object p0, p0, Lw5/b;->g:Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    return-void
.end method

.method public final c(Lz5/e;ILjava/util/List;Lz5/e;)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p0}, Lg6/g;->f(Lz5/e;ILjava/util/List;Lz5/e;Lw5/l;)V

    return-void
.end method

.method public e(Lh6/c;Ljava/lang/Object;)V
    .locals 3

    sget-object v0, Lu5/e0;->a:Landroid/graphics/PointF;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ne p2, v0, :cond_0

    iget-object p0, p0, Lw5/b;->k:Lx5/l;

    invoke-virtual {p0, p1}, Lx5/f;->j(Lh6/c;)V

    return-void

    :cond_0
    sget-object v0, Lu5/e0;->n:Ljava/lang/Float;

    if-ne p2, v0, :cond_1

    iget-object p0, p0, Lw5/b;->j:Lx5/j;

    invoke-virtual {p0, p1}, Lx5/f;->j(Lh6/c;)V

    return-void

    :cond_1
    sget-object v0, Lu5/e0;->F:Landroid/graphics/ColorFilter;

    const/4 v1, 0x0

    iget-object v2, p0, Lw5/b;->f:Lc6/b;

    if-ne p2, v0, :cond_4

    iget-object p2, p0, Lw5/b;->n:Lx5/x;

    if-eqz p2, :cond_2

    invoke-virtual {v2, p2}, Lc6/b;->o(Lx5/f;)V

    :cond_2
    if-nez p1, :cond_3

    iput-object v1, p0, Lw5/b;->n:Lx5/x;

    return-void

    :cond_3
    new-instance p2, Lx5/x;

    invoke-direct {p2, p1, v1}, Lx5/x;-><init>(Lh6/c;Ljava/lang/Object;)V

    iput-object p2, p0, Lw5/b;->n:Lx5/x;

    invoke-virtual {p2, p0}, Lx5/f;->a(Lx5/a;)V

    iget-object p0, p0, Lw5/b;->n:Lx5/x;

    invoke-virtual {v2, p0}, Lc6/b;->g(Lx5/f;)V

    return-void

    :cond_4
    sget-object v0, Lu5/e0;->e:Ljava/lang/Float;

    if-ne p2, v0, :cond_6

    iget-object p2, p0, Lw5/b;->o:Lx5/f;

    if-eqz p2, :cond_5

    invoke-virtual {p2, p1}, Lx5/f;->j(Lh6/c;)V

    return-void

    :cond_5
    new-instance p2, Lx5/x;

    invoke-direct {p2, p1, v1}, Lx5/x;-><init>(Lh6/c;Ljava/lang/Object;)V

    iput-object p2, p0, Lw5/b;->o:Lx5/f;

    invoke-virtual {p2, p0}, Lx5/f;->a(Lx5/a;)V

    iget-object p0, p0, Lw5/b;->o:Lx5/f;

    invoke-virtual {v2, p0}, Lc6/b;->g(Lx5/f;)V

    return-void

    :cond_6
    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Lw5/b;->q:Lx5/i;

    if-ne p2, v0, :cond_7

    if-eqz p0, :cond_7

    iget-object p0, p0, Lx5/i;->c:Lx5/g;

    invoke-virtual {p0, p1}, Lx5/f;->j(Lh6/c;)V

    return-void

    :cond_7
    sget-object v0, Lu5/e0;->B:Ljava/lang/Float;

    if-ne p2, v0, :cond_8

    if-eqz p0, :cond_8

    invoke-virtual {p0, p1}, Lx5/i;->c(Lh6/c;)V

    return-void

    :cond_8
    sget-object v0, Lu5/e0;->C:Ljava/lang/Float;

    if-ne p2, v0, :cond_9

    if-eqz p0, :cond_9

    iget-object p0, p0, Lx5/i;->e:Lx5/j;

    invoke-virtual {p0, p1}, Lx5/f;->j(Lh6/c;)V

    return-void

    :cond_9
    sget-object v0, Lu5/e0;->D:Ljava/lang/Float;

    if-ne p2, v0, :cond_a

    if-eqz p0, :cond_a

    iget-object p0, p0, Lx5/i;->f:Lx5/j;

    invoke-virtual {p0, p1}, Lx5/f;->j(Lh6/c;)V

    return-void

    :cond_a
    sget-object v0, Lu5/e0;->E:Ljava/lang/Float;

    if-ne p2, v0, :cond_b

    if-eqz p0, :cond_b

    iget-object p0, p0, Lx5/i;->g:Lx5/j;

    invoke-virtual {p0, p1}, Lx5/f;->j(Lh6/c;)V

    :cond_b
    return-void
.end method

.method public final f(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 5

    iget-object p3, p0, Lw5/b;->b:Landroid/graphics/Path;

    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    const/4 p3, 0x0

    move v0, p3

    :goto_0
    iget-object v1, p0, Lw5/b;->g:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lw5/b;->g:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw5/a;

    move v2, p3

    :goto_1
    iget-object v3, v1, Lw5/a;->a:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    iget-object v3, p0, Lw5/b;->b:Landroid/graphics/Path;

    iget-object v4, v1, Lw5/a;->a:Ljava/util/List;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw5/n;

    invoke-interface {v4}, Lw5/n;->d()Landroid/graphics/Path;

    move-result-object v4

    invoke-virtual {v3, v4, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lw5/b;->b:Landroid/graphics/Path;

    iget-object v0, p0, Lw5/b;->d:Landroid/graphics/RectF;

    invoke-virtual {p2, v0, p3}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget-object p2, p0, Lw5/b;->j:Lx5/j;

    invoke-virtual {p2}, Lx5/j;->k()F

    move-result p2

    iget-object p3, p0, Lw5/b;->d:Landroid/graphics/RectF;

    iget v0, p3, Landroid/graphics/RectF;->left:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p2, v1

    sub-float/2addr v0, p2

    iget v1, p3, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, p2

    iget v2, p3, Landroid/graphics/RectF;->right:F

    add-float/2addr v2, p2

    iget v3, p3, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v3, p2

    invoke-virtual {p3, v0, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p0, p0, Lw5/b;->d:Landroid/graphics/RectF;

    invoke-virtual {p1, p0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget p0, p1, Landroid/graphics/RectF;->left:F

    const/high16 p2, 0x3f800000    # 1.0f

    sub-float/2addr p0, p2

    iget p3, p1, Landroid/graphics/RectF;->top:F

    sub-float/2addr p3, p2

    iget v0, p1, Landroid/graphics/RectF;->right:F

    add-float/2addr v0, p2

    iget v1, p1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v1, p2

    invoke-virtual {p1, p0, p3, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public h(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lg6/i;->d:Lg6/h;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    const/4 v4, 0x0

    const/4 v5, 0x0

    aput v5, v3, v4

    const/4 v6, 0x1

    aput v5, v3, v6

    const v7, 0x471212bb

    const/4 v8, 0x2

    aput v7, v3, v8

    const v7, 0x471a973c

    const/4 v9, 0x3

    aput v7, v3, v9

    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v7, v3, v4

    aget v8, v3, v8

    cmpl-float v7, v7, v8

    if-eqz v7, :cond_1b

    aget v7, v3, v6

    aget v3, v3, v9

    cmpl-float v3, v7, v3

    if-nez v3, :cond_0

    goto/16 :goto_11

    :cond_0
    move/from16 v3, p3

    int-to-float v3, v3

    const/high16 v7, 0x437f0000    # 255.0f

    div-float/2addr v3, v7

    iget-object v8, v0, Lw5/b;->k:Lx5/l;

    iget-object v9, v8, Lx5/f;->c:Lx5/c;

    invoke-interface {v9}, Lx5/c;->b()Lh6/a;

    move-result-object v9

    invoke-virtual {v8}, Lx5/f;->c()F

    move-result v10

    invoke-virtual {v8, v9, v10}, Lx5/l;->k(Lh6/a;F)I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v8, v3

    const/high16 v9, 0x42c80000    # 100.0f

    div-float/2addr v8, v9

    mul-float/2addr v8, v7

    float-to-int v8, v8

    sget-object v10, Lg6/g;->a:Landroid/graphics/PointF;

    const/16 v10, 0xff

    invoke-static {v10, v8}, Ljava/lang/Math;->min(II)I

    move-result v10

    invoke-static {v4, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    iget-object v11, v0, Lw5/b;->i:Lv5/a;

    invoke-virtual {v11, v10}, Lv5/a;->setAlpha(I)V

    iget-object v10, v0, Lw5/b;->j:Lx5/j;

    invoke-virtual {v10}, Lx5/j;->k()F

    move-result v10

    invoke-virtual {v11, v10}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v11}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v10

    cmpg-float v10, v10, v5

    if-gtz v10, :cond_1

    goto/16 :goto_11

    :cond_1
    iget-object v10, v0, Lw5/b;->l:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    const/high16 v12, 0x3f800000    # 1.0f

    if-eqz v10, :cond_2

    goto :goto_3

    :cond_2
    move v10, v4

    :goto_0
    iget-object v13, v0, Lw5/b;->l:Ljava/util/List;

    check-cast v13, Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v13

    iget-object v14, v0, Lw5/b;->h:[F

    if-ge v10, v13, :cond_5

    iget-object v13, v0, Lw5/b;->l:Ljava/util/List;

    check-cast v13, Ljava/util/ArrayList;

    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lx5/f;

    invoke-virtual {v13}, Lx5/f;->e()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    aput v13, v14, v10

    rem-int/lit8 v15, v10, 0x2

    if-nez v15, :cond_3

    cmpg-float v13, v13, v12

    if-gez v13, :cond_4

    aput v12, v14, v10

    goto :goto_1

    :cond_3
    const v15, 0x3dcccccd    # 0.1f

    cmpg-float v13, v13, v15

    if-gez v13, :cond_4

    aput v15, v14, v10

    :cond_4
    :goto_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_5
    iget-object v10, v0, Lw5/b;->m:Lx5/j;

    if-nez v10, :cond_6

    move v10, v5

    goto :goto_2

    :cond_6
    invoke-virtual {v10}, Lx5/f;->e()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    :goto_2
    new-instance v13, Landroid/graphics/DashPathEffect;

    invoke-direct {v13, v14, v10}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v11, v13}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    :goto_3
    iget-object v10, v0, Lw5/b;->n:Lx5/x;

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Lx5/x;->e()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/ColorFilter;

    invoke-virtual {v11, v10}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_7
    iget-object v10, v0, Lw5/b;->o:Lx5/f;

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Lx5/f;->e()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    cmpl-float v13, v10, v5

    if-nez v13, :cond_9

    const/4 v13, 0x0

    invoke-virtual {v11, v13}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    :cond_8
    move/from16 v16, v6

    goto :goto_5

    :cond_9
    iget v13, v0, Lw5/b;->p:F

    cmpl-float v13, v10, v13

    if-eqz v13, :cond_8

    iget-object v13, v0, Lw5/b;->f:Lc6/b;

    iget v14, v13, Lc6/b;->A:F

    cmpl-float v14, v14, v10

    if-nez v14, :cond_a

    iget-object v13, v13, Lc6/b;->B:Landroid/graphics/BlurMaskFilter;

    move/from16 v16, v6

    goto :goto_4

    :cond_a
    new-instance v14, Landroid/graphics/BlurMaskFilter;

    const/high16 v15, 0x40000000    # 2.0f

    div-float v15, v10, v15

    move/from16 v16, v6

    sget-object v6, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v14, v15, v6}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    iput-object v14, v13, Lc6/b;->B:Landroid/graphics/BlurMaskFilter;

    iput v10, v13, Lc6/b;->A:F

    move-object v13, v14

    :goto_4
    invoke-virtual {v11, v13}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    :goto_5
    iput v10, v0, Lw5/b;->p:F

    goto :goto_6

    :cond_b
    move/from16 v16, v6

    :goto_6
    iget-object v6, v0, Lw5/b;->q:Lx5/i;

    if-eqz v6, :cond_c

    int-to-float v8, v8

    mul-float/2addr v3, v8

    div-float/2addr v3, v7

    mul-float/2addr v3, v7

    float-to-int v3, v3

    invoke-virtual {v6, v11, v2, v3}, Lx5/i;->b(Lv5/a;Landroid/graphics/Matrix;I)V

    :cond_c
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual/range {p1 .. p2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    move v2, v4

    :goto_7
    iget-object v3, v0, Lw5/b;->g:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_1a

    iget-object v3, v0, Lw5/b;->g:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw5/a;

    iget-object v6, v3, Lw5/a;->b:Lw5/u;

    iget-object v7, v0, Lw5/b;->b:Landroid/graphics/Path;

    if-eqz v6, :cond_17

    invoke-virtual {v7}, Landroid/graphics/Path;->reset()V

    iget-object v7, v3, Lw5/a;->a:Ljava/util/List;

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    :goto_8
    if-ltz v7, :cond_d

    iget-object v8, v0, Lw5/b;->b:Landroid/graphics/Path;

    iget-object v10, v3, Lw5/a;->a:Ljava/util/List;

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lw5/n;

    invoke-interface {v10}, Lw5/n;->d()Landroid/graphics/Path;

    move-result-object v10

    invoke-virtual {v8, v10}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    add-int/lit8 v7, v7, -0x1

    goto :goto_8

    :cond_d
    iget-object v7, v6, Lw5/u;->d:Lx5/j;

    invoke-virtual {v7}, Lx5/f;->e()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    div-float/2addr v7, v9

    iget-object v8, v6, Lw5/u;->e:Lx5/j;

    invoke-virtual {v8}, Lx5/f;->e()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    div-float/2addr v8, v9

    iget-object v6, v6, Lw5/u;->f:Lx5/j;

    invoke-virtual {v6}, Lx5/f;->e()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    const/high16 v10, 0x43b40000    # 360.0f

    div-float/2addr v6, v10

    const v10, 0x3c23d70a    # 0.01f

    cmpg-float v10, v7, v10

    if-gez v10, :cond_e

    const v10, 0x3f7d70a4    # 0.99f

    cmpl-float v10, v8, v10

    if-lez v10, :cond_e

    iget-object v3, v0, Lw5/b;->b:Landroid/graphics/Path;

    invoke-virtual {v1, v3, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_10

    :cond_e
    iget-object v10, v0, Lw5/b;->a:Landroid/graphics/PathMeasure;

    iget-object v13, v0, Lw5/b;->b:Landroid/graphics/Path;

    invoke-virtual {v10, v13, v4}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    iget-object v10, v0, Lw5/b;->a:Landroid/graphics/PathMeasure;

    invoke-virtual {v10}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v10

    :goto_9
    iget-object v13, v0, Lw5/b;->a:Landroid/graphics/PathMeasure;

    invoke-virtual {v13}, Landroid/graphics/PathMeasure;->nextContour()Z

    move-result v13

    if-eqz v13, :cond_f

    iget-object v13, v0, Lw5/b;->a:Landroid/graphics/PathMeasure;

    invoke-virtual {v13}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v13

    add-float/2addr v10, v13

    goto :goto_9

    :cond_f
    mul-float/2addr v6, v10

    mul-float/2addr v7, v10

    add-float/2addr v7, v6

    mul-float/2addr v8, v10

    add-float/2addr v8, v6

    add-float v6, v7, v10

    sub-float/2addr v6, v12

    invoke-static {v8, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    iget-object v8, v3, Lw5/a;->a:Ljava/util/List;

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    move v13, v5

    :goto_a
    if-ltz v8, :cond_19

    iget-object v14, v0, Lw5/b;->c:Landroid/graphics/Path;

    iget-object v15, v3, Lw5/a;->a:Ljava/util/List;

    check-cast v15, Ljava/util/ArrayList;

    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lw5/n;

    invoke-interface {v15}, Lw5/n;->d()Landroid/graphics/Path;

    move-result-object v15

    invoke-virtual {v14, v15}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object v14, v0, Lw5/b;->a:Landroid/graphics/PathMeasure;

    iget-object v15, v0, Lw5/b;->c:Landroid/graphics/Path;

    invoke-virtual {v14, v15, v4}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    iget-object v14, v0, Lw5/b;->a:Landroid/graphics/PathMeasure;

    invoke-virtual {v14}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v14

    cmpl-float v15, v6, v10

    if-lez v15, :cond_11

    sub-float v15, v6, v10

    add-float v17, v13, v14

    cmpg-float v17, v15, v17

    if-gez v17, :cond_11

    cmpg-float v17, v13, v15

    if-gez v17, :cond_11

    cmpl-float v17, v7, v10

    if-lez v17, :cond_10

    sub-float v17, v7, v10

    div-float v17, v17, v14

    move/from16 v4, v17

    goto :goto_b

    :cond_10
    move v4, v5

    :goto_b
    div-float/2addr v15, v14

    invoke-static {v15, v12}, Ljava/lang/Math;->min(FF)F

    move-result v15

    iget-object v9, v0, Lw5/b;->c:Landroid/graphics/Path;

    invoke-static {v4, v15, v5, v9}, Lg6/i;->a(FFFLandroid/graphics/Path;)V

    iget-object v4, v0, Lw5/b;->c:Landroid/graphics/Path;

    invoke-virtual {v1, v4, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_e

    :cond_11
    add-float v4, v13, v14

    cmpg-float v9, v4, v7

    if-ltz v9, :cond_16

    cmpl-float v9, v13, v6

    if-lez v9, :cond_12

    goto :goto_e

    :cond_12
    cmpg-float v9, v4, v6

    if-gtz v9, :cond_13

    cmpg-float v9, v7, v13

    if-gez v9, :cond_13

    iget-object v4, v0, Lw5/b;->c:Landroid/graphics/Path;

    invoke-virtual {v1, v4, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_e

    :cond_13
    cmpg-float v9, v7, v13

    if-gez v9, :cond_14

    move v9, v5

    goto :goto_c

    :cond_14
    sub-float v9, v7, v13

    div-float/2addr v9, v14

    :goto_c
    cmpl-float v4, v6, v4

    if-lez v4, :cond_15

    move v4, v12

    goto :goto_d

    :cond_15
    sub-float v4, v6, v13

    div-float/2addr v4, v14

    :goto_d
    iget-object v15, v0, Lw5/b;->c:Landroid/graphics/Path;

    invoke-static {v9, v4, v5, v15}, Lg6/i;->a(FFFLandroid/graphics/Path;)V

    iget-object v4, v0, Lw5/b;->c:Landroid/graphics/Path;

    invoke-virtual {v1, v4, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_16
    :goto_e
    add-float/2addr v13, v14

    add-int/lit8 v8, v8, -0x1

    const/4 v4, 0x0

    const/high16 v9, 0x42c80000    # 100.0f

    goto/16 :goto_a

    :cond_17
    invoke-virtual {v7}, Landroid/graphics/Path;->reset()V

    iget-object v4, v3, Lw5/a;->a:Ljava/util/List;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    :goto_f
    iget-object v6, v0, Lw5/b;->b:Landroid/graphics/Path;

    if-ltz v4, :cond_18

    iget-object v7, v3, Lw5/a;->a:Ljava/util/List;

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lw5/n;

    invoke-interface {v7}, Lw5/n;->d()Landroid/graphics/Path;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    add-int/lit8 v4, v4, -0x1

    goto :goto_f

    :cond_18
    invoke-virtual {v1, v6, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_19
    :goto_10
    add-int/lit8 v2, v2, 0x1

    const/4 v4, 0x0

    const/high16 v9, 0x42c80000    # 100.0f

    goto/16 :goto_7

    :cond_1a
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    :cond_1b
    :goto_11
    return-void
.end method
