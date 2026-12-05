.class public final synthetic Landroidx/compose/foundation/pager/r;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Lta/e;

.field public synthetic e:Landroidx/compose/foundation/pager/s;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/pager/r;->c:Lta/e;

    iget-object p0, p0, Landroidx/compose/foundation/pager/r;->e:Landroidx/compose/foundation/pager/s;

    check-cast p1, Landroidx/compose/foundation/lazy/layout/s2;

    iget p1, p1, Landroidx/compose/foundation/lazy/layout/s2;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, Landroidx/compose/foundation/pager/s;->b:Landroidx/compose/foundation/pager/i0;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    iget p0, p0, Landroidx/compose/foundation/pager/i0;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Lta/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
