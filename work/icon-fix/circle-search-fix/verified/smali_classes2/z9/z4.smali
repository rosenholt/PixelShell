.class public final Lz9/z4;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:I

.field public b:J

.field public c:J

.field public d:D

.field public e:Ljava/lang/Long;

.field public f:Lcom/google/common/collect/ImmutableSet;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lz9/z4;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lz9/z4;

    iget v0, p0, Lz9/z4;->a:I

    iget v1, p1, Lz9/z4;->a:I

    if-ne v0, v1, :cond_1

    iget-wide v0, p0, Lz9/z4;->b:J

    iget-wide v2, p1, Lz9/z4;->b:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget-wide v0, p0, Lz9/z4;->c:J

    iget-wide v2, p1, Lz9/z4;->c:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget-wide v0, p0, Lz9/z4;->d:D

    iget-wide v2, p1, Lz9/z4;->d:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lz9/z4;->e:Ljava/lang/Long;

    iget-object v1, p1, Lz9/z4;->e:Ljava/lang/Long;

    invoke-static {v0, v1}, Le9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lz9/z4;->f:Lcom/google/common/collect/ImmutableSet;

    iget-object p1, p1, Lz9/z4;->f:Lcom/google/common/collect/ImmutableSet;

    invoke-static {p0, p1}, Le9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 7

    iget v0, p0, Lz9/z4;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-wide v2, p0, Lz9/z4;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lz9/z4;->c:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lz9/z4;->d:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    iget-object v5, p0, Lz9/z4;->e:Ljava/lang/Long;

    iget-object v6, p0, Lz9/z4;->f:Lcom/google/common/collect/ImmutableSet;

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Le9/j;->a(Ljava/lang/Object;)Le9/i;

    move-result-object v0

    iget v1, p0, Lz9/z4;->a:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "maxAttempts"

    invoke-virtual {v0, v2, v1}, Le9/i;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "initialBackoffNanos"

    iget-wide v2, p0, Lz9/z4;->b:J

    invoke-virtual {v0, v1, v2, v3}, Le9/i;->a(Ljava/lang/String;J)V

    const-string v1, "maxBackoffNanos"

    iget-wide v2, p0, Lz9/z4;->c:J

    invoke-virtual {v0, v1, v2, v3}, Le9/i;->a(Ljava/lang/String;J)V

    iget-wide v1, p0, Lz9/z4;->d:D

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v2, "backoffMultiplier"

    invoke-virtual {v0, v2, v1}, Le9/i;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "perAttemptRecvTimeoutNanos"

    iget-object v2, p0, Lz9/z4;->e:Ljava/lang/Long;

    invoke-virtual {v0, v1, v2}, Le9/i;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "retryableStatusCodes"

    iget-object p0, p0, Lz9/z4;->f:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v0, v1, p0}, Le9/i;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Le9/i;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
