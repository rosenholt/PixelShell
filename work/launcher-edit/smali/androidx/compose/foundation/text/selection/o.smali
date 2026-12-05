.class public final Landroidx/compose/foundation/text/selection/o;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/ui/window/v;


# instance fields
.field public a:Landroidx/compose/ui/Alignment;

.field public b:Landroidx/compose/foundation/text/selection/p;

.field public c:J


# virtual methods
.method public final a(Lw2/n;JLandroidx/compose/ui/unit/LayoutDirection;J)J
    .locals 6

    iget-object p2, p0, Landroidx/compose/foundation/text/selection/o;->b:Landroidx/compose/foundation/text/selection/p;

    invoke-interface {p2}, Landroidx/compose/foundation/text/selection/p;->a()J

    move-result-wide p2

    const-wide v0, 0x7fffffff7fffffffL

    and-long/2addr v0, p2

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide p2, p0, Landroidx/compose/foundation/text/selection/o;->c:J

    :goto_0
    iput-wide p2, p0, Landroidx/compose/foundation/text/selection/o;->c:J

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/o;->a:Landroidx/compose/ui/Alignment;

    const-wide/16 v3, 0x0

    move-object v5, p4

    move-wide v1, p5

    invoke-interface/range {v0 .. v5}, Landroidx/compose/ui/Alignment;->a(JJLandroidx/compose/ui/unit/LayoutDirection;)J

    move-result-wide p4

    iget p0, p1, Lw2/n;->a:I

    iget p1, p1, Lw2/n;->b:I

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    int-to-long p0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    invoke-static {p2, p3}, Lw2/m;->b(J)J

    move-result-wide p2

    invoke-static {p0, p1, p2, p3}, Lw2/l;->d(JJ)J

    move-result-wide p0

    invoke-static {p0, p1, p4, p5}, Lw2/l;->d(JJ)J

    move-result-wide p0

    return-wide p0
.end method
