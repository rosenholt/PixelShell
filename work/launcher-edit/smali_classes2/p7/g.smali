.class public final Lp7/g;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lp7/e;

    iget-object p0, p1, Lp7/e;->b:Ljava/lang/String;

    check-cast p2, Lp7/e;

    iget-object p1, p2, Lp7/e;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Lia/c;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method
