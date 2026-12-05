.class public abstract Landroidx/compose/foundation/text/selection/p0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Lb2/p;)Lm1/f;
    .locals 11

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lb2/q;->b(Lb2/p;Z)Lm1/f;

    move-result-object v0

    invoke-virtual {v0}, Lm1/f;->d()J

    move-result-wide v1

    invoke-interface {p0, v1, v2}, Lb2/p;->p(J)J

    move-result-wide v1

    iget v3, v0, Lm1/f;->c:F

    iget v0, v0, Lm1/f;->d:F

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    or-long/2addr v3, v5

    invoke-interface {p0, v3, v4}, Lb2/p;->p(J)J

    move-result-wide v3

    new-instance p0, Lm1/f;

    shr-long v5, v1, v0

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long/2addr v1, v7

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v9, v3, v0

    long-to-int v0, v9

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long v2, v3, v7

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-direct {p0, v5, v1, v0, v2}, Lm1/f;-><init>(FFFF)V

    return-object p0
.end method
