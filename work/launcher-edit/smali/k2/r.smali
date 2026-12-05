.class public final Lk2/r;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final a:Lk2/t;

.field public final b:I

.field public final c:Z

.field public final d:F

.field public final e:F

.field public final f:I

.field public final g:Ljava/util/List;

.field public final h:Ljava/util/List;


# direct methods
.method public constructor <init>(Lk2/t;JII)V
    .locals 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk2/r;->a:Lk2/t;

    move/from16 v0, p4

    iput v0, p0, Lk2/r;->b:I

    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/Constraints;->j(J)I

    move-result v0

    if-nez v0, :cond_0

    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/Constraints;->i(J)I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead."

    invoke-static {v0}, Lp2/a;->a(Ljava/lang/String;)V

    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, Lk2/t;->e:Ljava/util/List;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v2

    move v5, v4

    :goto_1
    if-ge v4, v1, :cond_5

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lk2/x;

    iget-object v8, v6, Lk2/x;->a:Lr2/e;

    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    move-result v7

    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/Constraints;->c(J)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/Constraints;->g(J)I

    move-result v9

    float-to-double v10, v3

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-float v10, v10

    float-to-int v10, v10

    sub-int/2addr v9, v10

    if-gez v9, :cond_2

    move v9, v2

    goto :goto_2

    :cond_1
    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/Constraints;->g(J)I

    move-result v9

    :cond_2
    :goto_2
    const/4 v10, 0x5

    invoke-static {v2, v7, v2, v9, v10}, Lw2/c;->b(IIIII)J

    move-result-wide v11

    iget v7, p0, Lk2/r;->b:I

    sub-int v9, v7, v5

    new-instance v7, Lk2/b;

    move/from16 v10, p5

    invoke-direct/range {v7 .. v12}, Lk2/b;-><init>(Lr2/e;IIJ)V

    invoke-virtual {v7}, Lk2/b;->b()F

    move-result v8

    add-float/2addr v8, v3

    iget-object v9, v7, Lk2/b;->d:Ll2/p;

    iget v10, v9, Ll2/p;->g:I

    add-int/2addr v10, v5

    new-instance v11, Lk2/w;

    iget v12, v6, Lk2/x;->b:I

    iget v6, v6, Lk2/x;->c:I

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v7, v11, Lk2/w;->a:Lk2/b;

    iput v12, v11, Lk2/w;->b:I

    iput v6, v11, Lk2/w;->c:I

    iput v5, v11, Lk2/w;->d:I

    iput v10, v11, Lk2/w;->e:I

    iput v3, v11, Lk2/w;->f:F

    iput v8, v11, Lk2/w;->g:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v3, v9, Ll2/p;->d:Z

    if-nez v3, :cond_4

    iget v3, p0, Lk2/r;->b:I

    if-ne v10, v3, :cond_3

    iget-object v3, p0, Lk2/r;->a:Lk2/t;

    iget-object v3, v3, Lk2/t;->e:Ljava/util/List;

    invoke-static {v3}, Lga/w;->d(Ljava/util/List;)I

    move-result v3

    if-eq v4, v3, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v4, v4, 0x1

    move v3, v8

    move v5, v10

    goto :goto_1

    :cond_4
    :goto_3
    const/4 p1, 0x1

    move v3, v8

    move v5, v10

    goto :goto_4

    :cond_5
    move p1, v2

    :goto_4
    iput v3, p0, Lk2/r;->e:F

    iput v5, p0, Lk2/r;->f:I

    iput-boolean p1, p0, Lk2/r;->c:Z

    iput-object v0, p0, Lk2/r;->h:Ljava/util/List;

    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lk2/r;->d:F

    new-instance p1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v2

    :goto_5
    const/4 v4, 0x0

    if-ge v3, v1, :cond_8

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk2/w;

    iget-object v6, v5, Lk2/w;->a:Lk2/b;

    iget-object v6, v6, Lk2/b;->f:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v8

    move v9, v2

    :goto_6
    if-ge v9, v8, :cond_7

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lm1/f;

    if-eqz v10, :cond_6

    invoke-virtual {v5, v10}, Lk2/w;->a(Lm1/f;)Lm1/f;

    move-result-object v10

    goto :goto_7

    :cond_6
    move-object v10, v4

    :goto_7
    invoke-interface {v7, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_7
    invoke-static {v7, p1}, Lga/b0;->n(Ljava/lang/Iterable;Ljava/util/Collection;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_8
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Lk2/r;->a:Lk2/t;

    iget-object v1, v1, Lk2/t;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_a

    iget-object v0, p0, Lk2/r;->a:Lk2/t;

    iget-object v0, v0, Lk2/t;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v0, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_8
    if-ge v2, v0, :cond_9

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_9
    invoke-static {v1, p1}, Lga/u;->J(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    :cond_a
    iput-object p1, p0, Lk2/r;->g:Ljava/util/List;

    return-void
.end method

.method public static i(Lk2/r;Ln1/z;JLn1/c1;Lu2/k;Lp1/g;)V
    .locals 10

    invoke-interface {p1}, Ln1/z;->o()V

    iget-object p0, p0, Lk2/r;->h:Ljava/util/List;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk2/w;

    iget-object v3, v2, Lk2/w;->a:Lk2/b;

    move-object v4, p1

    move-wide v5, p2

    move-object v7, p4

    move-object v8, p5

    move-object/from16 v9, p6

    invoke-virtual/range {v3 .. v9}, Lk2/b;->f(Ln1/z;JLn1/c1;Lu2/k;Lp1/g;)V

    iget-object v2, v2, Lk2/w;->a:Lk2/b;

    invoke-virtual {v2}, Lk2/b;->b()F

    move-result v2

    const/4 v3, 0x0

    invoke-interface {p1, v3, v2}, Ln1/z;->k(FF)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ln1/z;->l()V

    return-void
.end method

.method public static j(Lk2/r;Ln1/z;Ln1/w;FLn1/c1;Lu2/k;Lp1/g;)V
    .locals 9

    invoke-interface {p1}, Ln1/z;->o()V

    iget-object v0, p0, Lk2/r;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    invoke-static/range {p0 .. p6}, Lr2/a;->a(Lk2/r;Ln1/z;Ln1/w;FLn1/c1;Lu2/k;Lp1/g;)V

    goto/16 :goto_2

    :cond_0
    instance-of v0, p2, Ln1/f1;

    if-eqz v0, :cond_1

    invoke-static/range {p0 .. p6}, Lr2/a;->a(Lk2/r;Ln1/z;Ln1/w;FLn1/c1;Lu2/k;Lp1/g;)V

    goto/16 :goto_2

    :cond_1
    instance-of v0, p2, Ln1/b1;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lk2/r;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v2

    move v5, v3

    move v6, v5

    :goto_0
    if-ge v4, v1, :cond_2

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lk2/w;

    iget-object v8, v7, Lk2/w;->a:Lk2/b;

    invoke-virtual {v8}, Lk2/b;->b()F

    move-result v8

    add-float/2addr v6, v8

    iget-object v7, v7, Lk2/w;->a:Lk2/b;

    invoke-virtual {v7}, Lk2/b;->d()F

    move-result v7

    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    move-result v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    check-cast p2, Ln1/b1;

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    const/16 v6, 0x20

    shl-long/2addr v0, v6

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    or-long/2addr v0, v4

    invoke-virtual {p2, v0, v1}, Ln1/b1;->c(J)Landroid/graphics/Shader;

    move-result-object v0

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->getLocalMatrix(Landroid/graphics/Matrix;)Z

    iget-object p0, p0, Lk2/r;->h:Ljava/util/List;

    move-object v4, p0

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    :goto_1
    if-ge v2, v5, :cond_3

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk2/w;

    iget-object p0, p0, Lk2/w;->a:Lk2/b;

    new-instance p2, Ln1/x;

    invoke-direct {p2, v0}, Ln1/x;-><init>(Landroid/graphics/Shader;)V

    invoke-virtual/range {p0 .. p6}, Lk2/b;->g(Ln1/z;Ln1/w;FLn1/c1;Lu2/k;Lp1/g;)V

    invoke-virtual {p0}, Lk2/b;->b()F

    move-result p2

    invoke-interface {p1, v3, p2}, Ln1/z;->k(FF)V

    invoke-virtual {p0}, Lk2/b;->b()F

    move-result p0

    neg-float p0, p0

    invoke-virtual {v1, v3, p0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    invoke-interface {p1}, Ln1/z;->l()V

    return-void

    :cond_4
    invoke-static {}, Lfa/e;->a()V

    return-void
.end method


# virtual methods
.method public final a(J[F)V
    .locals 3

    invoke-static {p1, p2}, Lk2/w0;->g(J)I

    move-result v0

    invoke-virtual {p0, v0}, Lk2/r;->k(I)V

    invoke-static {p1, p2}, Lk2/w0;->f(J)I

    move-result v0

    invoke-virtual {p0, v0}, Lk2/r;->l(I)V

    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v1, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    iget-object p0, p0, Lk2/r;->h:Ljava/util/List;

    new-instance v2, Lk2/p;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v2, Lk2/p;->c:J

    iput-object p3, v2, Lk2/p;->e:[F

    iput-object v0, v2, Lk2/p;->f:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v1, v2, Lk2/p;->g:Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p0, p1, p2, v2}, Lk2/v;->d(Ljava/util/List;JLta/c;)V

    return-void
.end method

.method public final b(I)F
    .locals 2

    invoke-virtual {p0, p1}, Lk2/r;->m(I)V

    iget-object v0, p0, Lk2/r;->h:Ljava/util/List;

    invoke-static {p1, v0}, Lk2/v;->b(ILjava/util/List;)I

    move-result v0

    iget-object p0, p0, Lk2/r;->h:Ljava/util/List;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk2/w;

    iget-object v0, p0, Lk2/w;->a:Lk2/b;

    iget v1, p0, Lk2/w;->d:I

    sub-int/2addr p1, v1

    iget-object v0, v0, Lk2/b;->d:Ll2/p;

    invoke-virtual {v0, p1}, Ll2/p;->e(I)F

    move-result p1

    iget p0, p0, Lk2/w;->f:F

    add-float/2addr p1, p0

    return p1
.end method

.method public final c(IZ)I
    .locals 2

    invoke-virtual {p0, p1}, Lk2/r;->m(I)V

    iget-object v0, p0, Lk2/r;->h:Ljava/util/List;

    invoke-static {p1, v0}, Lk2/v;->b(ILjava/util/List;)I

    move-result v0

    iget-object p0, p0, Lk2/r;->h:Ljava/util/List;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk2/w;

    iget-object v0, p0, Lk2/w;->a:Lk2/b;

    iget v1, p0, Lk2/w;->d:I

    sub-int/2addr p1, v1

    iget-object v0, v0, Lk2/b;->d:Ll2/p;

    if-eqz p2, :cond_1

    iget-object p2, v0, Ll2/p;->f:Landroid/text/Layout;

    sget-object v1, Ll2/q;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {p2, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result p2

    if-lez p2, :cond_0

    iget-object p2, v0, Ll2/p;->b:Landroid/text/TextUtils$TruncateAt;

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    if-ne p2, v1, :cond_0

    iget-object p2, v0, Ll2/p;->f:Landroid/text/Layout;

    invoke-virtual {p2, p1}, Landroid/text/Layout;->getLineStart(I)I

    move-result p2

    iget-object v0, v0, Ll2/p;->f:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result p1

    add-int/2addr p1, p2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ll2/p;->c()Ll2/g;

    move-result-object p2

    iget-object v0, p2, Ll2/g;->a:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    iget-object v1, p2, Ll2/g;->a:Landroid/text/Layout;

    invoke-virtual {v1, p1}, Landroid/text/Layout;->getLineStart(I)I

    move-result p1

    invoke-virtual {p2, v0, p1}, Ll2/g;->c(II)I

    move-result p1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, Ll2/p;->f(I)I

    move-result p1

    :goto_0
    iget p0, p0, Lk2/w;->b:I

    add-int/2addr p1, p0

    return p1
.end method

.method public final d(I)I
    .locals 1

    iget-object v0, p0, Lk2/r;->a:Lk2/t;

    iget-object v0, v0, Lk2/t;->a:Lk2/h;

    iget-object v0, v0, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lt p1, v0, :cond_0

    iget-object v0, p0, Lk2/r;->h:Ljava/util/List;

    invoke-static {v0}, Lga/w;->d(Ljava/util/List;)I

    move-result v0

    goto :goto_0

    :cond_0
    if-gez p1, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lk2/r;->h:Ljava/util/List;

    invoke-static {p1, v0}, Lk2/v;->a(ILjava/util/List;)I

    move-result v0

    :goto_0
    iget-object p0, p0, Lk2/r;->h:Ljava/util/List;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk2/w;

    iget-object v0, p0, Lk2/w;->a:Lk2/b;

    invoke-virtual {p0, p1}, Lk2/w;->d(I)I

    move-result p1

    iget-object v0, v0, Lk2/b;->d:Ll2/p;

    iget-object v0, v0, Ll2/p;->f:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result p1

    iget p0, p0, Lk2/w;->d:I

    add-int/2addr p1, p0

    return p1
.end method

.method public final e(F)I
    .locals 2

    iget-object v0, p0, Lk2/r;->h:Ljava/util/List;

    invoke-static {v0, p1}, Lk2/v;->c(Ljava/util/List;F)I

    move-result v0

    iget-object p0, p0, Lk2/r;->h:Ljava/util/List;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk2/w;

    iget v0, p0, Lk2/w;->c:I

    iget v1, p0, Lk2/w;->b:I

    sub-int/2addr v0, v1

    iget v1, p0, Lk2/w;->d:I

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lk2/w;->a:Lk2/b;

    iget p0, p0, Lk2/w;->f:F

    sub-float/2addr p1, p0

    iget-object p0, v0, Lk2/b;->d:Ll2/p;

    float-to-int p1, p1

    iget-object v0, p0, Ll2/p;->f:Landroid/text/Layout;

    iget p0, p0, Ll2/p;->h:I

    sub-int/2addr p1, p0

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final f(I)F
    .locals 2

    invoke-virtual {p0, p1}, Lk2/r;->m(I)V

    iget-object v0, p0, Lk2/r;->h:Ljava/util/List;

    invoke-static {p1, v0}, Lk2/v;->b(ILjava/util/List;)I

    move-result v0

    iget-object p0, p0, Lk2/r;->h:Ljava/util/List;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk2/w;

    iget-object v0, p0, Lk2/w;->a:Lk2/b;

    iget v1, p0, Lk2/w;->d:I

    sub-int/2addr p1, v1

    iget-object v0, v0, Lk2/b;->d:Ll2/p;

    invoke-virtual {v0, p1}, Ll2/p;->g(I)F

    move-result p1

    iget p0, p0, Lk2/w;->f:F

    add-float/2addr p1, p0

    return p1
.end method

.method public final g(J)I
    .locals 8

    iget-object v0, p0, Lk2/r;->h:Ljava/util/List;

    const-wide v1, 0xffffffffL

    and-long v3, p1, v1

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v0, v4}, Lk2/v;->c(Ljava/util/List;F)I

    move-result v0

    iget-object p0, p0, Lk2/r;->h:Ljava/util/List;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk2/w;

    iget v0, p0, Lk2/w;->c:I

    iget v4, p0, Lk2/w;->b:I

    sub-int/2addr v0, v4

    if-nez v0, :cond_0

    return v4

    :cond_0
    iget-object v0, p0, Lk2/w;->a:Lk2/b;

    const/16 v5, 0x20

    shr-long/2addr p1, v5

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    iget p0, p0, Lk2/w;->f:F

    sub-float/2addr p2, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v6, p2

    shl-long/2addr p0, v5

    and-long/2addr v6, v1

    or-long/2addr p0, v6

    iget-object p2, v0, Lk2/b;->d:Ll2/p;

    and-long v0, p0, v1

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-int v0, v0

    iget-object v1, p2, Ll2/p;->f:Landroid/text/Layout;

    iget v2, p2, Ll2/p;->h:I

    sub-int/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v0

    shr-long/2addr p0, v5

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    iget-object p1, p2, Ll2/p;->f:Landroid/text/Layout;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {p2, v0}, Ll2/p;->b(I)F

    move-result p2

    mul-float/2addr p2, v1

    add-float/2addr p2, p0

    invoke-virtual {p1, v0, p2}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result p0

    add-int/2addr p0, v4

    return p0
.end method

.method public final h(Lm1/f;ILk2/r0;)J
    .locals 10

    iget-object v0, p0, Lk2/r;->h:Ljava/util/List;

    iget v1, p1, Lm1/f;->b:F

    invoke-static {v0, v1}, Lk2/v;->c(Ljava/util/List;F)I

    move-result v0

    iget-object v1, p0, Lk2/r;->h:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk2/w;

    iget v1, v1, Lk2/w;->g:F

    iget v2, p1, Lm1/f;->d:F

    cmpl-float v1, v1, v2

    const/4 v3, 0x1

    if-gez v1, :cond_5

    iget-object v1, p0, Lk2/r;->h:Ljava/util/List;

    invoke-static {v1}, Lga/w;->d(Ljava/util/List;)I

    move-result v1

    if-ne v0, v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lk2/r;->h:Ljava/util/List;

    invoke-static {v1, v2}, Lk2/v;->c(Ljava/util/List;F)I

    move-result v1

    sget-wide v4, Lk2/w0;->b:J

    :goto_0
    sget-wide v6, Lk2/w0;->b:J

    invoke-static {v4, v5, v6, v7}, Lk2/w0;->c(JJ)Z

    move-result v2

    if-eqz v2, :cond_1

    if-gt v0, v1, :cond_1

    iget-object v2, p0, Lk2/r;->h:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk2/w;

    iget-object v4, v2, Lk2/w;->a:Lk2/b;

    invoke-virtual {v2, p1}, Lk2/w;->c(Lm1/f;)Lm1/f;

    move-result-object v5

    invoke-virtual {v4, v5, p2, p3}, Lk2/b;->c(Lm1/f;ILk2/r0;)J

    move-result-wide v4

    invoke-virtual {v2, v4, v5, v3}, Lk2/w;->b(JZ)J

    move-result-wide v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v4, v5, v6, v7}, Lk2/w0;->c(JJ)Z

    move-result v2

    if-eqz v2, :cond_2

    return-wide v6

    :cond_2
    :goto_1
    sget-wide v8, Lk2/w0;->b:J

    invoke-static {v6, v7, v8, v9}, Lk2/w0;->c(JJ)Z

    move-result v2

    if-eqz v2, :cond_3

    if-gt v0, v1, :cond_3

    iget-object v2, p0, Lk2/r;->h:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk2/w;

    iget-object v6, v2, Lk2/w;->a:Lk2/b;

    invoke-virtual {v2, p1}, Lk2/w;->c(Lm1/f;)Lm1/f;

    move-result-object v7

    invoke-virtual {v6, v7, p2, p3}, Lk2/b;->c(Lm1/f;ILk2/r0;)J

    move-result-wide v6

    invoke-virtual {v2, v6, v7, v3}, Lk2/w;->b(JZ)J

    move-result-wide v6

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_3
    invoke-static {v6, v7, v8, v9}, Lk2/w0;->c(JJ)Z

    move-result p0

    if-eqz p0, :cond_4

    return-wide v4

    :cond_4
    const/16 p0, 0x20

    shr-long p0, v4, p0

    long-to-int p0, p0

    const-wide p1, 0xffffffffL

    and-long/2addr p1, v6

    long-to-int p1, p1

    invoke-static {p0, p1}, Lk2/x0;->a(II)J

    move-result-wide p0

    return-wide p0

    :cond_5
    :goto_2
    iget-object p0, p0, Lk2/r;->h:Ljava/util/List;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk2/w;

    iget-object v0, p0, Lk2/w;->a:Lk2/b;

    invoke-virtual {p0, p1}, Lk2/w;->c(Lm1/f;)Lm1/f;

    move-result-object p1

    invoke-virtual {v0, p1, p2, p3}, Lk2/b;->c(Lm1/f;ILk2/r0;)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2, v3}, Lk2/w;->b(JZ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final k(I)V
    .locals 2

    iget-object p0, p0, Lk2/r;->a:Lk2/t;

    iget-object p0, p0, Lk2/t;->a:Lk2/h;

    if-ltz p1, :cond_0

    iget-object v0, p0, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p1, v0, :cond_0

    return-void

    :cond_0
    const-string v0, "offset("

    const-string v1, ") is out of bounds [0, "

    invoke-static {p1, v0, v1}, Landroidx/collection/l0;->b(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p0, p0, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lp2/a;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final l(I)V
    .locals 2

    iget-object p0, p0, Lk2/r;->a:Lk2/t;

    iget-object p0, p0, Lk2/t;->a:Lk2/h;

    if-ltz p1, :cond_0

    iget-object v0, p0, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gt p1, v0, :cond_0

    return-void

    :cond_0
    const-string v0, "offset("

    const-string v1, ") is out of bounds [0, "

    invoke-static {p1, v0, v1}, Landroidx/collection/l0;->b(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p0, p0, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lp2/a;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final m(I)V
    .locals 2

    const/4 v0, 0x0

    iget p0, p0, Lk2/r;->f:I

    if-ltz p1, :cond_0

    if-ge p1, p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "lineIndex("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is out of bounds [0, "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lp2/a;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
