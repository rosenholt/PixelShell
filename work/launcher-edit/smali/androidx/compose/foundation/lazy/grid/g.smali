.class public final synthetic Landroidx/compose/foundation/lazy/grid/g;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Landroidx/compose/foundation/lazy/grid/b;

.field public synthetic e:Lh0/g;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/g;->e:Lh0/g;

    move-object v1, p1

    check-cast v1, Lw2/d;

    check-cast p2, Landroidx/compose/ui/unit/Constraints;

    iget-wide p0, p2, Landroidx/compose/ui/unit/Constraints;->a:J

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    move-result p0

    const p1, 0x7fffffff

    if-eq p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "LazyVerticalGrid\'s width should be bound by parent."

    invoke-static {p0}, Lg0/d;->a(Ljava/lang/String;)V

    :goto_0
    iget-wide p0, p2, Landroidx/compose/ui/unit/Constraints;->a:J

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    move-result v2

    invoke-interface {v0}, Lh0/g;->a()F

    move-result p0

    invoke-interface {v1, p0}, Lw2/d;->G(F)I

    move-result p0

    sub-int p0, v2, p0

    div-int/lit8 p1, p0, 0x2

    const/4 p2, 0x2

    rem-int/2addr p0, p2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, p2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    if-ge v5, p2, :cond_2

    if-ge v5, p0, :cond_1

    const/4 v6, 0x1

    goto :goto_2

    :cond_1
    move v6, v4

    :goto_2
    add-int/2addr v6, p1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lga/u;->U(Ljava/util/Collection;)[I

    move-result-object v3

    array-length p0, v3

    new-array v5, p0, [I

    sget-object v4, Landroidx/compose/ui/unit/LayoutDirection;->c:Landroidx/compose/ui/unit/LayoutDirection;

    invoke-interface/range {v0 .. v5}, Lh0/g;->c(Lw2/d;I[ILandroidx/compose/ui/unit/LayoutDirection;[I)V

    new-instance p0, Landroidx/compose/foundation/lazy/grid/i0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Landroidx/compose/foundation/lazy/grid/i0;->a:[I

    iput-object v5, p0, Landroidx/compose/foundation/lazy/grid/i0;->b:[I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0
.end method
