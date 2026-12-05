.class public final La6/n;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lb6/c;


# instance fields
.field public final a:La6/e;

.field public final b:La6/o;

.field public final c:La6/g;

.field public final d:La6/b;

.field public final e:La6/d;

.field public final f:La6/b;

.field public final g:La6/b;

.field public final h:La6/b;

.field public final i:La6/b;

.field public j:Z


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    .line 25
    invoke-direct/range {v0 .. v9}, La6/n;-><init>(La6/e;La6/o;La6/g;La6/b;La6/d;La6/b;La6/b;La6/b;La6/b;)V

    return-void
.end method

.method public constructor <init>(La6/e;La6/o;La6/g;La6/b;La6/d;La6/b;La6/b;La6/b;La6/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, La6/n;->j:Z

    iput-object p1, p0, La6/n;->a:La6/e;

    iput-object p2, p0, La6/n;->b:La6/o;

    iput-object p3, p0, La6/n;->c:La6/g;

    iput-object p4, p0, La6/n;->d:La6/b;

    iput-object p5, p0, La6/n;->e:La6/d;

    iput-object p6, p0, La6/n;->h:La6/b;

    iput-object p7, p0, La6/n;->i:La6/b;

    iput-object p8, p0, La6/n;->f:La6/b;

    iput-object p9, p0, La6/n;->g:La6/b;

    return-void
.end method


# virtual methods
.method public final a(Lcom/airbnb/lottie/a;Lu5/i;Lc6/b;)Lw5/d;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()Lx5/w;
    .locals 4

    new-instance v0, Lx5/w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, v0, Lx5/w;->a:Landroid/graphics/Matrix;

    const/4 v1, 0x0

    iget-object v2, p0, La6/n;->a:La6/e;

    if-nez v2, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, La6/e;->a()Lx5/f;

    move-result-object v2

    :goto_0
    iput-object v2, v0, Lx5/w;->f:Lx5/f;

    iget-object v2, p0, La6/n;->b:La6/o;

    if-nez v2, :cond_1

    move-object v2, v1

    goto :goto_1

    :cond_1
    invoke-interface {v2}, La6/o;->a()Lx5/f;

    move-result-object v2

    :goto_1
    iput-object v2, v0, Lx5/w;->g:Lx5/f;

    iget-object v2, p0, La6/n;->c:La6/g;

    if-nez v2, :cond_2

    move-object v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, La6/g;->a()Lx5/f;

    move-result-object v2

    :goto_2
    iput-object v2, v0, Lx5/w;->h:Lx5/f;

    iget-object v2, p0, La6/n;->d:La6/b;

    if-nez v2, :cond_3

    move-object v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, La6/b;->c()Lx5/j;

    move-result-object v2

    :goto_3
    iput-object v2, v0, Lx5/w;->i:Lx5/f;

    iget-object v2, p0, La6/n;->f:La6/b;

    if-nez v2, :cond_4

    move-object v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, La6/b;->c()Lx5/j;

    move-result-object v2

    :goto_4
    iput-object v2, v0, Lx5/w;->k:Lx5/j;

    iget-boolean v3, p0, La6/n;->j:Z

    iput-boolean v3, v0, Lx5/w;->o:Z

    if-eqz v2, :cond_5

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iput-object v2, v0, Lx5/w;->b:Landroid/graphics/Matrix;

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iput-object v2, v0, Lx5/w;->c:Landroid/graphics/Matrix;

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iput-object v2, v0, Lx5/w;->d:Landroid/graphics/Matrix;

    const/16 v2, 0x9

    new-array v2, v2, [F

    iput-object v2, v0, Lx5/w;->e:[F

    goto :goto_5

    :cond_5
    iput-object v1, v0, Lx5/w;->b:Landroid/graphics/Matrix;

    iput-object v1, v0, Lx5/w;->c:Landroid/graphics/Matrix;

    iput-object v1, v0, Lx5/w;->d:Landroid/graphics/Matrix;

    iput-object v1, v0, Lx5/w;->e:[F

    :goto_5
    iget-object v2, p0, La6/n;->g:La6/b;

    if-nez v2, :cond_6

    move-object v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, La6/b;->c()Lx5/j;

    move-result-object v2

    :goto_6
    iput-object v2, v0, Lx5/w;->l:Lx5/j;

    iget-object v2, p0, La6/n;->e:La6/d;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, La6/d;->a()Lx5/f;

    move-result-object v2

    iput-object v2, v0, Lx5/w;->j:Lx5/f;

    :cond_7
    iget-object v2, p0, La6/n;->h:La6/b;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, La6/b;->c()Lx5/j;

    move-result-object v2

    iput-object v2, v0, Lx5/w;->m:Lx5/f;

    goto :goto_7

    :cond_8
    iput-object v1, v0, Lx5/w;->m:Lx5/f;

    :goto_7
    iget-object p0, p0, La6/n;->i:La6/b;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, La6/b;->c()Lx5/j;

    move-result-object p0

    iput-object p0, v0, Lx5/w;->n:Lx5/f;

    :goto_8
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :cond_9
    iput-object v1, v0, Lx5/w;->n:Lx5/f;

    goto :goto_8
.end method
