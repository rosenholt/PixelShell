.class public final synthetic Landroidx/compose/foundation/text/contextmenu/modifier/c;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Landroidx/compose/foundation/text/contextmenu/modifier/d;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Landroidx/compose/foundation/text/contextmenu/modifier/c;->c:Landroidx/compose/foundation/text/contextmenu/modifier/d;

    check-cast p1, Lm0/a;

    iget-object v0, p0, Landroidx/compose/foundation/text/contextmenu/modifier/d;->c:Landroidx/compose/foundation/text/selection/m1;

    sget-object v1, Landroidx/compose/ui/platform/h0;->b:Landroidx/compose/runtime/j4;

    invoke-static {p0, v1}, Ld2/e;->a(Ld2/d;Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Landroidx/compose/foundation/text/selection/m1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
