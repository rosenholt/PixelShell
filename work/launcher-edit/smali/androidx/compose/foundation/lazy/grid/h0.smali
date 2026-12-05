.class public final Landroidx/compose/foundation/lazy/grid/h0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Landroidx/compose/runtime/s2;

.field public b:Landroidx/compose/runtime/s2;

.field public c:Z

.field public d:Ljava/lang/Object;

.field public e:Landroidx/compose/foundation/lazy/layout/i1;


# virtual methods
.method public final a(II)V
    .locals 2

    int-to-float v0, p1

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Index should be non-negative"

    invoke-static {v0}, Lg0/d;->a(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/h0;->a:Landroidx/compose/runtime/s2;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/s2;->i(I)V

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/h0;->e:Landroidx/compose/foundation/lazy/layout/i1;

    invoke-virtual {v0, p1}, Landroidx/compose/foundation/lazy/layout/i1;->b(I)V

    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/h0;->b:Landroidx/compose/runtime/s2;

    invoke-virtual {p0, p2}, Landroidx/compose/runtime/s2;->i(I)V

    return-void
.end method
