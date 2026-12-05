.class public final La3/g;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, La3/j;

    check-cast p2, La3/j;

    iget p0, p1, La3/j;->e:I

    iget p1, p2, La3/j;->e:I

    sub-int/2addr p0, p1

    return p0
.end method
