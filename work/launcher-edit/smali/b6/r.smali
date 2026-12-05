.class public final Lb6/r;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lb6/c;


# instance fields
.field public a:Lcom/airbnb/lottie/model/content/ShapeTrimPath$Type;

.field public b:La6/b;

.field public c:La6/b;

.field public d:La6/b;

.field public e:Z


# virtual methods
.method public final a(Lcom/airbnb/lottie/a;Lu5/i;Lc6/b;)Lw5/d;
    .locals 1

    new-instance p1, Lw5/u;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p1, Lw5/u;->b:Ljava/util/List;

    iget-boolean p2, p0, Lb6/r;->e:Z

    iput-boolean p2, p1, Lw5/u;->a:Z

    iget-object p2, p0, Lb6/r;->a:Lcom/airbnb/lottie/model/content/ShapeTrimPath$Type;

    iput-object p2, p1, Lw5/u;->c:Lcom/airbnb/lottie/model/content/ShapeTrimPath$Type;

    iget-object p2, p0, Lb6/r;->b:La6/b;

    invoke-virtual {p2}, La6/b;->c()Lx5/j;

    move-result-object p2

    iput-object p2, p1, Lw5/u;->d:Lx5/j;

    iget-object v0, p0, Lb6/r;->c:La6/b;

    invoke-virtual {v0}, La6/b;->c()Lx5/j;

    move-result-object v0

    iput-object v0, p1, Lw5/u;->e:Lx5/j;

    iget-object p0, p0, Lb6/r;->d:La6/b;

    invoke-virtual {p0}, La6/b;->c()Lx5/j;

    move-result-object p0

    iput-object p0, p1, Lw5/u;->f:Lx5/j;

    invoke-virtual {p3, p2}, Lc6/b;->g(Lx5/f;)V

    invoke-virtual {p3, v0}, Lc6/b;->g(Lx5/f;)V

    invoke-virtual {p3, p0}, Lc6/b;->g(Lx5/f;)V

    invoke-virtual {p2, p1}, Lx5/f;->a(Lx5/a;)V

    invoke-virtual {v0, p1}, Lx5/f;->a(Lx5/a;)V

    invoke-virtual {p0, p1}, Lx5/f;->a(Lx5/a;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Trim Path: {start: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lb6/r;->b:La6/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", end: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lb6/r;->c:La6/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", offset: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lb6/r;->d:La6/b;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
