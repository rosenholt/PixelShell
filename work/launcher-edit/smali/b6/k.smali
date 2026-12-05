.class public final Lb6/k;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lb6/c;


# instance fields
.field public a:Ljava/lang/String;

.field public b:La6/b;

.field public c:La6/b;

.field public d:La6/n;

.field public e:Z


# virtual methods
.method public final a(Lcom/airbnb/lottie/a;Lu5/i;Lc6/b;)Lw5/d;
    .locals 1

    new-instance p2, Lw5/q;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p2, Lw5/q;->a:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p2, Lw5/q;->b:Landroid/graphics/Path;

    iput-object p1, p2, Lw5/q;->c:Lcom/airbnb/lottie/a;

    iput-object p3, p2, Lw5/q;->d:Lc6/b;

    iget-object p1, p0, Lb6/k;->a:Ljava/lang/String;

    iput-object p1, p2, Lw5/q;->e:Ljava/lang/String;

    iget-boolean p1, p0, Lb6/k;->e:Z

    iput-boolean p1, p2, Lw5/q;->f:Z

    iget-object p1, p0, Lb6/k;->b:La6/b;

    invoke-virtual {p1}, La6/b;->c()Lx5/j;

    move-result-object p1

    iput-object p1, p2, Lw5/q;->g:Lx5/j;

    invoke-virtual {p3, p1}, Lc6/b;->g(Lx5/f;)V

    invoke-virtual {p1, p2}, Lx5/f;->a(Lx5/a;)V

    iget-object p1, p0, Lb6/k;->c:La6/b;

    invoke-virtual {p1}, La6/b;->c()Lx5/j;

    move-result-object p1

    iput-object p1, p2, Lw5/q;->h:Lx5/j;

    invoke-virtual {p3, p1}, Lc6/b;->g(Lx5/f;)V

    invoke-virtual {p1, p2}, Lx5/f;->a(Lx5/a;)V

    iget-object p0, p0, Lb6/k;->d:La6/n;

    invoke-virtual {p0}, La6/n;->b()Lx5/w;

    move-result-object p0

    iput-object p0, p2, Lw5/q;->i:Lx5/w;

    invoke-virtual {p0, p3}, Lx5/w;->a(Lc6/b;)V

    invoke-virtual {p0, p2}, Lx5/w;->b(Lx5/a;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p2
.end method
