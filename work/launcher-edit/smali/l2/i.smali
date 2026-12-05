.class public final synthetic Ll2/i;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lya/d;

    check-cast p2, Lya/d;

    iget p0, p1, Lya/b;->e:I

    iget p1, p1, Lya/b;->c:I

    sub-int/2addr p0, p1

    iget p1, p2, Lya/b;->e:I

    iget p2, p2, Lya/b;->c:I

    sub-int/2addr p1, p2

    sub-int/2addr p0, p1

    return p0
.end method
