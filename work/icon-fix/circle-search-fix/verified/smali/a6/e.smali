.class public final La6/e;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements La6/o;


# instance fields
.field public a:Ljava/util/List;


# virtual methods
.method public final a()Lx5/f;
    .locals 2

    iget-object v0, p0, La6/e;->a:Ljava/util/List;

    const/4 v1, 0x0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh6/a;

    invoke-virtual {v0}, Lh6/a;->c()Z

    move-result v0

    iget-object p0, p0, La6/e;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    new-instance v0, Lx5/q;

    invoke-direct {v0, p0}, Lx5/q;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_0
    new-instance v0, Lx5/p;

    invoke-direct {v0, p0}, Lx5/f;-><init>(Ljava/util/List;)V

    new-instance p0, Landroid/graphics/PointF;

    invoke-direct {p0}, Landroid/graphics/PointF;-><init>()V

    iput-object p0, v0, Lx5/p;->i:Landroid/graphics/PointF;

    const/4 p0, 0x2

    new-array v1, p0, [F

    iput-object v1, v0, Lx5/p;->j:[F

    new-array p0, p0, [F

    iput-object p0, v0, Lx5/p;->k:[F

    new-instance p0, Landroid/graphics/PathMeasure;

    invoke-direct {p0}, Landroid/graphics/PathMeasure;-><init>()V

    iput-object p0, v0, Lx5/p;->l:Landroid/graphics/PathMeasure;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public final b()Z
    .locals 3

    iget-object v0, p0, La6/e;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object p0, p0, La6/e;->a:Ljava/util/List;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh6/a;

    invoke-virtual {p0}, Lh6/a;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public final getKeyframes()Ljava/util/List;
    .locals 0

    iget-object p0, p0, La6/e;->a:Ljava/util/List;

    return-object p0
.end method
