.class public Landroidx/core/view/o1;
.super Landroidx/core/view/w1;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final c:Landroid/view/WindowInsets;

.field public d:[Ln3/b;

.field public e:Ln3/b;

.field public f:Landroidx/core/view/a2;

.field public g:Ln3/b;

.field public h:I

.field public i:Landroidx/core/view/j;

.field public j:I

.field public k:I

.field public l:[[Landroid/graphics/Rect;

.field public m:[[Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroidx/core/view/a2;Landroid/view/WindowInsets;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/core/view/w1;-><init>(Landroidx/core/view/a2;)V

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/core/view/o1;->e:Ln3/b;

    const/16 p1, 0xa

    new-array v0, p1, [[Landroid/graphics/Rect;

    iput-object v0, p0, Landroidx/core/view/o1;->l:[[Landroid/graphics/Rect;

    new-array p1, p1, [[Landroid/graphics/Rect;

    iput-object p1, p0, Landroidx/core/view/o1;->m:[[Landroid/graphics/Rect;

    iput-object p2, p0, Landroidx/core/view/o1;->c:Landroid/view/WindowInsets;

    return-void
.end method

.method public constructor <init>(Landroidx/core/view/a2;Landroidx/core/view/o1;)V
    .locals 1

    .line 19
    new-instance v0, Landroid/view/WindowInsets;

    iget-object p2, p2, Landroidx/core/view/o1;->c:Landroid/view/WindowInsets;

    invoke-direct {v0, p2}, Landroid/view/WindowInsets;-><init>(Landroid/view/WindowInsets;)V

    invoke-direct {p0, p1, v0}, Landroidx/core/view/o1;-><init>(Landroidx/core/view/a2;Landroid/view/WindowInsets;)V

    return-void
.end method

.method private A(Landroid/view/View;)Landroidx/core/view/j;
    .locals 11

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object p1

    if-nez p1, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    iget-object p0, p0, Landroidx/core/view/w1;->a:Landroidx/core/view/a2;

    iget-object p0, p0, Landroidx/core/view/a2;->a:Landroidx/core/view/w1;

    invoke-virtual {p0}, Landroidx/core/view/w1;->r()Z

    move-result p0

    if-eqz p0, :cond_2

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v2, v0, Landroid/graphics/Point;->y:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Landroidx/core/view/j;->a(IIZIIII)Landroidx/core/view/j;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    invoke-static {p1, p0}, Landroidx/core/view/f;->a(Landroid/view/Display;I)Landroidx/core/view/w;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {p1, v2}, Landroidx/core/view/f;->a(Landroid/view/Display;I)Landroidx/core/view/w;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {p1, v3}, Landroidx/core/view/f;->a(Landroid/view/Display;I)Landroidx/core/view/w;

    move-result-object v3

    const/4 v4, 0x3

    invoke-static {p1, v4}, Landroidx/core/view/f;->a(Landroid/view/Display;I)Landroidx/core/view/w;

    move-result-object p1

    iget v4, v0, Landroid/graphics/Point;->x:I

    iget v5, v0, Landroid/graphics/Point;->y:I

    if-eqz v1, :cond_3

    iget v0, v1, Landroidx/core/view/w;->b:I

    move v7, v0

    goto :goto_0

    :cond_3
    move v7, p0

    :goto_0
    if-eqz v2, :cond_4

    iget v0, v2, Landroidx/core/view/w;->b:I

    move v8, v0

    goto :goto_1

    :cond_4
    move v8, p0

    :goto_1
    if-eqz v3, :cond_5

    iget v0, v3, Landroidx/core/view/w;->b:I

    move v9, v0

    goto :goto_2

    :cond_5
    move v9, p0

    :goto_2
    if-eqz p1, :cond_6

    iget p0, p1, Landroidx/core/view/w;->b:I

    :cond_6
    move v10, p0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v10}, Landroidx/core/view/j;->a(IIZIIII)Landroidx/core/view/j;

    move-result-object p0

    return-object p0
.end method

.method private B(Ln3/b;)[Landroid/graphics/Rect;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget v1, p1, Ln3/b;->a:I

    iget v2, p1, Ln3/b;->d:I

    iget v3, p1, Ln3/b;->c:I

    iget v4, p1, Ln3/b;->b:I

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    new-instance v1, Landroid/graphics/Rect;

    iget p1, p1, Ln3/b;->a:I

    iget v6, p0, Landroidx/core/view/o1;->j:I

    invoke-direct {v1, v5, v5, p1, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v4, :cond_1

    new-instance p1, Landroid/graphics/Rect;

    iget v1, p0, Landroidx/core/view/o1;->k:I

    invoke-direct {p1, v5, v5, v1, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz v3, :cond_2

    new-instance p1, Landroid/graphics/Rect;

    iget v1, p0, Landroidx/core/view/o1;->k:I

    sub-int v3, v1, v3

    iget v4, p0, Landroidx/core/view/o1;->j:I

    invoke-direct {p1, v3, v5, v1, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz v2, :cond_3

    new-instance p1, Landroid/graphics/Rect;

    iget v1, p0, Landroidx/core/view/o1;->j:I

    sub-int v2, v1, v2

    iget p0, p0, Landroidx/core/view/o1;->k:I

    invoke-direct {p1, v5, v2, p0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array p0, p0, [Landroid/graphics/Rect;

    invoke-interface {v0, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Landroid/graphics/Rect;

    return-object p0
.end method

.method private C(IZ)Ln3/b;
    .locals 7

    sget-object v0, Ln3/b;->e:Ln3/b;

    const/4 v1, 0x1

    :goto_0
    const/16 v2, 0x200

    if-gt v1, v2, :cond_1

    and-int v2, p1, v1

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v1, p2}, Landroidx/core/view/o1;->D(IZ)Ln3/b;

    move-result-object v2

    iget v3, v0, Ln3/b;->a:I

    iget v4, v2, Ln3/b;->a:I

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v4, v0, Ln3/b;->b:I

    iget v5, v2, Ln3/b;->b:I

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v5, v0, Ln3/b;->c:I

    iget v6, v2, Ln3/b;->c:I

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget v0, v0, Ln3/b;->d:I

    iget v2, v2, Ln3/b;->d:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v3, v4, v5, v0}, Ln3/b;->b(IIII)Ln3/b;

    move-result-object v0

    :goto_1
    shl-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private E()Ln3/b;
    .locals 0

    iget-object p0, p0, Landroidx/core/view/o1;->f:Landroidx/core/view/a2;

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroidx/core/view/a2;->a:Landroidx/core/view/w1;

    invoke-virtual {p0}, Landroidx/core/view/w1;->j()Ln3/b;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Ln3/b;->e:Ln3/b;

    return-object p0
.end method

.method private F(Landroid/view/View;)Ln3/b;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "getVisibleInsets() should not be called on API >= 30. Use WindowInsets.isVisible() instead."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static H(II)Z
    .locals 0

    and-int/lit8 p0, p0, 0x6

    and-int/lit8 p1, p1, 0x6

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public D(IZ)Ln3/b;
    .locals 4

    const/4 v0, 0x1

    sget-object v1, Ln3/b;->e:Ln3/b;

    const/4 v2, 0x0

    if-eq p1, v0, :cond_e

    const/4 v0, 0x0

    const/4 v3, 0x2

    if-eq p1, v3, :cond_9

    const/16 p2, 0x8

    if-eq p1, p2, :cond_5

    const/16 p2, 0x10

    if-eq p1, p2, :cond_4

    const/16 p2, 0x20

    if-eq p1, p2, :cond_3

    const/16 p2, 0x40

    if-eq p1, p2, :cond_2

    const/16 p2, 0x80

    if-eq p1, p2, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object p1, p0, Landroidx/core/view/o1;->f:Landroidx/core/view/a2;

    if-eqz p1, :cond_1

    iget-object p0, p1, Landroidx/core/view/a2;->a:Landroidx/core/view/w1;

    invoke-virtual {p0}, Landroidx/core/view/w1;->f()Landroidx/core/view/g;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/core/view/w1;->f()Landroidx/core/view/g;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_10

    iget-object p1, p0, Landroidx/core/view/g;->a:Landroid/view/DisplayCutout;

    invoke-virtual {p1}, Landroid/view/DisplayCutout;->getSafeInsetLeft()I

    move-result p1

    iget-object p2, p0, Landroidx/core/view/g;->a:Landroid/view/DisplayCutout;

    invoke-virtual {p2}, Landroid/view/DisplayCutout;->getSafeInsetTop()I

    move-result p2

    iget-object v0, p0, Landroidx/core/view/g;->a:Landroid/view/DisplayCutout;

    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getSafeInsetRight()I

    move-result v0

    iget-object p0, p0, Landroidx/core/view/g;->a:Landroid/view/DisplayCutout;

    invoke-virtual {p0}, Landroid/view/DisplayCutout;->getSafeInsetBottom()I

    move-result p0

    invoke-static {p1, p2, v0, p0}, Ln3/b;->b(IIII)Ln3/b;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p0}, Landroidx/core/view/w1;->m()Ln3/b;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {p0}, Landroidx/core/view/w1;->i()Ln3/b;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {p0}, Landroidx/core/view/w1;->k()Ln3/b;

    move-result-object p0

    return-object p0

    :cond_5
    iget-object p1, p0, Landroidx/core/view/o1;->d:[Ln3/b;

    if-eqz p1, :cond_6

    invoke-static {p2}, Landroidx/core/view/x1;->a(I)I

    move-result p2

    aget-object v0, p1, p2

    :cond_6
    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    invoke-virtual {p0}, Landroidx/core/view/o1;->l()Ln3/b;

    move-result-object p1

    invoke-direct {p0}, Landroidx/core/view/o1;->E()Ln3/b;

    move-result-object p2

    iget p1, p1, Ln3/b;->d:I

    iget v0, p2, Ln3/b;->d:I

    if-le p1, v0, :cond_8

    invoke-static {v2, v2, v2, p1}, Ln3/b;->b(IIII)Ln3/b;

    move-result-object p0

    return-object p0

    :cond_8
    iget-object p1, p0, Landroidx/core/view/o1;->g:Ln3/b;

    if-eqz p1, :cond_10

    invoke-virtual {p1, v1}, Ln3/b;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    iget-object p0, p0, Landroidx/core/view/o1;->g:Ln3/b;

    iget p0, p0, Ln3/b;->d:I

    iget p1, p2, Ln3/b;->d:I

    if-le p0, p1, :cond_10

    invoke-static {v2, v2, v2, p0}, Ln3/b;->b(IIII)Ln3/b;

    move-result-object p0

    return-object p0

    :cond_9
    if-eqz p2, :cond_a

    invoke-direct {p0}, Landroidx/core/view/o1;->E()Ln3/b;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/core/view/w1;->j()Ln3/b;

    move-result-object p0

    iget p2, p1, Ln3/b;->a:I

    iget v0, p0, Ln3/b;->a:I

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    iget v0, p1, Ln3/b;->c:I

    iget v1, p0, Ln3/b;->c:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget p1, p1, Ln3/b;->d:I

    iget p0, p0, Ln3/b;->d:I

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p2, v2, v0, p0}, Ln3/b;->b(IIII)Ln3/b;

    move-result-object p0

    return-object p0

    :cond_a
    iget p1, p0, Landroidx/core/view/o1;->h:I

    and-int/2addr p1, v3

    if-eqz p1, :cond_b

    goto :goto_1

    :cond_b
    invoke-virtual {p0}, Landroidx/core/view/o1;->l()Ln3/b;

    move-result-object p1

    iget-object p0, p0, Landroidx/core/view/o1;->f:Landroidx/core/view/a2;

    if-eqz p0, :cond_c

    iget-object p0, p0, Landroidx/core/view/a2;->a:Landroidx/core/view/w1;

    invoke-virtual {p0}, Landroidx/core/view/w1;->j()Ln3/b;

    move-result-object v0

    :cond_c
    iget p0, p1, Ln3/b;->d:I

    if-eqz v0, :cond_d

    iget p2, v0, Ln3/b;->d:I

    invoke-static {p0, p2}, Ljava/lang/Math;->min(II)I

    move-result p0

    :cond_d
    iget p2, p1, Ln3/b;->a:I

    iget p1, p1, Ln3/b;->c:I

    invoke-static {p2, v2, p1, p0}, Ln3/b;->b(IIII)Ln3/b;

    move-result-object p0

    return-object p0

    :cond_e
    if-eqz p2, :cond_f

    invoke-direct {p0}, Landroidx/core/view/o1;->E()Ln3/b;

    move-result-object p1

    iget p1, p1, Ln3/b;->b:I

    invoke-virtual {p0}, Landroidx/core/view/o1;->l()Ln3/b;

    move-result-object p0

    iget p0, p0, Ln3/b;->b:I

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {v2, p0, v2, v2}, Ln3/b;->b(IIII)Ln3/b;

    move-result-object p0

    return-object p0

    :cond_f
    iget p1, p0, Landroidx/core/view/o1;->h:I

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_11

    :cond_10
    :goto_1
    return-object v1

    :cond_11
    invoke-virtual {p0}, Landroidx/core/view/o1;->l()Ln3/b;

    move-result-object p0

    iget p0, p0, Ln3/b;->b:I

    invoke-static {v2, p0, v2, v2}, Ln3/b;->b(IIII)Ln3/b;

    move-result-object p0

    return-object p0
.end method

.method public G(I)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    const/4 v2, 0x4

    if-eq p1, v2, :cond_0

    const/16 v2, 0x8

    if-eq p1, v2, :cond_1

    const/16 v2, 0x80

    if-eq p1, v2, :cond_1

    return v1

    :cond_0
    return v0

    :cond_1
    invoke-virtual {p0, p1, v0}, Landroidx/core/view/o1;->D(IZ)Ln3/b;

    move-result-object p0

    sget-object p1, Ln3/b;->e:Ln3/b;

    invoke-virtual {p0, p1}, Ln3/b;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v1

    return p0
.end method

.method public d(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, Landroidx/core/view/o1;->k:I

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, Landroidx/core/view/o1;->j:I

    invoke-direct {p0, p1}, Landroidx/core/view/o1;->F(Landroid/view/View;)Ln3/b;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Ln3/b;->e:Ln3/b;

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/core/view/o1;->v(Ln3/b;)V

    return-void
.end method

.method public e(Landroidx/core/view/a2;)V
    .locals 2

    iget-object v0, p0, Landroidx/core/view/o1;->f:Landroidx/core/view/a2;

    iget-object v1, p1, Landroidx/core/view/a2;->a:Landroidx/core/view/w1;

    invoke-virtual {v1, v0}, Landroidx/core/view/w1;->w(Landroidx/core/view/a2;)V

    iget-object v0, p0, Landroidx/core/view/o1;->g:Ln3/b;

    iget-object p1, p1, Landroidx/core/view/a2;->a:Landroidx/core/view/w1;

    invoke-virtual {p1, v0}, Landroidx/core/view/w1;->v(Ln3/b;)V

    iget v0, p0, Landroidx/core/view/o1;->h:I

    invoke-virtual {p1, v0}, Landroidx/core/view/w1;->x(I)V

    iget-object v0, p0, Landroidx/core/view/o1;->i:Landroidx/core/view/j;

    invoke-virtual {p1, v0}, Landroidx/core/view/w1;->t(Landroidx/core/view/j;)V

    iget-object v0, p0, Landroidx/core/view/o1;->l:[[Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroidx/core/view/w1;->y([[Landroid/graphics/Rect;)V

    iget-object p0, p0, Landroidx/core/view/o1;->m:[[Landroid/graphics/Rect;

    invoke-virtual {p1, p0}, Landroidx/core/view/w1;->z([[Landroid/graphics/Rect;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    invoke-super {p0, p1}, Landroidx/core/view/w1;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Landroidx/core/view/o1;

    iget-object v0, p0, Landroidx/core/view/o1;->g:Ln3/b;

    iget-object v2, p1, Landroidx/core/view/o1;->g:Ln3/b;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget p0, p0, Landroidx/core/view/o1;->h:I

    iget p1, p1, Landroidx/core/view/o1;->h:I

    invoke-static {p0, p1}, Landroidx/core/view/o1;->H(II)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public g(I)Ln3/b;
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroidx/core/view/o1;->C(IZ)Ln3/b;

    move-result-object p0

    return-object p0
.end method

.method public h(I)Ln3/b;
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Landroidx/core/view/o1;->C(IZ)Ln3/b;

    move-result-object p0

    return-object p0
.end method

.method public final l()Ln3/b;
    .locals 4

    iget-object v0, p0, Landroidx/core/view/o1;->e:Ln3/b;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/core/view/o1;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    move-result v0

    iget-object v1, p0, Landroidx/core/view/o1;->c:Landroid/view/WindowInsets;

    invoke-virtual {v1}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v1

    iget-object v2, p0, Landroidx/core/view/o1;->c:Landroid/view/WindowInsets;

    invoke-virtual {v2}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    move-result v2

    iget-object v3, p0, Landroidx/core/view/o1;->c:Landroid/view/WindowInsets;

    invoke-virtual {v3}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v3

    invoke-static {v0, v1, v2, v3}, Ln3/b;->b(IIII)Ln3/b;

    move-result-object v0

    iput-object v0, p0, Landroidx/core/view/o1;->e:Ln3/b;

    :cond_0
    iget-object p0, p0, Landroidx/core/view/o1;->e:Ln3/b;

    return-object p0
.end method

.method public n(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/core/view/o1;->A(Landroid/view/View;)Landroidx/core/view/j;

    move-result-object p1

    iput-object p1, p0, Landroidx/core/view/o1;->i:Landroidx/core/view/j;

    return-void
.end method

.method public o()V
    .locals 4

    const/4 v0, 0x1

    :goto_0
    const/16 v1, 0x200

    if-gt v0, v1, :cond_1

    invoke-static {v0}, Landroidx/core/view/x1;->a(I)I

    move-result v1

    iget-object v2, p0, Landroidx/core/view/o1;->l:[[Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, Landroidx/core/view/o1;->g(I)Ln3/b;

    move-result-object v3

    invoke-direct {p0, v3}, Landroidx/core/view/o1;->B(Ln3/b;)[Landroid/graphics/Rect;

    move-result-object v3

    aput-object v3, v2, v1

    const/16 v2, 0x8

    if-eq v0, v2, :cond_0

    iget-object v2, p0, Landroidx/core/view/o1;->m:[[Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, Landroidx/core/view/o1;->h(I)Ln3/b;

    move-result-object v3

    invoke-direct {p0, v3}, Landroidx/core/view/o1;->B(Ln3/b;)[Landroid/graphics/Rect;

    move-result-object v3

    aput-object v3, v2, v1

    :cond_0
    shl-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public p(IIII)Landroidx/core/view/a2;
    .locals 2

    iget-object v0, p0, Landroidx/core/view/o1;->c:Landroid/view/WindowInsets;

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/core/view/a2;->g(Landroid/view/View;Landroid/view/WindowInsets;)Landroidx/core/view/a2;

    move-result-object v0

    new-instance v1, Landroidx/core/view/m1;

    invoke-direct {v1, v0}, Landroidx/core/view/m1;-><init>(Landroidx/core/view/a2;)V

    invoke-virtual {p0}, Landroidx/core/view/o1;->l()Ln3/b;

    move-result-object v0

    invoke-static {v0, p1, p2, p3, p4}, Landroidx/core/view/a2;->e(Ln3/b;IIII)Ln3/b;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/core/view/n1;->e(Ln3/b;)V

    invoke-virtual {p0}, Landroidx/core/view/w1;->j()Ln3/b;

    move-result-object p0

    invoke-static {p0, p1, p2, p3, p4}, Landroidx/core/view/a2;->e(Ln3/b;IIII)Ln3/b;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroidx/core/view/n1;->d(Ln3/b;)V

    invoke-virtual {v1}, Landroidx/core/view/n1;->b()Landroidx/core/view/a2;

    move-result-object p0

    return-object p0
.end method

.method public r()Z
    .locals 0

    iget-object p0, p0, Landroidx/core/view/o1;->c:Landroid/view/WindowInsets;

    invoke-virtual {p0}, Landroid/view/WindowInsets;->isRound()Z

    move-result p0

    return p0
.end method

.method public s(I)Z
    .locals 3

    const/4 v0, 0x1

    move v1, v0

    :goto_0
    const/16 v2, 0x200

    if-gt v1, v2, :cond_2

    and-int v2, p1, v1

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v1}, Landroidx/core/view/o1;->G(I)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_1
    shl-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public t(Landroidx/core/view/j;)V
    .locals 0

    iput-object p1, p0, Landroidx/core/view/o1;->i:Landroidx/core/view/j;

    return-void
.end method

.method public u([Ln3/b;)V
    .locals 0

    iput-object p1, p0, Landroidx/core/view/o1;->d:[Ln3/b;

    return-void
.end method

.method public v(Ln3/b;)V
    .locals 0

    iput-object p1, p0, Landroidx/core/view/o1;->g:Ln3/b;

    return-void
.end method

.method public w(Landroidx/core/view/a2;)V
    .locals 0

    iput-object p1, p0, Landroidx/core/view/o1;->f:Landroidx/core/view/a2;

    return-void
.end method

.method public x(I)V
    .locals 0

    iput p1, p0, Landroidx/core/view/o1;->h:I

    return-void
.end method

.method public y([[Landroid/graphics/Rect;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, [[Landroid/graphics/Rect;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [[Landroid/graphics/Rect;

    iput-object p1, p0, Landroidx/core/view/o1;->l:[[Landroid/graphics/Rect;

    return-void
.end method

.method public z([[Landroid/graphics/Rect;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, [[Landroid/graphics/Rect;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [[Landroid/graphics/Rect;

    iput-object p1, p0, Landroidx/core/view/o1;->m:[[Landroid/graphics/Rect;

    return-void
.end method
