.class public final Lz9/h1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:I

.field public b:J

.field public c:Lcom/google/common/collect/ImmutableSet;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    const-class v0, Lz9/h1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lz9/h1;

    iget v0, p0, Lz9/h1;->a:I

    iget v1, p1, Lz9/h1;->a:I

    if-ne v0, v1, :cond_2

    iget-wide v0, p0, Lz9/h1;->b:J

    iget-wide v2, p1, Lz9/h1;->b:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    iget-object p0, p0, Lz9/h1;->c:Lcom/google/common/collect/ImmutableSet;

    iget-object p1, p1, Lz9/h1;->c:Lcom/google/common/collect/ImmutableSet;

    invoke-static {p0, p1}, Le9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lz9/h1;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-wide v1, p0, Lz9/h1;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object p0, p0, Lz9/h1;->c:Lcom/google/common/collect/ImmutableSet;

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Le9/j;->a(Ljava/lang/Object;)Le9/i;

    move-result-object v0

    iget v1, p0, Lz9/h1;->a:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "maxAttempts"

    invoke-virtual {v0, v2, v1}, Le9/i;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "hedgingDelayNanos"

    iget-wide v2, p0, Lz9/h1;->b:J

    invoke-virtual {v0, v1, v2, v3}, Le9/i;->a(Ljava/lang/String;J)V

    const-string v1, "nonFatalStatusCodes"

    iget-object p0, p0, Lz9/h1;->c:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v0, v1, p0}, Le9/i;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Le9/i;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
