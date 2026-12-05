.class public final Lb6/e;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lb6/c;


# instance fields
.field public a:Lcom/airbnb/lottie/model/content/GradientType;

.field public b:Landroid/graphics/Path$FillType;

.field public c:La6/c;

.field public d:La6/d;

.field public e:La6/f;

.field public f:La6/f;

.field public g:Ljava/lang/String;

.field public h:Z


# virtual methods
.method public final a(Lcom/airbnb/lottie/a;Lu5/i;Lc6/b;)Lw5/d;
    .locals 4

    new-instance v0, Lw5/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroidx/collection/w;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroidx/collection/w;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lw5/i;->d:Landroidx/collection/w;

    new-instance v1, Landroidx/collection/w;

    invoke-direct {v1, v2}, Landroidx/collection/w;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lw5/i;->e:Landroidx/collection/w;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, v0, Lw5/i;->f:Landroid/graphics/Path;

    new-instance v2, Lv5/a;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, v0, Lw5/i;->g:Lv5/a;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, v0, Lw5/i;->h:Landroid/graphics/RectF;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lw5/i;->i:Ljava/util/List;

    const/4 v2, 0x0

    iput v2, v0, Lw5/i;->t:F

    iput-object p3, v0, Lw5/i;->c:Lc6/b;

    iget-object v2, p0, Lb6/e;->g:Ljava/lang/String;

    iput-object v2, v0, Lw5/i;->a:Ljava/lang/String;

    iget-boolean v2, p0, Lb6/e;->h:Z

    iput-boolean v2, v0, Lw5/i;->b:Z

    iput-object p1, v0, Lw5/i;->q:Lcom/airbnb/lottie/a;

    iget-object p1, p0, Lb6/e;->a:Lcom/airbnb/lottie/model/content/GradientType;

    iput-object p1, v0, Lw5/i;->j:Lcom/airbnb/lottie/model/content/GradientType;

    iget-object p1, p0, Lb6/e;->b:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, p1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    invoke-virtual {p2}, Lu5/i;->b()F

    move-result p1

    const/high16 p2, 0x42000000    # 32.0f

    div-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, v0, Lw5/i;->r:I

    iget-object p1, p0, Lb6/e;->c:La6/c;

    invoke-virtual {p1}, La6/c;->a()Lx5/f;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lx5/k;

    iput-object p2, v0, Lw5/i;->k:Lx5/k;

    invoke-virtual {p1, v0}, Lx5/f;->a(Lx5/a;)V

    invoke-virtual {p3, p1}, Lc6/b;->g(Lx5/f;)V

    iget-object p1, p0, Lb6/e;->d:La6/d;

    invoke-virtual {p1}, La6/d;->a()Lx5/f;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lx5/l;

    iput-object p2, v0, Lw5/i;->l:Lx5/l;

    invoke-virtual {p1, v0}, Lx5/f;->a(Lx5/a;)V

    invoke-virtual {p3, p1}, Lc6/b;->g(Lx5/f;)V

    iget-object p1, p0, Lb6/e;->e:La6/f;

    invoke-virtual {p1}, La6/f;->a()Lx5/f;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lx5/q;

    iput-object p2, v0, Lw5/i;->m:Lx5/q;

    invoke-virtual {p1, v0}, Lx5/f;->a(Lx5/a;)V

    invoke-virtual {p3, p1}, Lc6/b;->g(Lx5/f;)V

    iget-object p0, p0, Lb6/e;->f:La6/f;

    invoke-virtual {p0}, La6/f;->a()Lx5/f;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lx5/q;

    iput-object p1, v0, Lw5/i;->n:Lx5/q;

    invoke-virtual {p0, v0}, Lx5/f;->a(Lx5/a;)V

    invoke-virtual {p3, p0}, Lc6/b;->g(Lx5/f;)V

    invoke-virtual {p3}, Lc6/b;->k()Lb6/a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p3}, Lc6/b;->k()Lb6/a;

    move-result-object p0

    iget-object p0, p0, Lb6/a;->a:La6/b;

    invoke-virtual {p0}, La6/b;->c()Lx5/j;

    move-result-object p0

    iput-object p0, v0, Lw5/i;->s:Lx5/f;

    invoke-virtual {p0, v0}, Lx5/f;->a(Lx5/a;)V

    iget-object p0, v0, Lw5/i;->s:Lx5/f;

    invoke-virtual {p3, p0}, Lc6/b;->g(Lx5/f;)V

    :cond_0
    invoke-virtual {p3}, Lc6/b;->l()Le6/j;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance p0, Lx5/i;

    invoke-virtual {p3}, Lc6/b;->l()Le6/j;

    move-result-object p1

    invoke-direct {p0, v0, p3, p1}, Lx5/i;-><init>(Lx5/a;Lc6/b;Le6/j;)V

    iput-object p0, v0, Lw5/i;->u:Lx5/i;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :cond_1
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
