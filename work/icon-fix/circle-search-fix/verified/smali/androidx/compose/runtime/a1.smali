.class public final synthetic Landroidx/compose/runtime/a1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Ld1/n;

.field public synthetic e:Lw0/n;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/a1;->c:Ld1/n;

    iget-object p0, p0, Landroidx/compose/runtime/a1;->e:Lw0/n;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    instance-of v1, p2, Landroidx/compose/runtime/m;

    if-eqz v1, :cond_0

    check-cast p2, Landroidx/compose/runtime/m;

    iget-object p0, v0, Ld1/n;->f:Landroidx/compose/runtime/collection/e;

    invoke-virtual {p0, p2}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    instance-of v1, p2, Landroidx/compose/runtime/s3;

    if-nez v1, :cond_2

    instance-of v1, p2, Landroidx/compose/runtime/f1;

    if-eqz v1, :cond_1

    invoke-static {p0, p1, p2}, Landroidx/compose/runtime/b1;->d(Lw0/n;ILjava/lang/Object;)V

    check-cast p2, Landroidx/compose/runtime/f1;

    invoke-virtual {v0, p2}, Ld1/n;->e(Landroidx/compose/runtime/f1;)V

    goto :goto_0

    :cond_1
    instance-of v0, p2, Landroidx/compose/runtime/e3;

    if-eqz v0, :cond_2

    invoke-static {p0, p1, p2}, Landroidx/compose/runtime/b1;->d(Lw0/n;ILjava/lang/Object;)V

    check-cast p2, Landroidx/compose/runtime/e3;

    invoke-virtual {p2}, Landroidx/compose/runtime/e3;->c()V

    :cond_2
    :goto_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
