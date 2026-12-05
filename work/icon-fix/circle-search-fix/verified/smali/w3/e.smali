.class public final Lw3/e;
.super Landroidx/core/view/d1;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final e:Ljava/util/HashMap;

.field public final synthetic f:Lw3/g;


# direct methods
.method public constructor <init>(Lw3/g;)V
    .locals 0

    iput-object p1, p0, Lw3/e;->f:Lw3/g;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Landroidx/core/view/d1;-><init>(I)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lw3/e;->e:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/core/view/g1;)V
    .locals 4

    iget-object v0, p1, Landroidx/core/view/g1;->a:Landroidx/core/view/f1;

    iget-object v0, v0, Landroidx/core/view/f1;->a:Landroid/view/WindowInsetsAnimation;

    invoke-virtual {v0}, Landroid/view/WindowInsetsAnimation;->getTypeMask()I

    move-result v0

    and-int/lit16 v0, v0, 0x207

    if-eqz v0, :cond_3

    iget-object v0, p0, Lw3/e;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lw3/e;->f:Lw3/g;

    iget-object p1, p0, Lw3/g;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    :goto_0
    if-ltz p1, :cond_3

    iget-object v1, p0, Lw3/g;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw3/a;

    iget v2, v1, Lw3/a;->c:I

    if-lez v2, :cond_0

    move v3, v0

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    add-int/lit8 v2, v2, -0x1

    iput v2, v1, Lw3/a;->c:I

    if-eqz v3, :cond_2

    if-nez v2, :cond_2

    iget-object v2, v1, Lw3/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v0

    if-gez v2, :cond_1

    goto :goto_2

    :cond_1
    iget-object p0, v1, Lw3/a;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/protobuf/u;->a()V

    return-void

    :cond_2
    :goto_2
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final b(Landroidx/core/view/g1;)V
    .locals 2

    iget-object p1, p1, Landroidx/core/view/g1;->a:Landroidx/core/view/f1;

    iget-object p1, p1, Landroidx/core/view/f1;->a:Landroid/view/WindowInsetsAnimation;

    invoke-virtual {p1}, Landroid/view/WindowInsetsAnimation;->getTypeMask()I

    move-result p1

    and-int/lit16 p1, p1, 0x207

    if-eqz p1, :cond_0

    iget-object p0, p0, Lw3/e;->f:Lw3/g;

    iget-object p1, p0, Lw3/g;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :goto_0
    if-ltz p1, :cond_0

    iget-object v0, p0, Lw3/g;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw3/a;

    iget v1, v0, Lw3/a;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lw3/a;->c:I

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d(Landroidx/core/view/a2;Ljava/util/List;)Landroidx/core/view/a2;
    .locals 5

    new-instance v0, Landroid/graphics/RectF;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_4

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/core/view/g1;

    iget-object v3, p0, Lw3/e;->e:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v2, v2, Landroidx/core/view/g1;->a:Landroidx/core/view/f1;

    iget-object v2, v2, Landroidx/core/view/f1;->a:Landroid/view/WindowInsetsAnimation;

    invoke-virtual {v2}, Landroid/view/WindowInsetsAnimation;->getAlpha()F

    move-result v2

    and-int/lit8 v4, v3, 0x1

    if-eqz v4, :cond_0

    iput v2, v0, Landroid/graphics/RectF;->left:F

    :cond_0
    and-int/lit8 v4, v3, 0x2

    if-eqz v4, :cond_1

    iput v2, v0, Landroid/graphics/RectF;->top:F

    :cond_1
    and-int/lit8 v4, v3, 0x4

    if-eqz v4, :cond_2

    iput v2, v0, Landroid/graphics/RectF;->right:F

    :cond_2
    and-int/lit8 v3, v3, 0x8

    if-eqz v3, :cond_3

    iput v2, v0, Landroid/graphics/RectF;->bottom:F

    :cond_3
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_4
    iget-object p2, p1, Landroidx/core/view/a2;->a:Landroidx/core/view/w1;

    const/16 v0, 0x207

    invoke-virtual {p2, v0}, Landroidx/core/view/w1;->g(I)Ln3/b;

    move-result-object v0

    const/16 v1, 0x40

    invoke-virtual {p2, v1}, Landroidx/core/view/w1;->g(I)Ln3/b;

    move-result-object p2

    invoke-static {v0, p2}, Ln3/b;->a(Ln3/b;Ln3/b;)Ln3/b;

    iget-object p0, p0, Lw3/e;->f:Lw3/g;

    iget-object p2, p0, Lw3/g;->b:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    :goto_1
    if-ltz p2, :cond_6

    iget-object v0, p0, Lw3/g;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw3/a;

    iget-object v1, v0, Lw3/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-gez v1, :cond_5

    add-int/lit8 p2, p2, -0x1

    goto :goto_1

    :cond_5
    iget-object p0, v0, Lw3/a;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/protobuf/u;->a()V

    const/4 p0, 0x0

    return-object p0

    :cond_6
    return-object p1
.end method

.method public final e(Landroidx/core/view/g1;Landroidx/core/view/c1;)Landroidx/core/view/c1;
    .locals 5

    iget-object v0, p1, Landroidx/core/view/g1;->a:Landroidx/core/view/f1;

    iget-object v0, v0, Landroidx/core/view/f1;->a:Landroid/view/WindowInsetsAnimation;

    invoke-virtual {v0}, Landroid/view/WindowInsetsAnimation;->getTypeMask()I

    move-result v0

    and-int/lit16 v0, v0, 0x207

    if-eqz v0, :cond_4

    iget-object v0, p2, Landroidx/core/view/c1;->b:Ln3/b;

    iget-object v1, p2, Landroidx/core/view/c1;->a:Ln3/b;

    iget v2, v0, Ln3/b;->a:I

    iget v3, v1, Ln3/b;->a:I

    if-eq v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget v3, v0, Ln3/b;->b:I

    iget v4, v1, Ln3/b;->b:I

    if-eq v3, v4, :cond_1

    or-int/lit8 v2, v2, 0x2

    :cond_1
    iget v3, v0, Ln3/b;->c:I

    iget v4, v1, Ln3/b;->c:I

    if-eq v3, v4, :cond_2

    or-int/lit8 v2, v2, 0x4

    :cond_2
    iget v0, v0, Ln3/b;->d:I

    iget v1, v1, Ln3/b;->d:I

    if-eq v0, v1, :cond_3

    or-int/lit8 v2, v2, 0x8

    :cond_3
    iget-object p0, p0, Lw3/e;->e:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object p2
.end method
