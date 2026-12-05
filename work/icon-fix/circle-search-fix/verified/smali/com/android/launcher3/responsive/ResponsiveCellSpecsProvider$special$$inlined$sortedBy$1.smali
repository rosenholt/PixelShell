.class public final Lcom/android/launcher3/responsive/ResponsiveCellSpecsProvider$special$$inlined$sortedBy$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/android/launcher3/responsive/ResponsiveSpecGroup;

    iget p0, p1, Lcom/android/launcher3/responsive/ResponsiveSpecGroup;->aspectRatio:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    check-cast p2, Lcom/android/launcher3/responsive/ResponsiveSpecGroup;

    iget p1, p2, Lcom/android/launcher3/responsive/ResponsiveSpecGroup;->aspectRatio:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0, p1}, Lia/c;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method
