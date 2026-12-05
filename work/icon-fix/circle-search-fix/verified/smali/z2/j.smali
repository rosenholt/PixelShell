.class public final Lz2/j;
.super Lz2/g;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# virtual methods
.method public final i(Ljava/lang/Object;)Z
    .locals 2

    if-nez p1, :cond_0

    sget-object p1, Lz2/g;->j:Ljava/lang/Object;

    :cond_0
    sget-object v0, Lz2/g;->i:Lz2/a;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, p1}, Lz2/a;->b(Lz2/g;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p0}, Lz2/g;->c(Lz2/g;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final j(Ljava/lang/Throwable;)Z
    .locals 2

    new-instance v0, Landroidx/concurrent/futures/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p1}, Landroidx/concurrent/futures/a;-><init>(Ljava/lang/Throwable;)V

    sget-object p1, Lz2/g;->i:Lz2/a;

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1, v0}, Lz2/a;->b(Lz2/g;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lz2/g;->c(Lz2/g;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
