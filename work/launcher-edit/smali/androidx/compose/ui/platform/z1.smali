.class public final Landroidx/compose/ui/platform/z1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lkotlinx/coroutines/flow/f;


# instance fields
.field public synthetic c:Landroidx/compose/ui/platform/a2;


# virtual methods
.method public final emit(Ljava/lang/Object;Lja/c;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, Landroidx/compose/ui/platform/z1;->c:Landroidx/compose/ui/platform/a2;

    iget-object p0, p0, Landroidx/compose/ui/platform/a2;->f:Landroidx/compose/runtime/q2;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/q2;->i(F)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
