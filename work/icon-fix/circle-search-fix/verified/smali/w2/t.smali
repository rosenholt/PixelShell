.class public abstract Lw2/t;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(D)J
    .locals 2

    const-wide v0, 0x100000000L

    double-to-float p0, p0

    invoke-static {v0, v1, p0}, Lw2/t;->d(JF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final b(I)J
    .locals 2

    const-wide v0, 0x100000000L

    int-to-float p0, p0

    invoke-static {v0, v1, p0}, Lw2/t;->d(JF)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final c(FJJ)J
    .locals 7

    sget-object v0, Lw2/s;->b:[Lw2/u;

    const-wide v0, 0xff00000000L

    and-long v2, p1, v0

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    and-long/2addr v0, p3

    cmp-long v0, v0, v4

    if-nez v0, :cond_1

    :goto_0
    const-string v0, "Cannot perform operation for Unspecified type."

    invoke-static {v0}, Lw2/k;->a(Ljava/lang/String;)V

    :cond_1
    invoke-static {p1, p2}, Lw2/s;->c(J)J

    move-result-wide v0

    invoke-static {p3, p4}, Lw2/s;->c(J)J

    move-result-wide v4

    invoke-static {v0, v1, v4, v5}, Lw2/u;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot perform operation for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p2}, Lw2/s;->c(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lw2/u;->c(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " and "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3, p4}, Lw2/s;->c(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lw2/u;->c(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw2/k;->a(Ljava/lang/String;)V

    :cond_2
    invoke-static {p1, p2}, Lw2/s;->d(J)F

    move-result p1

    invoke-static {p3, p4}, Lw2/s;->d(J)F

    move-result p2

    invoke-static {p1, p2, p0}, Ly2/b;->b(FFF)F

    move-result p0

    invoke-static {v2, v3, p0}, Lw2/t;->d(JF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final d(JF)J
    .locals 4

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v0, p2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr p0, v0

    sget-object p2, Lw2/s;->b:[Lw2/u;

    return-wide p0
.end method
