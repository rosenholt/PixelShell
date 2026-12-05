.class public final Landroidx/compose/foundation/text/w2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/runtime/m0;


# instance fields
.field public synthetic a:Landroidx/compose/runtime/d2;

.field public synthetic b:Landroidx/compose/foundation/interaction/p;


# virtual methods
.method public final dispose()V
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/text/w2;->a:Landroidx/compose/runtime/d2;

    invoke-interface {v0}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/interaction/r;

    if-eqz v1, :cond_1

    new-instance v2, Landroidx/compose/foundation/interaction/q;

    invoke-direct {v2, v1}, Landroidx/compose/foundation/interaction/q;-><init>(Landroidx/compose/foundation/interaction/r;)V

    iget-object p0, p0, Landroidx/compose/foundation/text/w2;->b:Landroidx/compose/foundation/interaction/p;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v2}, Landroidx/compose/foundation/interaction/p;->b(Landroidx/compose/foundation/interaction/n;)V

    :cond_0
    const/4 p0, 0x0

    invoke-interface {v0, p0}, Landroidx/compose/runtime/d2;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
