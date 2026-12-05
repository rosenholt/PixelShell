.class public final Lb6/n;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lb6/c;


# instance fields
.field public a:Z

.field public b:Landroid/graphics/Path$FillType;

.field public c:Ljava/lang/String;

.field public d:La6/a;

.field public e:La6/d;

.field public f:Z


# virtual methods
.method public final a(Lcom/airbnb/lottie/a;Lu5/i;Lc6/b;)Lw5/d;
    .locals 4

    new-instance p2, Lw5/h;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p2, Lw5/h;->a:Landroid/graphics/Path;

    new-instance v1, Lv5/a;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p2, Lw5/h;->b:Lv5/a;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p2, Lw5/h;->f:Ljava/util/List;

    iput-object p3, p2, Lw5/h;->c:Lc6/b;

    iget-object v1, p0, Lb6/n;->c:Ljava/lang/String;

    iget-object v2, p0, Lb6/n;->e:La6/d;

    iget-object v3, p0, Lb6/n;->d:La6/a;

    iput-object v1, p2, Lw5/h;->d:Ljava/lang/String;

    iget-boolean v1, p0, Lb6/n;->f:Z

    iput-boolean v1, p2, Lw5/h;->e:Z

    iput-object p1, p2, Lw5/h;->j:Lcom/airbnb/lottie/a;

    invoke-virtual {p3}, Lc6/b;->k()Lb6/a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p3}, Lc6/b;->k()Lb6/a;

    move-result-object p1

    iget-object p1, p1, Lb6/a;->a:La6/b;

    invoke-virtual {p1}, La6/b;->c()Lx5/j;

    move-result-object p1

    iput-object p1, p2, Lw5/h;->k:Lx5/f;

    invoke-virtual {p1, p2}, Lx5/f;->a(Lx5/a;)V

    iget-object p1, p2, Lw5/h;->k:Lx5/f;

    invoke-virtual {p3, p1}, Lc6/b;->g(Lx5/f;)V

    :cond_0
    invoke-virtual {p3}, Lc6/b;->l()Le6/j;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance p1, Lx5/i;

    invoke-virtual {p3}, Lc6/b;->l()Le6/j;

    move-result-object v1

    invoke-direct {p1, p2, p3, v1}, Lx5/i;-><init>(Lx5/a;Lc6/b;Le6/j;)V

    iput-object p1, p2, Lw5/h;->m:Lx5/i;

    :cond_1
    if-eqz v3, :cond_2

    iget-object p0, p0, Lb6/n;->b:Landroid/graphics/Path$FillType;

    invoke-virtual {v0, p0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    invoke-virtual {v3}, La6/a;->a()Lx5/f;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lx5/g;

    iput-object p1, p2, Lw5/h;->g:Lx5/g;

    invoke-virtual {p0, p2}, Lx5/f;->a(Lx5/a;)V

    invoke-virtual {p3, p0}, Lc6/b;->g(Lx5/f;)V

    invoke-virtual {v2}, La6/d;->a()Lx5/f;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lx5/l;

    iput-object p1, p2, Lw5/h;->h:Lx5/l;

    invoke-virtual {p0, p2}, Lx5/f;->a(Lx5/a;)V

    invoke-virtual {p3, p0}, Lc6/b;->g(Lx5/f;)V

    :goto_0
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p2

    :cond_2
    const/4 p0, 0x0

    iput-object p0, p2, Lw5/h;->g:Lx5/g;

    iput-object p0, p2, Lw5/h;->h:Lx5/l;

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ShapeFill{color=, fillEnabled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Lb6/n;->a:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
