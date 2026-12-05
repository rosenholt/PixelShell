.class public final Landroidx/compose/foundation/gestures/t2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Landroidx/compose/foundation/gestures/Orientation;

.field public b:J


# direct methods
.method public constructor <init>(JLandroidx/compose/foundation/gestures/Orientation;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Landroidx/compose/foundation/gestures/t2;->a:Landroidx/compose/foundation/gestures/Orientation;

    iput-wide p1, p0, Landroidx/compose/foundation/gestures/t2;->b:J

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/foundation/gestures/Orientation;)V
    .locals 2

    const-wide/16 v0, 0x0

    .line 8
    invoke-direct {p0, v0, v1, p1}, Landroidx/compose/foundation/gestures/t2;-><init>(JLandroidx/compose/foundation/gestures/Orientation;)V

    return-void
.end method


# virtual methods
.method public final a(JFZ)J
    .locals 6

    iget-wide v0, p0, Landroidx/compose/foundation/gestures/t2;->b:J

    if-eqz p4, :cond_0

    invoke-static {v0, v1, p1, p2}, Lm1/d;->f(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Landroidx/compose/foundation/gestures/t2;->b:J

    goto :goto_0

    :cond_0
    invoke-static {v0, v1, p1, p2}, Lm1/d;->f(JJ)J

    move-result-wide p1

    :goto_0
    iget-object p4, p0, Landroidx/compose/foundation/gestures/t2;->a:Landroidx/compose/foundation/gestures/Orientation;

    if-nez p4, :cond_1

    invoke-static {p1, p2}, Lm1/d;->d(J)F

    move-result p1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/t2;->b(J)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    :goto_1
    cmpl-float p1, p1, p3

    if-ltz p1, :cond_5

    iget-object p1, p0, Landroidx/compose/foundation/gestures/t2;->a:Landroidx/compose/foundation/gestures/Orientation;

    iget-wide v0, p0, Landroidx/compose/foundation/gestures/t2;->b:J

    const-wide v2, 0xffffffffL

    const/16 p2, 0x20

    if-nez p1, :cond_2

    invoke-static {v0, v1}, Lm1/d;->d(J)F

    move-result p1

    shr-long v4, v0, p2

    long-to-int p4, v4

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    div-float/2addr p4, p1

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float/2addr v0, p1

    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v4, p1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    shl-long p1, v4, p2

    and-long/2addr v0, v2

    or-long/2addr p1, v0

    invoke-static {p1, p2, p3}, Lm1/d;->g(JF)J

    move-result-wide p1

    iget-wide p3, p0, Landroidx/compose/foundation/gestures/t2;->b:J

    invoke-static {p3, p4, p1, p2}, Lm1/d;->e(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_2
    invoke-virtual {p0, v0, v1}, Landroidx/compose/foundation/gestures/t2;->b(J)F

    move-result p1

    iget-wide v0, p0, Landroidx/compose/foundation/gestures/t2;->b:J

    invoke-virtual {p0, v0, v1}, Landroidx/compose/foundation/gestures/t2;->b(J)F

    move-result p4

    invoke-static {p4}, Ljava/lang/Math;->signum(F)F

    move-result p4

    mul-float/2addr p4, p3

    sub-float/2addr p1, p4

    iget-wide p3, p0, Landroidx/compose/foundation/gestures/t2;->b:J

    iget-object v0, p0, Landroidx/compose/foundation/gestures/t2;->a:Landroidx/compose/foundation/gestures/Orientation;

    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->e:Landroidx/compose/foundation/gestures/Orientation;

    if-ne v0, v1, :cond_3

    and-long/2addr p3, v2

    :goto_2
    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    goto :goto_3

    :cond_3
    shr-long/2addr p3, p2

    goto :goto_2

    :goto_3
    iget-object p0, p0, Landroidx/compose/foundation/gestures/t2;->a:Landroidx/compose/foundation/gestures/Orientation;

    if-ne p0, v1, :cond_4

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long p3, p3

    shl-long/2addr p0, p2

    and-long p2, p3, v2

    or-long/2addr p0, p2

    return-wide p0

    :cond_4
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p3, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long p2, p3, p2

    and-long/2addr p0, v2

    or-long/2addr p0, p2

    return-wide p0

    :cond_5
    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide p0
.end method

.method public final b(J)F
    .locals 2

    iget-object p0, p0, Landroidx/compose/foundation/gestures/t2;->a:Landroidx/compose/foundation/gestures/Orientation;

    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->e:Landroidx/compose/foundation/gestures/Orientation;

    if-ne p0, v0, :cond_0

    const/16 p0, 0x20

    shr-long p0, p1, p0

    :goto_0
    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0

    :cond_0
    const-wide v0, 0xffffffffL

    and-long p0, p1, v0

    goto :goto_0
.end method
