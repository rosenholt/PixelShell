.class public final Landroidx/compose/foundation/gestures/v2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Z


# direct methods
.method public constructor <init>(ZJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Landroidx/compose/foundation/gestures/v2;->a:J

    iput-wide p4, p0, Landroidx/compose/foundation/gestures/v2;->b:J

    iput-boolean p1, p0, Landroidx/compose/foundation/gestures/v2;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/foundation/gestures/v2;)Landroidx/compose/foundation/gestures/v2;
    .locals 8

    new-instance v0, Landroidx/compose/foundation/gestures/v2;

    iget-wide v1, p0, Landroidx/compose/foundation/gestures/v2;->a:J

    iget-wide v3, p1, Landroidx/compose/foundation/gestures/v2;->a:J

    invoke-static {v1, v2, v3, v4}, Lm1/d;->f(JJ)J

    move-result-wide v2

    iget-wide v4, p0, Landroidx/compose/foundation/gestures/v2;->b:J

    iget-wide v6, p1, Landroidx/compose/foundation/gestures/v2;->b:J

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iget-boolean p0, p0, Landroidx/compose/foundation/gestures/v2;->c:Z

    if-nez p0, :cond_1

    iget-boolean p0, p1, Landroidx/compose/foundation/gestures/v2;->c:Z

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    :goto_0
    move v1, p0

    goto :goto_2

    :cond_1
    :goto_1
    const/4 p0, 0x1

    goto :goto_0

    :goto_2
    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/gestures/v2;-><init>(ZJJ)V

    return-object v0
.end method
