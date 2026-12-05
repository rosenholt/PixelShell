.class public final La6/i;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements La6/o;


# instance fields
.field public a:La6/b;

.field public b:La6/b;


# virtual methods
.method public final a()Lx5/f;
    .locals 3

    new-instance v0, Lx5/t;

    iget-object v1, p0, La6/i;->a:La6/b;

    invoke-virtual {v1}, La6/b;->c()Lx5/j;

    move-result-object v1

    iget-object p0, p0, La6/i;->b:La6/b;

    invoke-virtual {p0}, La6/b;->c()Lx5/j;

    move-result-object p0

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {v0, v2}, Lx5/f;-><init>(Ljava/util/List;)V

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    iput-object v2, v0, Lx5/t;->i:Landroid/graphics/PointF;

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    iput-object v2, v0, Lx5/t;->j:Landroid/graphics/PointF;

    iput-object v1, v0, Lx5/t;->k:Lx5/j;

    iput-object p0, v0, Lx5/t;->l:Lx5/j;

    iget p0, v0, Lx5/f;->d:F

    invoke-virtual {v0, p0}, Lx5/t;->i(F)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, La6/i;->a:La6/b;

    invoke-virtual {v0}, La6/p;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, La6/i;->b:La6/b;

    invoke-virtual {p0}, La6/p;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getKeyframes()Ljava/util/List;
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Cannot call getKeyframes on AnimatableSplitDimensionPathValue."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
