.class public final Lb6/i;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lb6/c;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/airbnb/lottie/model/content/PolystarShape$Type;

.field public c:La6/b;

.field public d:La6/o;

.field public e:La6/b;

.field public f:La6/b;

.field public g:La6/b;

.field public h:La6/b;

.field public i:La6/b;

.field public j:Z

.field public k:Z


# virtual methods
.method public final a(Lcom/airbnb/lottie/a;Lu5/i;Lc6/b;)Lw5/d;
    .locals 7

    new-instance p2, Lw5/o;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p2, Lw5/o;->a:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p2, Lw5/o;->b:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    iput-object v0, p2, Lw5/o;->c:Landroid/graphics/PathMeasure;

    const/4 v0, 0x2

    new-array v0, v0, [F

    iput-object v0, p2, Lw5/o;->d:[F

    new-instance v0, Lw5/c;

    invoke-direct {v0}, Lw5/c;-><init>()V

    iput-object v0, p2, Lw5/o;->q:Lw5/c;

    iput-object p1, p2, Lw5/o;->f:Lcom/airbnb/lottie/a;

    iget-object p1, p0, Lb6/i;->a:Ljava/lang/String;

    iput-object p1, p2, Lw5/o;->e:Ljava/lang/String;

    iget-object p1, p0, Lb6/i;->b:Lcom/airbnb/lottie/model/content/PolystarShape$Type;

    iput-object p1, p2, Lw5/o;->g:Lcom/airbnb/lottie/model/content/PolystarShape$Type;

    iget-boolean v0, p0, Lb6/i;->j:Z

    iput-boolean v0, p2, Lw5/o;->h:Z

    iget-boolean v0, p0, Lb6/i;->k:Z

    iput-boolean v0, p2, Lw5/o;->i:Z

    iget-object v0, p0, Lb6/i;->c:La6/b;

    invoke-virtual {v0}, La6/b;->c()Lx5/j;

    move-result-object v0

    iput-object v0, p2, Lw5/o;->j:Lx5/j;

    iget-object v1, p0, Lb6/i;->d:La6/o;

    invoke-interface {v1}, La6/o;->a()Lx5/f;

    move-result-object v1

    iput-object v1, p2, Lw5/o;->k:Lx5/f;

    iget-object v2, p0, Lb6/i;->e:La6/b;

    invoke-virtual {v2}, La6/b;->c()Lx5/j;

    move-result-object v2

    iput-object v2, p2, Lw5/o;->l:Lx5/j;

    iget-object v3, p0, Lb6/i;->g:La6/b;

    invoke-virtual {v3}, La6/b;->c()Lx5/j;

    move-result-object v3

    iput-object v3, p2, Lw5/o;->n:Lx5/j;

    iget-object v4, p0, Lb6/i;->i:La6/b;

    invoke-virtual {v4}, La6/b;->c()Lx5/j;

    move-result-object v4

    iput-object v4, p2, Lw5/o;->p:Lx5/j;

    sget-object v5, Lcom/airbnb/lottie/model/content/PolystarShape$Type;->c:Lcom/airbnb/lottie/model/content/PolystarShape$Type;

    if-ne p1, v5, :cond_0

    iget-object v6, p0, Lb6/i;->f:La6/b;

    invoke-virtual {v6}, La6/b;->c()Lx5/j;

    move-result-object v6

    iput-object v6, p2, Lw5/o;->m:Lx5/j;

    iget-object p0, p0, Lb6/i;->h:La6/b;

    invoke-virtual {p0}, La6/b;->c()Lx5/j;

    move-result-object p0

    iput-object p0, p2, Lw5/o;->o:Lx5/j;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    iput-object p0, p2, Lw5/o;->m:Lx5/j;

    iput-object p0, p2, Lw5/o;->o:Lx5/j;

    :goto_0
    invoke-virtual {p3, v0}, Lc6/b;->g(Lx5/f;)V

    invoke-virtual {p3, v1}, Lc6/b;->g(Lx5/f;)V

    invoke-virtual {p3, v2}, Lc6/b;->g(Lx5/f;)V

    invoke-virtual {p3, v3}, Lc6/b;->g(Lx5/f;)V

    invoke-virtual {p3, v4}, Lc6/b;->g(Lx5/f;)V

    if-ne p1, v5, :cond_1

    iget-object p0, p2, Lw5/o;->m:Lx5/j;

    invoke-virtual {p3, p0}, Lc6/b;->g(Lx5/f;)V

    iget-object p0, p2, Lw5/o;->o:Lx5/j;

    invoke-virtual {p3, p0}, Lc6/b;->g(Lx5/f;)V

    :cond_1
    invoke-virtual {v0, p2}, Lx5/f;->a(Lx5/a;)V

    invoke-virtual {v1, p2}, Lx5/f;->a(Lx5/a;)V

    invoke-virtual {v2, p2}, Lx5/f;->a(Lx5/a;)V

    invoke-virtual {v3, p2}, Lx5/f;->a(Lx5/a;)V

    invoke-virtual {v4, p2}, Lx5/f;->a(Lx5/a;)V

    if-ne p1, v5, :cond_2

    iget-object p0, p2, Lw5/o;->m:Lx5/j;

    invoke-virtual {p0, p2}, Lx5/f;->a(Lx5/a;)V

    iget-object p0, p2, Lw5/o;->o:Lx5/j;

    invoke-virtual {p0, p2}, Lx5/f;->a(Lx5/a;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p2

    :cond_2
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p2
.end method
