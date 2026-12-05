.class public final synthetic Landroidx/compose/foundation/lazy/v;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Landroidx/compose/foundation/lazy/s;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Landroidx/compose/foundation/lazy/v;->c:Landroidx/compose/foundation/lazy/s;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-wide v0, p0, Landroidx/compose/foundation/lazy/s;->d:J

    invoke-virtual {p0, p1, v0, v1}, Landroidx/compose/foundation/lazy/s;->b(IJ)Landroidx/compose/foundation/lazy/y;

    move-result-object p0

    return-object p0
.end method
