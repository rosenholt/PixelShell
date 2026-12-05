.class public abstract Lx0/p0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Lx0/q0;ILjava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lx0/q0;->e:[Ljava/lang/Object;

    iget v1, p0, Lx0/q0;->f:I

    iget-object v2, p0, Lx0/q0;->a:[Lx0/j0;

    iget p0, p0, Lx0/q0;->b:I

    add-int/lit8 p0, p0, -0x1

    aget-object p0, v2, p0

    iget p0, p0, Lx0/j0;->b:I

    sub-int/2addr v1, p0

    add-int/2addr v1, p1

    aput-object p2, v0, v1

    return-void
.end method

.method public static final b(Lx0/q0;ILjava/lang/Object;ILjava/lang/Object;)V
    .locals 3

    iget v0, p0, Lx0/q0;->f:I

    iget-object v1, p0, Lx0/q0;->a:[Lx0/j0;

    iget v2, p0, Lx0/q0;->b:I

    add-int/lit8 v2, v2, -0x1

    aget-object v1, v1, v2

    iget v1, v1, Lx0/j0;->b:I

    sub-int/2addr v0, v1

    iget-object p0, p0, Lx0/q0;->e:[Ljava/lang/Object;

    add-int/2addr p1, v0

    aput-object p2, p0, p1

    add-int/2addr v0, p3

    aput-object p4, p0, v0

    return-void
.end method
