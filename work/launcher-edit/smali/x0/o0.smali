.class public final Lx0/o0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public synthetic d:Lx0/q0;


# virtual methods
.method public final a(I)I
    .locals 1

    iget-object v0, p0, Lx0/o0;->d:Lx0/q0;

    iget-object v0, v0, Lx0/q0;->c:[I

    iget p0, p0, Lx0/o0;->b:I

    add-int/2addr p0, p1

    aget p0, v0, p0

    return p0
.end method

.method public final b(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lx0/o0;->d:Lx0/q0;

    iget-object v0, v0, Lx0/q0;->e:[Ljava/lang/Object;

    iget p0, p0, Lx0/o0;->c:I

    add-int/2addr p0, p1

    aget-object p0, v0, p0

    return-object p0
.end method
