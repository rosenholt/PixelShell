.class public final Lb6/j;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lb6/c;


# instance fields
.field public a:Ljava/lang/String;

.field public b:La6/o;

.field public c:La6/f;

.field public d:La6/b;

.field public e:Z


# virtual methods
.method public final a(Lcom/airbnb/lottie/a;Lu5/i;Lc6/b;)Lw5/d;
    .locals 1

    new-instance p2, Lw5/p;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p2, Lw5/p;->a:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p2, Lw5/p;->b:Landroid/graphics/RectF;

    new-instance v0, Lw5/c;

    invoke-direct {v0}, Lw5/c;-><init>()V

    iput-object v0, p2, Lw5/p;->i:Lw5/c;

    const/4 v0, 0x0

    iput-object v0, p2, Lw5/p;->j:Lx5/f;

    iget-object v0, p0, Lb6/j;->a:Ljava/lang/String;

    iput-object v0, p2, Lw5/p;->c:Ljava/lang/String;

    iget-boolean v0, p0, Lb6/j;->e:Z

    iput-boolean v0, p2, Lw5/p;->d:Z

    iput-object p1, p2, Lw5/p;->e:Lcom/airbnb/lottie/a;

    iget-object p1, p0, Lb6/j;->b:La6/o;

    invoke-interface {p1}, La6/o;->a()Lx5/f;

    move-result-object p1

    iput-object p1, p2, Lw5/p;->f:Lx5/f;

    iget-object v0, p0, Lb6/j;->c:La6/f;

    invoke-virtual {v0}, La6/f;->a()Lx5/f;

    move-result-object v0

    iput-object v0, p2, Lw5/p;->g:Lx5/f;

    iget-object p0, p0, Lb6/j;->d:La6/b;

    invoke-virtual {p0}, La6/b;->c()Lx5/j;

    move-result-object p0

    iput-object p0, p2, Lw5/p;->h:Lx5/j;

    invoke-virtual {p3, p1}, Lc6/b;->g(Lx5/f;)V

    invoke-virtual {p3, v0}, Lc6/b;->g(Lx5/f;)V

    invoke-virtual {p3, p0}, Lc6/b;->g(Lx5/f;)V

    invoke-virtual {p1, p2}, Lx5/f;->a(Lx5/a;)V

    invoke-virtual {v0, p2}, Lx5/f;->a(Lx5/a;)V

    invoke-virtual {p0, p2}, Lx5/f;->a(Lx5/a;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RectangleShape{position="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lb6/j;->b:La6/o;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lb6/j;->c:La6/f;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
