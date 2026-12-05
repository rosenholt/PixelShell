.class public abstract Landroidx/compose/foundation/pager/g0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Landroidx/compose/foundation/lazy/layout/c1;IJLandroidx/compose/foundation/pager/d0;JLandroidx/compose/ui/b;Landroidx/compose/ui/c;Landroidx/compose/ui/unit/LayoutDirection;ILandroidx/collection/e0;)Landroidx/compose/foundation/pager/m;
    .locals 4

    sget-object p10, Landroidx/compose/foundation/gestures/Orientation;->c:Landroidx/compose/foundation/gestures/Orientation;

    invoke-virtual {p4, p1}, Landroidx/compose/foundation/pager/d0;->d(I)Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p11, p1}, Landroidx/collection/e0;->e(I)Ljava/lang/Object;

    move-result-object p10

    check-cast p10, Ljava/util/List;

    const/4 v0, 0x0

    if-eqz p10, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/lazy/layout/c1;->a(I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p10

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p10}, Ljava/util/ArrayList;-><init>(I)V

    move v2, v0

    :goto_0
    if-ge v2, p10, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb2/l0;

    invoke-interface {v3, p2, p3}, Lb2/l0;->T(J)Lb2/a1;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p11, p1, v1}, Landroidx/collection/e0;->j(ILjava/lang/Object;)V

    move-object p10, v1

    :goto_1
    new-instance p0, Landroidx/compose/foundation/pager/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/foundation/pager/m;->a:I

    iput-object p10, p0, Landroidx/compose/foundation/pager/m;->b:Ljava/util/List;

    iput-wide p5, p0, Landroidx/compose/foundation/pager/m;->c:J

    iput-object p4, p0, Landroidx/compose/foundation/pager/m;->d:Ljava/lang/Object;

    iput-object p7, p0, Landroidx/compose/foundation/pager/m;->e:Landroidx/compose/ui/b;

    iput-object p8, p0, Landroidx/compose/foundation/pager/m;->f:Landroidx/compose/ui/c;

    iput-object p9, p0, Landroidx/compose/foundation/pager/m;->g:Landroidx/compose/ui/unit/LayoutDirection;

    sget-object p1, Landroidx/compose/foundation/gestures/Orientation;->c:Landroidx/compose/foundation/gestures/Orientation;

    iput-boolean v0, p0, Landroidx/compose/foundation/pager/m;->h:Z

    invoke-interface {p10}, Ljava/util/Collection;->size()I

    move-result p1

    move p2, v0

    :goto_2
    if-ge v0, p1, :cond_3

    invoke-interface {p10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lb2/a1;

    iget-boolean p4, p0, Landroidx/compose/foundation/pager/m;->h:Z

    if-nez p4, :cond_2

    iget p3, p3, Lb2/a1;->e:I

    goto :goto_3

    :cond_2
    iget p3, p3, Lb2/a1;->c:I

    :goto_3
    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result p2

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    iput p2, p0, Landroidx/compose/foundation/pager/m;->i:I

    iget-object p1, p0, Landroidx/compose/foundation/pager/m;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Landroidx/compose/foundation/pager/m;->j:[I

    const/high16 p1, -0x80000000

    iput p1, p0, Landroidx/compose/foundation/pager/m;->l:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0
.end method
