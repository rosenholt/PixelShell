.class public final La6/g;
.super La6/p;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# virtual methods
.method public final a()Lx5/f;
    .locals 1

    new-instance v0, Lx5/r;

    iget-object p0, p0, La6/p;->a:Ljava/util/List;

    invoke-direct {v0, p0}, Lx5/f;-><init>(Ljava/util/List;)V

    new-instance p0, Lh6/d;

    invoke-direct {p0}, Lh6/d;-><init>()V

    iput-object p0, v0, Lx5/r;->i:Lh6/d;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
