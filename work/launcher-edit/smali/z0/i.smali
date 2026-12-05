.class public final Lz0/i;
.super Lz0/a;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public f:[Ljava/lang/Object;

.field public g:Lz0/m;


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lz0/a;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lz0/i;->g:Lz0/m;

    invoke-virtual {v0}, Lz0/a;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lz0/a;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lz0/a;->c:I

    iget-object p0, p0, Lz0/i;->g:Lz0/m;

    invoke-virtual {p0}, Lz0/m;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lz0/i;->f:[Ljava/lang/Object;

    iget v1, p0, Lz0/a;->c:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lz0/a;->c:I

    iget-object p0, p0, Lz0/i;->g:Lz0/m;

    iget p0, p0, Lz0/a;->e:I

    sub-int/2addr v1, p0

    aget-object p0, v0, v1

    return-object p0

    :cond_1
    invoke-static {}, Lbb/e;->a()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lz0/a;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lz0/a;->c:I

    iget-object v1, p0, Lz0/i;->g:Lz0/m;

    iget v2, v1, Lz0/a;->e:I

    if-le v0, v2, :cond_0

    iget-object v1, p0, Lz0/i;->f:[Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lz0/a;->c:I

    sub-int/2addr v0, v2

    aget-object p0, v1, v0

    return-object p0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lz0/a;->c:I

    invoke-virtual {v1}, Lz0/m;->previous()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Lbb/e;->a()V

    const/4 p0, 0x0

    return-object p0
.end method
