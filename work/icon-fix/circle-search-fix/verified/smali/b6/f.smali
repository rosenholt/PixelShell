.class public final Lb6/f;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lb6/c;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/airbnb/lottie/model/content/GradientType;

.field public c:La6/c;

.field public d:La6/d;

.field public e:La6/f;

.field public f:La6/f;

.field public g:La6/b;

.field public h:Lcom/airbnb/lottie/model/content/ShapeStroke$LineCapType;

.field public i:Lcom/airbnb/lottie/model/content/ShapeStroke$LineJoinType;

.field public j:F

.field public k:Ljava/util/List;

.field public l:La6/b;

.field public m:Z


# virtual methods
.method public final a(Lcom/airbnb/lottie/a;Lu5/i;Lc6/b;)Lw5/d;
    .locals 11

    new-instance v0, Lw5/j;

    iget-object p2, p0, Lb6/f;->h:Lcom/airbnb/lottie/model/content/ShapeStroke$LineCapType;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    if-eq p2, v1, :cond_0

    sget-object p2, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    :goto_0
    move-object v3, p2

    goto :goto_1

    :cond_0
    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    goto :goto_0

    :cond_1
    sget-object p2, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    goto :goto_0

    :goto_1
    iget-object p2, p0, Lb6/f;->i:Lcom/airbnb/lottie/model/content/ShapeStroke$LineJoinType;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const/4 v10, 0x0

    if-eqz p2, :cond_4

    if-eq p2, v1, :cond_3

    const/4 v1, 0x2

    if-eq p2, v1, :cond_2

    move-object v4, v10

    goto :goto_3

    :cond_2
    sget-object p2, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    :goto_2
    move-object v4, p2

    goto :goto_3

    :cond_3
    sget-object p2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    goto :goto_2

    :cond_4
    sget-object p2, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    goto :goto_2

    :goto_3
    iget v5, p0, Lb6/f;->j:F

    iget-object v6, p0, Lb6/f;->d:La6/d;

    iget-object v7, p0, Lb6/f;->g:La6/b;

    iget-object v8, p0, Lb6/f;->k:Ljava/util/List;

    iget-object v9, p0, Lb6/f;->l:La6/b;

    move-object v1, p1

    move-object v2, p3

    invoke-direct/range {v0 .. v9}, Lw5/b;-><init>(Lcom/airbnb/lottie/a;Lc6/b;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLa6/d;La6/b;Ljava/util/List;La6/b;)V

    new-instance p1, Landroidx/collection/w;

    invoke-direct {p1, v10}, Landroidx/collection/w;-><init>(Ljava/lang/Object;)V

    iput-object p1, v0, Lw5/j;->t:Landroidx/collection/w;

    new-instance p1, Landroidx/collection/w;

    invoke-direct {p1, v10}, Landroidx/collection/w;-><init>(Ljava/lang/Object;)V

    iput-object p1, v0, Lw5/j;->u:Landroidx/collection/w;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, v0, Lw5/j;->v:Landroid/graphics/RectF;

    iget-object p1, p0, Lb6/f;->a:Ljava/lang/String;

    iput-object p1, v0, Lw5/j;->r:Ljava/lang/String;

    iget-object p1, p0, Lb6/f;->b:Lcom/airbnb/lottie/model/content/GradientType;

    iput-object p1, v0, Lw5/j;->w:Lcom/airbnb/lottie/model/content/GradientType;

    iget-boolean p1, p0, Lb6/f;->m:Z

    iput-boolean p1, v0, Lw5/j;->s:Z

    iget-object p1, v1, Lcom/airbnb/lottie/a;->c:Lu5/i;

    invoke-virtual {p1}, Lu5/i;->b()F

    move-result p1

    const/high16 p2, 0x42000000    # 32.0f

    div-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, v0, Lw5/j;->x:I

    iget-object p1, p0, Lb6/f;->c:La6/c;

    invoke-virtual {p1}, La6/c;->a()Lx5/f;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lx5/k;

    iput-object p2, v0, Lw5/j;->y:Lx5/k;

    invoke-virtual {p1, v0}, Lx5/f;->a(Lx5/a;)V

    invoke-virtual {v2, p1}, Lc6/b;->g(Lx5/f;)V

    iget-object p1, p0, Lb6/f;->e:La6/f;

    invoke-virtual {p1}, La6/f;->a()Lx5/f;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lx5/q;

    iput-object p2, v0, Lw5/j;->z:Lx5/q;

    invoke-virtual {p1, v0}, Lx5/f;->a(Lx5/a;)V

    invoke-virtual {v2, p1}, Lc6/b;->g(Lx5/f;)V

    iget-object p0, p0, Lb6/f;->f:La6/f;

    invoke-virtual {p0}, La6/f;->a()Lx5/f;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lx5/q;

    iput-object p1, v0, Lw5/j;->A:Lx5/q;

    invoke-virtual {p0, v0}, Lx5/f;->a(Lx5/a;)V

    invoke-virtual {v2, p0}, Lc6/b;->g(Lx5/f;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
