.class public final Landroidx/compose/foundation/lazy/grid/a;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:I

.field public b:Landroidx/compose/runtime/collection/e;

.field public c:Z

.field public d:I

.field public e:F


# direct methods
.method public static a(Landroidx/compose/foundation/lazy/grid/d0;Z)I
    .locals 1

    if-eqz p1, :cond_1

    iget-object p1, p0, Landroidx/compose/foundation/lazy/grid/d0;->m:Ljava/util/List;

    invoke-static {p1}, Lga/u;->G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/lazy/grid/e0;

    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/d0;->q:Landroidx/compose/foundation/gestures/Orientation;

    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->c:Landroidx/compose/foundation/gestures/Orientation;

    if-ne p0, v0, :cond_0

    iget p0, p1, Landroidx/compose/foundation/lazy/grid/e0;->p:I

    goto :goto_0

    :cond_0
    iget p0, p1, Landroidx/compose/foundation/lazy/grid/e0;->q:I

    :goto_0
    add-int/lit8 p0, p0, 0x1

    return p0

    :cond_1
    iget-object p1, p0, Landroidx/compose/foundation/lazy/grid/d0;->m:Ljava/util/List;

    invoke-static {p1}, Lga/u;->x(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/lazy/grid/e0;

    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/d0;->q:Landroidx/compose/foundation/gestures/Orientation;

    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->c:Landroidx/compose/foundation/gestures/Orientation;

    if-ne p0, v0, :cond_2

    iget p0, p1, Landroidx/compose/foundation/lazy/grid/e0;->p:I

    goto :goto_1

    :cond_2
    iget p0, p1, Landroidx/compose/foundation/lazy/grid/e0;->q:I

    :goto_1
    add-int/lit8 p0, p0, -0x1

    return p0
.end method
