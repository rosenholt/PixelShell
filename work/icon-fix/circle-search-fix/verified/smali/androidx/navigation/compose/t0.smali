.class public final Landroidx/navigation/compose/t0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/runtime/m0;


# instance fields
.field public synthetic a:Landroidx/compose/runtime/i4;

.field public synthetic b:Landroidx/navigation/compose/i;


# virtual methods
.method public final dispose()V
    .locals 3

    iget-object v0, p0, Landroidx/navigation/compose/t0;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v0}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp4/f;

    iget-object v2, p0, Landroidx/navigation/compose/t0;->b:Landroidx/navigation/compose/i;

    invoke-virtual {v2}, Lp4/p0;->b()Lp4/l;

    move-result-object v2

    invoke-virtual {v2, v1}, Lp4/l;->b(Lp4/f;)V

    goto :goto_0

    :cond_0
    return-void
.end method
