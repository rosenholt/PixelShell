.class public final Landroidx/collection/l1;
.super Lga/l0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public c:I

.field public synthetic e:Landroidx/collection/j1;


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget v0, p0, Landroidx/collection/l1;->c:I

    iget-object p0, p0, Landroidx/collection/l1;->e:Landroidx/collection/j1;

    invoke-virtual {p0}, Landroidx/collection/j1;->e()I

    move-result p0

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final nextInt()I
    .locals 3

    iget-object v0, p0, Landroidx/collection/l1;->e:Landroidx/collection/j1;

    iget v1, p0, Landroidx/collection/l1;->c:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Landroidx/collection/l1;->c:I

    invoke-virtual {v0, v1}, Landroidx/collection/j1;->c(I)I

    move-result p0

    return p0
.end method
