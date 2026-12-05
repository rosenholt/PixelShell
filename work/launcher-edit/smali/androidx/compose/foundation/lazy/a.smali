.class public final Landroidx/compose/foundation/lazy/a;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:I

.field public b:Landroidx/compose/foundation/lazy/layout/q1;

.field public c:Z

.field public d:I

.field public e:F


# direct methods
.method public static a(Landroidx/compose/foundation/lazy/x;Z)I
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/x;->k:Ljava/util/List;

    invoke-static {p0}, Lga/u;->G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/lazy/y;

    iget p0, p0, Landroidx/compose/foundation/lazy/y;->a:I

    add-int/lit8 p0, p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, Landroidx/compose/foundation/lazy/x;->k:Ljava/util/List;

    invoke-static {p0}, Lga/u;->x(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/lazy/y;

    iget p0, p0, Landroidx/compose/foundation/lazy/y;->a:I

    add-int/lit8 p0, p0, -0x1

    return p0
.end method
