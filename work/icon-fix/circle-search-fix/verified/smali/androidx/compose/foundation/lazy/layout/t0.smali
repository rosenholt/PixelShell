.class public final Landroidx/compose/foundation/lazy/layout/t0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lb2/n1;


# instance fields
.field public a:Landroidx/compose/foundation/lazy/layout/n0;

.field public b:Landroidx/collection/k0;


# virtual methods
.method public final a(Lb2/m1;)V
    .locals 8

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/t0;->b:Landroidx/collection/k0;

    invoke-virtual {v0}, Landroidx/collection/k0;->a()V

    iget-object v1, p1, Lb2/m1;->c:Landroidx/collection/q0;

    iget-object v2, v1, Landroidx/collection/q0;->b:[Ljava/lang/Object;

    iget-object v3, v1, Landroidx/collection/q0;->c:[J

    iget v1, v1, Landroidx/collection/q0;->e:I

    :goto_0
    const v4, 0x7fffffff

    if-eq v1, v4, :cond_2

    aget-wide v4, v3, v1

    const/16 v6, 0x1f

    shr-long/2addr v4, v6

    const-wide/32 v6, 0x7fffffff

    and-long/2addr v4, v6

    long-to-int v4, v4

    aget-object v1, v2, v1

    iget-object v5, p0, Landroidx/compose/foundation/lazy/layout/t0;->a:Landroidx/compose/foundation/lazy/layout/n0;

    invoke-virtual {v5, v1}, Landroidx/compose/foundation/lazy/layout/n0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroidx/collection/k0;->d(Ljava/lang/Object;)I

    move-result v6

    if-ltz v6, :cond_0

    iget-object v7, v0, Landroidx/collection/k0;->c:[I

    aget v6, v7, v6

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    :goto_1
    const/4 v7, 0x7

    if-ne v6, v7, :cond_1

    invoke-virtual {p1, v1}, Lb2/m1;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v0, v6, v5}, Landroidx/collection/k0;->h(ILjava/lang/Object;)V

    :goto_2
    move v1, v4

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/t0;->a:Landroidx/compose/foundation/lazy/layout/n0;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/lazy/layout/n0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2}, Landroidx/compose/foundation/lazy/layout/n0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
