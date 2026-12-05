.class public final Landroidx/compose/runtime/b4;
.super Landroidx/compose/runtime/snapshots/z0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public c:I


# direct methods
.method public constructor <init>(IJ)V
    .locals 0

    invoke-direct {p0, p2, p3}, Landroidx/compose/runtime/snapshots/z0;-><init>(J)V

    iput p1, p0, Landroidx/compose/runtime/b4;->c:I

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/runtime/snapshots/z0;)V
    .locals 0

    check-cast p1, Landroidx/compose/runtime/b4;

    iget p1, p1, Landroidx/compose/runtime/b4;->c:I

    iput p1, p0, Landroidx/compose/runtime/b4;->c:I

    return-void
.end method

.method public final b(J)Landroidx/compose/runtime/snapshots/z0;
    .locals 1

    new-instance v0, Landroidx/compose/runtime/b4;

    iget p0, p0, Landroidx/compose/runtime/b4;->c:I

    invoke-direct {v0, p0, p1, p2}, Landroidx/compose/runtime/b4;-><init>(IJ)V

    return-object v0
.end method
