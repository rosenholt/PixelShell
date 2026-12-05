.class public final synthetic Landroidx/compose/runtime/o;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Ld1/n;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Landroidx/compose/runtime/o;->c:Ld1/n;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, p2, Landroidx/compose/runtime/m;

    if-eqz p1, :cond_1

    move-object p1, p2

    check-cast p1, Landroidx/compose/runtime/m;

    iget-object v0, p0, Ld1/n;->h:Landroidx/collection/u0;

    if-nez v0, :cond_0

    sget-object v0, Landroidx/collection/g1;->a:Landroidx/collection/u0;

    new-instance v0, Landroidx/collection/u0;

    invoke-direct {v0}, Landroidx/collection/u0;-><init>()V

    iput-object v0, p0, Ld1/n;->h:Landroidx/collection/u0;

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/collection/u0;->k(Ljava/lang/Object;)V

    iget-object v0, p0, Ld1/n;->f:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_1
    instance-of p1, p2, Landroidx/compose/runtime/f1;

    if-eqz p1, :cond_2

    move-object p1, p2

    check-cast p1, Landroidx/compose/runtime/f1;

    invoke-virtual {p0, p1}, Ld1/n;->e(Landroidx/compose/runtime/f1;)V

    :cond_2
    instance-of p0, p2, Landroidx/compose/runtime/e3;

    if-eqz p0, :cond_3

    check-cast p2, Landroidx/compose/runtime/e3;

    invoke-virtual {p2}, Landroidx/compose/runtime/e3;->c()V

    :cond_3
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
