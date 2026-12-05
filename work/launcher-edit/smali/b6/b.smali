.class public final Lb6/b;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lb6/c;


# instance fields
.field public a:Ljava/lang/String;

.field public b:La6/o;

.field public c:La6/f;

.field public d:Z

.field public e:Z


# virtual methods
.method public final a(Lcom/airbnb/lottie/a;Lu5/i;Lc6/b;)Lw5/d;
    .locals 1

    new-instance p2, Lw5/g;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p2, Lw5/g;->a:Landroid/graphics/Path;

    new-instance v0, Lw5/c;

    invoke-direct {v0}, Lw5/c;-><init>()V

    iput-object v0, p2, Lw5/g;->g:Lw5/c;

    iget-object v0, p0, Lb6/b;->a:Ljava/lang/String;

    iput-object v0, p2, Lw5/g;->b:Ljava/lang/String;

    iput-object p1, p2, Lw5/g;->c:Lcom/airbnb/lottie/a;

    iget-object p1, p0, Lb6/b;->c:La6/f;

    invoke-virtual {p1}, La6/f;->a()Lx5/f;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lx5/q;

    iput-object v0, p2, Lw5/g;->d:Lx5/q;

    iget-object v0, p0, Lb6/b;->b:La6/o;

    invoke-interface {v0}, La6/o;->a()Lx5/f;

    move-result-object v0

    iput-object v0, p2, Lw5/g;->e:Lx5/f;

    iput-object p0, p2, Lw5/g;->f:Lb6/b;

    invoke-virtual {p3, p1}, Lc6/b;->g(Lx5/f;)V

    invoke-virtual {p3, v0}, Lc6/b;->g(Lx5/f;)V

    invoke-virtual {p1, p2}, Lx5/f;->a(Lx5/a;)V

    invoke-virtual {v0, p2}, Lx5/f;->a(Lx5/a;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p2
.end method
