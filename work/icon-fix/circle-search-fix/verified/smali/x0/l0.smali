.class public final synthetic Lx0/l0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public synthetic c:Lw0/b;

.field public synthetic e:Lw0/n;

.field public synthetic f:Lx0/k0;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lx0/l0;->c:Lw0/b;

    iget-object v1, p0, Lx0/l0;->e:Lw0/n;

    iget-object p0, p0, Lx0/l0;->f:Lx0/k0;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lw0/n;->c(Lw0/b;)I

    move-result v0

    iget v2, v1, Lw0/n;->t:I

    sub-int/2addr v0, v2

    invoke-virtual {v1, v0}, Lw0/n;->a(I)V

    :cond_0
    iget v0, v1, Lw0/n;->t:I

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, v2}, Lh1/c;->a(Lw0/n;Ljava/lang/Object;ILjava/lang/Integer;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lga/u;->H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh1/d;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lh1/d;->c:Ljava/lang/Integer;

    :cond_1
    invoke-interface {p0, v2}, Lx0/k0;->e(Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v1

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lga/u;->x(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh1/d;

    invoke-static {v1}, Lga/u;->u(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget v4, v3, Lh1/d;->a:I

    iget-object v3, v3, Lh1/d;->b:Lh1/q;

    new-instance v5, Lh1/d;

    invoke-direct {v5, v4, v3, v2}, Lh1/d;-><init>(ILh1/q;Ljava/lang/Integer;)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2}, Lga/u;->J(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    :cond_3
    :goto_0
    new-instance v2, Lh1/a;

    invoke-static {v1, v0}, Lga/u;->J(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p0}, Lx0/k0;->f()Z

    move-result p0

    invoke-direct {v2, v0, p0}, Lh1/a;-><init>(Ljava/util/List;Z)V

    return-object v2
.end method
