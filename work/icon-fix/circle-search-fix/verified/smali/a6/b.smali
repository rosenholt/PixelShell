.class public final La6/b;
.super La6/p;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# virtual methods
.method public final bridge synthetic a()Lx5/f;
    .locals 0

    invoke-virtual {p0}, La6/b;->c()Lx5/j;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lx5/j;
    .locals 1

    new-instance v0, Lx5/j;

    iget-object p0, p0, La6/p;->a:Ljava/util/List;

    invoke-direct {v0, p0}, Lx5/f;-><init>(Ljava/util/List;)V

    return-object v0
.end method
