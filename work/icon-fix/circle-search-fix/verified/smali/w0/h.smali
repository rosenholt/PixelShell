.class public final Lw0/h;
.super Lw0/p;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Lw0/p;

.field public b:I


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lw0/h;

    if-eqz v0, :cond_0

    check-cast p1, Lw0/h;

    iget-object v0, p1, Lw0/h;->a:Lw0/p;

    iget-object v1, p0, Lw0/h;->a:Lw0/p;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget p1, p1, Lw0/h;->b:I

    iget p0, p0, Lw0/h;->b:I

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lw0/h;->b:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lw0/h;->a:Lw0/p;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
