.class public final Lw9/r0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Ljava/util/List;

.field public b:Lw9/c;

.field public c:Ljava/lang/Object;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lw9/r0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lw9/r0;

    iget-object v0, p0, Lw9/r0;->a:Ljava/util/List;

    iget-object v2, p1, Lw9/r0;->a:Ljava/util/List;

    invoke-static {v0, v2}, Le9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lw9/r0;->b:Lw9/c;

    iget-object v2, p1, Lw9/r0;->b:Lw9/c;

    invoke-static {v0, v2}, Le9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lw9/r0;->c:Ljava/lang/Object;

    iget-object p1, p1, Lw9/r0;->c:Ljava/lang/Object;

    invoke-static {p0, p1}, Le9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lw9/r0;->a:Ljava/util/List;

    iget-object v1, p0, Lw9/r0;->b:Lw9/c;

    iget-object p0, p0, Lw9/r0;->c:Ljava/lang/Object;

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Le9/j;->a(Ljava/lang/Object;)Le9/i;

    move-result-object v0

    const-string v1, "addresses"

    iget-object v2, p0, Lw9/r0;->a:Ljava/util/List;

    invoke-virtual {v0, v1, v2}, Le9/i;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "attributes"

    iget-object v2, p0, Lw9/r0;->b:Lw9/c;

    invoke-virtual {v0, v1, v2}, Le9/i;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "loadBalancingPolicyConfig"

    iget-object p0, p0, Lw9/r0;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1, p0}, Le9/i;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Le9/i;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
