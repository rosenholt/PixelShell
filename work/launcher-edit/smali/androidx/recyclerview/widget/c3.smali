.class public final Landroidx/recyclerview/widget/c3;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Landroidx/collection/i1;

.field public b:Landroidx/collection/w;


# virtual methods
.method public final a(Landroidx/recyclerview/widget/l2;Landroidx/recyclerview/widget/m1;)V
    .locals 1

    iget-object p0, p0, Landroidx/recyclerview/widget/c3;->a:Landroidx/collection/i1;

    invoke-virtual {p0, p1}, Landroidx/collection/i1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/a3;

    if-nez v0, :cond_0

    invoke-static {}, Landroidx/recyclerview/widget/a3;->a()Landroidx/recyclerview/widget/a3;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroidx/collection/i1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object p2, v0, Landroidx/recyclerview/widget/a3;->c:Landroidx/recyclerview/widget/m1;

    iget p0, v0, Landroidx/recyclerview/widget/a3;->a:I

    or-int/lit8 p0, p0, 0x8

    iput p0, v0, Landroidx/recyclerview/widget/a3;->a:I

    return-void
.end method

.method public final b(Landroidx/recyclerview/widget/l2;I)Landroidx/recyclerview/widget/m1;
    .locals 4

    iget-object p0, p0, Landroidx/recyclerview/widget/c3;->a:Landroidx/collection/i1;

    invoke-virtual {p0, p1}, Landroidx/collection/i1;->d(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, 0x0

    if-gez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/collection/i1;->i(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/a3;

    if-eqz v1, :cond_4

    iget v2, v1, Landroidx/recyclerview/widget/a3;->a:I

    and-int v3, v2, p2

    if-eqz v3, :cond_4

    not-int v3, p2

    and-int/2addr v2, v3

    iput v2, v1, Landroidx/recyclerview/widget/a3;->a:I

    const/4 v3, 0x4

    if-ne p2, v3, :cond_1

    iget-object p2, v1, Landroidx/recyclerview/widget/a3;->b:Landroidx/recyclerview/widget/m1;

    goto :goto_0

    :cond_1
    const/16 v3, 0x8

    if-ne p2, v3, :cond_3

    iget-object p2, v1, Landroidx/recyclerview/widget/a3;->c:Landroidx/recyclerview/widget/m1;

    :goto_0
    and-int/lit8 v2, v2, 0xc

    if-nez v2, :cond_2

    invoke-virtual {p0, p1}, Landroidx/collection/i1;->g(I)Ljava/lang/Object;

    const/4 p0, 0x0

    iput p0, v1, Landroidx/recyclerview/widget/a3;->a:I

    iput-object v0, v1, Landroidx/recyclerview/widget/a3;->b:Landroidx/recyclerview/widget/m1;

    iput-object v0, v1, Landroidx/recyclerview/widget/a3;->c:Landroidx/recyclerview/widget/m1;

    sget-object p0, Landroidx/recyclerview/widget/a3;->d:Lu3/d;

    invoke-virtual {p0, v1}, Lu3/d;->b(Ljava/lang/Object;)Z

    :cond_2
    return-object p2

    :cond_3
    const-string p0, "Must provide flag PRE or POST"

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-object v0
.end method

.method public final c(Landroidx/recyclerview/widget/l2;)V
    .locals 0

    iget-object p0, p0, Landroidx/recyclerview/widget/c3;->a:Landroidx/collection/i1;

    invoke-virtual {p0, p1}, Landroidx/collection/i1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/a3;

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget p1, p0, Landroidx/recyclerview/widget/a3;->a:I

    and-int/lit8 p1, p1, -0x2

    iput p1, p0, Landroidx/recyclerview/widget/a3;->a:I

    return-void
.end method

.method public final d(Landroidx/recyclerview/widget/l2;)V
    .locals 6

    iget-object v0, p0, Landroidx/recyclerview/widget/c3;->b:Landroidx/collection/w;

    invoke-virtual {v0}, Landroidx/collection/w;->g()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    :goto_0
    if-ltz v1, :cond_1

    invoke-virtual {v0, v1}, Landroidx/collection/w;->h(I)Ljava/lang/Object;

    move-result-object v3

    if-ne p1, v3, :cond_0

    iget-object v3, v0, Landroidx/collection/w;->f:[Ljava/lang/Object;

    aget-object v4, v3, v1

    sget-object v5, Landroidx/collection/x;->a:Ljava/lang/Object;

    if-eq v4, v5, :cond_1

    aput-object v5, v3, v1

    iput-boolean v2, v0, Landroidx/collection/w;->c:Z

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object p0, p0, Landroidx/recyclerview/widget/c3;->a:Landroidx/collection/i1;

    invoke-virtual {p0, p1}, Landroidx/collection/i1;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/a3;

    if-eqz p0, :cond_2

    const/4 p1, 0x0

    iput p1, p0, Landroidx/recyclerview/widget/a3;->a:I

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/recyclerview/widget/a3;->b:Landroidx/recyclerview/widget/m1;

    iput-object p1, p0, Landroidx/recyclerview/widget/a3;->c:Landroidx/recyclerview/widget/m1;

    sget-object p1, Landroidx/recyclerview/widget/a3;->d:Lu3/d;

    invoke-virtual {p1, p0}, Lu3/d;->b(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method
