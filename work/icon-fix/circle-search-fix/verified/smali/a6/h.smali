.class public final La6/h;
.super La6/p;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# virtual methods
.method public final bridge synthetic a()Lx5/f;
    .locals 0

    invoke-virtual {p0}, La6/h;->c()Lx5/s;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lx5/s;
    .locals 2

    new-instance v0, Lx5/s;

    iget-object p0, p0, La6/p;->a:Ljava/util/List;

    invoke-direct {v0, p0}, Lx5/f;-><init>(Ljava/util/List;)V

    new-instance p0, Lb6/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lb6/m;->a:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p0, v0, Lx5/s;->i:Lb6/m;

    new-instance p0, Landroid/graphics/Path;

    invoke-direct {p0}, Landroid/graphics/Path;-><init>()V

    iput-object p0, v0, Lx5/s;->j:Landroid/graphics/Path;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
