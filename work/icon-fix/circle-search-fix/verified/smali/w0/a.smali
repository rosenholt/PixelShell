.class public final Lw0/a;
.super Lw0/p;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:I


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lw0/a;

    if-eqz v0, :cond_0

    check-cast p1, Lw0/a;

    iget p1, p1, Lw0/a;->a:I

    iget p0, p0, Lw0/a;->a:I

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lw0/a;->a:I

    mul-int/lit8 p0, p0, 0x1f

    return p0
.end method
