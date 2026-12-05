.class public final La6/c;
.super La6/p;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# virtual methods
.method public final a()Lx5/f;
    .locals 4

    new-instance v0, Lx5/k;

    iget-object p0, p0, La6/p;->a:Ljava/util/List;

    invoke-direct {v0, p0}, Lx5/f;-><init>(Ljava/util/List;)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh6/a;

    iget-object v3, v3, Lh6/a;->b:Ljava/lang/Object;

    check-cast v3, Lb6/d;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lb6/d;->b:[I

    array-length v3, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Lb6/d;

    new-array v1, v2, [F

    new-array v2, v2, [I

    invoke-direct {p0, v1, v2}, Lb6/d;-><init>([F[I)V

    iput-object p0, v0, Lx5/k;->i:Lb6/d;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
