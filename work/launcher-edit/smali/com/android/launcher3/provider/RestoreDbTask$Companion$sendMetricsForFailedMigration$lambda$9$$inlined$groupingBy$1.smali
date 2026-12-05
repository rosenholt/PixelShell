.class public final Lcom/android/launcher3/provider/RestoreDbTask$Companion$sendMetricsForFailedMigration$lambda$9$$inlined$groupingBy$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lga/g0;


# instance fields
.field public synthetic $this_groupingBy:Lab/i0;


# virtual methods
.method public final keyOf(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final sourceIterator()Ljava/util/Iterator;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/provider/RestoreDbTask$Companion$sendMetricsForFailedMigration$lambda$9$$inlined$groupingBy$1;->$this_groupingBy:Lab/i0;

    invoke-virtual {p0}, Lab/i0;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method
