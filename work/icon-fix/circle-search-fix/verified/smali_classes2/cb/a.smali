.class public abstract Lcb/a;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final c:J

.field public static final e:J

.field public static final synthetic f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Lcb/b;->a:I

    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    invoke-static {v0, v1}, Lcb/c;->a(J)J

    move-result-wide v0

    sput-wide v0, Lcb/a;->c:J

    const-wide v0, -0x3fffffffffffffffL    # -2.0000000000000004

    invoke-static {v0, v1}, Lcb/c;->a(J)J

    move-result-wide v0

    sput-wide v0, Lcb/a;->e:J

    return-void
.end method

.method public static final a(JJ)J
    .locals 10

    const-wide/32 v0, 0xf4240

    div-long v2, p2, v0

    add-long v4, p0, v2

    const-wide p0, -0x431bde82d7aL

    cmp-long p0, p0, v4

    if-gtz p0, :cond_0

    const-wide p0, 0x431bde82d7bL

    cmp-long p0, v4, p0

    if-gez p0, :cond_0

    mul-long/2addr v2, v0

    sub-long/2addr p2, v2

    mul-long/2addr v4, v0

    add-long/2addr v4, p2

    const/4 p0, 0x1

    shl-long p0, v4, p0

    sget p2, Lcb/b;->a:I

    return-wide p0

    :cond_0
    const-wide v6, -0x3fffffffffffffffL    # -2.0000000000000004

    const-wide v8, 0x3fffffffffffffffL    # 1.9999999999999998

    invoke-static/range {v4 .. v9}, Lya/e;->d(JJJ)J

    move-result-wide p0

    invoke-static {p0, p1}, Lcb/c;->a(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final b(J)Z
    .locals 2

    sget-wide v0, Lcb/a;->c:J

    cmp-long v0, p0, v0

    if-eqz v0, :cond_1

    sget-wide v0, Lcb/a;->e:J

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final c(JJ)J
    .locals 8

    invoke-static {p0, p1}, Lcb/a;->b(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2, p3}, Lcb/a;->b(J)Z

    move-result v0

    if-eqz v0, :cond_1

    xor-long/2addr p2, p0

    const-wide/16 v0, 0x0

    cmp-long p2, p2, v0

    if-ltz p2, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Summing infinite durations of different signs yields an undefined result."

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    return-wide v0

    :cond_1
    :goto_0
    return-wide p0

    :cond_2
    invoke-static {p2, p3}, Lcb/a;->b(J)Z

    move-result v0

    if-eqz v0, :cond_3

    return-wide p2

    :cond_3
    long-to-int v0, p0

    const/4 v1, 0x1

    and-int/2addr v0, v1

    long-to-int v2, p2

    and-int/2addr v2, v1

    if-ne v0, v2, :cond_7

    shr-long/2addr p0, v1

    shr-long/2addr p2, v1

    add-long v2, p0, p2

    const-wide/32 p0, 0xf4240

    if-nez v0, :cond_5

    const-wide p2, -0x3ffffffffffa14bfL    # -2.0000000001722644

    cmp-long p2, p2, v2

    if-gtz p2, :cond_4

    const-wide p2, 0x3ffffffffffa14c0L    # 1.999999999913868

    cmp-long p2, v2, p2

    if-gez p2, :cond_4

    shl-long p0, v2, v1

    sget p2, Lcb/b;->a:I

    return-wide p0

    :cond_4
    div-long/2addr v2, p0

    invoke-static {v2, v3}, Lcb/c;->a(J)J

    move-result-wide p0

    return-wide p0

    :cond_5
    const-wide p2, -0x431bde82d7aL

    cmp-long p2, p2, v2

    if-gtz p2, :cond_6

    const-wide p2, 0x431bde82d7bL

    cmp-long p2, v2, p2

    if-gez p2, :cond_6

    mul-long/2addr v2, p0

    shl-long p0, v2, v1

    sget p2, Lcb/b;->a:I

    return-wide p0

    :cond_6
    const-wide v4, -0x3fffffffffffffffL    # -2.0000000000000004

    const-wide v6, 0x3fffffffffffffffL    # 1.9999999999999998

    invoke-static/range {v2 .. v7}, Lya/e;->d(JJJ)J

    move-result-wide p0

    invoke-static {p0, p1}, Lcb/c;->a(J)J

    move-result-wide p0

    return-wide p0

    :cond_7
    if-ne v0, v1, :cond_8

    shr-long/2addr p0, v1

    shr-long/2addr p2, v1

    invoke-static {p0, p1, p2, p3}, Lcb/a;->a(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_8
    shr-long/2addr p2, v1

    shr-long/2addr p0, v1

    invoke-static {p2, p3, p0, p1}, Lcb/a;->a(JJ)J

    move-result-wide p0

    return-wide p0
.end method
