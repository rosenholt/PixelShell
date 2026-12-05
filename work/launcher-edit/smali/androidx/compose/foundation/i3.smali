.class public final synthetic Landroidx/compose/foundation/i3;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public synthetic c:Landroidx/compose/foundation/j3;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Landroidx/compose/foundation/i3;->c:Landroidx/compose/foundation/j3;

    sget-object v0, Landroidx/compose/foundation/r2;->a:Landroidx/compose/runtime/f0;

    invoke-static {p0, v0}, Ld2/e;->a(Ld2/d;Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/g;

    iput-object v0, p0, Landroidx/compose/foundation/j3;->n:Landroidx/compose/foundation/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/foundation/g;->a()Landroidx/compose/foundation/f;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Landroidx/compose/foundation/j3;->o:Landroidx/compose/foundation/f;

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
