.class public final synthetic Landroidx/compose/foundation/lazy/grid/s0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Ljava/util/List;

.field public synthetic e:Lkotlin/jvm/internal/Ref$IntRef;

.field public synthetic f:Ljava/util/List;

.field public synthetic g:Landroidx/compose/foundation/lazy/grid/d0;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/s0;->c:Ljava/util/List;

    iget-object v1, p0, Landroidx/compose/foundation/lazy/grid/s0;->e:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, p0, Landroidx/compose/foundation/lazy/grid/s0;->f:Ljava/util/List;

    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/s0;->g:Landroidx/compose/foundation/lazy/grid/d0;

    check-cast p1, Landroidx/compose/foundation/lazy/layout/s2;

    iget-object v3, p1, Landroidx/compose/foundation/lazy/layout/s2;->e:Lb2/k1;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lb2/k1;->a()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    move v5, v4

    :goto_1
    if-ge v4, v3, :cond_4

    iget-object v6, p0, Landroidx/compose/foundation/lazy/grid/d0;->q:Landroidx/compose/foundation/gestures/Orientation;

    sget-object v7, Landroidx/compose/foundation/gestures/Orientation;->c:Landroidx/compose/foundation/gestures/Orientation;

    iget-object v8, p1, Landroidx/compose/foundation/lazy/layout/s2;->e:Lb2/k1;

    const-wide/16 v9, 0x0

    if-ne v6, v7, :cond_2

    if-eqz v8, :cond_1

    invoke-interface {v8, v4}, Lb2/k1;->b(I)J

    move-result-wide v9

    :cond_1
    const-wide v6, 0xffffffffL

    and-long/2addr v6, v9

    :goto_2
    long-to-int v6, v6

    goto :goto_3

    :cond_2
    if-eqz v8, :cond_3

    invoke-interface {v8, v4}, Lb2/k1;->b(I)J

    move-result-wide v9

    :cond_3
    const/16 v6, 0x20

    shr-long v6, v9, v6

    goto :goto_2

    :goto_3
    add-int/2addr v5, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    if-eqz v0, :cond_5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    iget p0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p1

    if-ne p0, p1, :cond_6

    goto :goto_4

    :cond_6
    iget p0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 p0, p0, 0x1

    iput p0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :goto_4
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
