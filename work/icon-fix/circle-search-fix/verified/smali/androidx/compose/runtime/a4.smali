.class public final Landroidx/compose/runtime/a4;
.super Landroidx/compose/runtime/snapshots/z0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public c:F


# direct methods
.method public constructor <init>(JF)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/compose/runtime/snapshots/z0;-><init>(J)V

    iput p3, p0, Landroidx/compose/runtime/a4;->c:F

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/runtime/snapshots/z0;)V
    .locals 0

    check-cast p1, Landroidx/compose/runtime/a4;

    iget p1, p1, Landroidx/compose/runtime/a4;->c:F

    iput p1, p0, Landroidx/compose/runtime/a4;->c:F

    return-void
.end method

.method public final b(J)Landroidx/compose/runtime/snapshots/z0;
    .locals 1

    new-instance v0, Landroidx/compose/runtime/a4;

    iget p0, p0, Landroidx/compose/runtime/a4;->c:F

    invoke-direct {v0, p1, p2, p0}, Landroidx/compose/runtime/a4;-><init>(JF)V

    return-object v0
.end method
