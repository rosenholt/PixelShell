.class public final Lb6/p;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lb6/c;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:La6/h;

.field public d:Z


# virtual methods
.method public final a(Lcom/airbnb/lottie/a;Lu5/i;Lc6/b;)Lw5/d;
    .locals 1

    new-instance p2, Lw5/s;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p2, Lw5/s;->a:Landroid/graphics/Path;

    new-instance v0, Lw5/c;

    invoke-direct {v0}, Lw5/c;-><init>()V

    iput-object v0, p2, Lw5/s;->g:Lw5/c;

    iget-object v0, p0, Lb6/p;->a:Ljava/lang/String;

    iput-object v0, p2, Lw5/s;->b:Ljava/lang/String;

    iget-boolean v0, p0, Lb6/p;->d:Z

    iput-boolean v0, p2, Lw5/s;->c:Z

    iput-object p1, p2, Lw5/s;->d:Lcom/airbnb/lottie/a;

    iget-object p0, p0, Lb6/p;->c:La6/h;

    invoke-virtual {p0}, La6/h;->c()Lx5/s;

    move-result-object p0

    iput-object p0, p2, Lw5/s;->e:Lx5/s;

    invoke-virtual {p3, p0}, Lc6/b;->g(Lx5/f;)V

    invoke-virtual {p0, p2}, Lx5/f;->a(Lx5/a;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ShapePath{name="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lb6/p;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", index="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lb6/p;->b:I

    const/16 v1, 0x7d

    invoke-static {v0, p0, v1}, Landroidx/appfunctions/b;->c(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
