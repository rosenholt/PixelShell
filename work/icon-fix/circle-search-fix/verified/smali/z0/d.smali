.class public final Lz0/d;
.super Lz0/a;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public f:[Ljava/lang/Object;


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lz0/a;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lz0/d;->f:[Ljava/lang/Object;

    iget v1, p0, Lz0/a;->c:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lz0/a;->c:I

    aget-object p0, v0, v1

    return-object p0

    :cond_0
    invoke-static {}, Lbb/e;->a()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lz0/a;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lz0/d;->f:[Ljava/lang/Object;

    iget v1, p0, Lz0/a;->c:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lz0/a;->c:I

    aget-object p0, v0, v1

    return-object p0

    :cond_0
    invoke-static {}, Lbb/e;->a()V

    const/4 p0, 0x0

    return-object p0
.end method
