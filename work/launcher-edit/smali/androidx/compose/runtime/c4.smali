.class public final Landroidx/compose/runtime/c4;
.super Landroidx/compose/runtime/snapshots/z0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public c:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/compose/runtime/snapshots/z0;-><init>(J)V

    iput-wide p3, p0, Landroidx/compose/runtime/c4;->c:J

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/runtime/snapshots/z0;)V
    .locals 2

    check-cast p1, Landroidx/compose/runtime/c4;

    iget-wide v0, p1, Landroidx/compose/runtime/c4;->c:J

    iput-wide v0, p0, Landroidx/compose/runtime/c4;->c:J

    return-void
.end method

.method public final b(J)Landroidx/compose/runtime/snapshots/z0;
    .locals 3

    new-instance v0, Landroidx/compose/runtime/c4;

    iget-wide v1, p0, Landroidx/compose/runtime/c4;->c:J

    invoke-direct {v0, p1, p2, v1, v2}, Landroidx/compose/runtime/c4;-><init>(JJ)V

    return-object v0
.end method
