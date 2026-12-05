.class public final Landroidx/compose/foundation/gestures/w0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Ljava/util/List;

.field public b:[F


# virtual methods
.method public final a(Ljava/lang/Object;F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/w0;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Landroidx/compose/foundation/gestures/w0;->b:[F

    array-length p1, p1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/w0;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object p1, p0, Landroidx/compose/foundation/gestures/w0;->b:[F

    iget-object v0, p0, Landroidx/compose/foundation/gestures/w0;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/gestures/w0;->b:[F

    :cond_0
    iget-object p1, p0, Landroidx/compose/foundation/gestures/w0;->b:[F

    iget-object p0, p0, Landroidx/compose/foundation/gestures/w0;->a:Ljava/util/List;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    aput p2, p1, p0

    return-void
.end method
