.class public final Landroidx/navigation/compose/r0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lkotlinx/coroutines/flow/f;


# instance fields
.field public synthetic c:Landroidx/compose/runtime/d2;

.field public synthetic e:Landroidx/compose/runtime/d2;

.field public synthetic f:Landroidx/compose/runtime/b2;

.field public synthetic g:Landroidx/compose/runtime/c2;


# virtual methods
.method public final emit(Ljava/lang/Object;Lja/c;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lc/a;

    iget-object p2, p0, Landroidx/navigation/compose/r0;->c:Landroidx/compose/runtime/d2;

    invoke-interface {p2}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const/4 v0, 0x1

    if-le p2, v0, :cond_0

    iget-object p2, p0, Landroidx/navigation/compose/r0;->e:Landroidx/compose/runtime/d2;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p2, v0}, Landroidx/compose/runtime/d2;->setValue(Ljava/lang/Object;)V

    iget-object p2, p0, Landroidx/navigation/compose/r0;->f:Landroidx/compose/runtime/b2;

    iget v0, p1, Lc/a;->c:F

    check-cast p2, Landroidx/compose/runtime/q2;

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/q2;->i(F)V

    iget-object p0, p0, Landroidx/navigation/compose/r0;->g:Landroidx/compose/runtime/c2;

    iget p1, p1, Lc/a;->d:I

    check-cast p0, Landroidx/compose/runtime/s2;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/s2;->i(I)V

    :cond_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
