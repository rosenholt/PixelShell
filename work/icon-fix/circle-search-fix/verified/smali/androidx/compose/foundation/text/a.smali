.class public final synthetic Landroidx/compose/foundation/text/a;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Landroidx/compose/foundation/text/selection/p;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object p0, p0, Landroidx/compose/foundation/text/a;->c:Landroidx/compose/foundation/text/selection/p;

    check-cast p1, Li2/x;

    sget-object v0, Landroidx/compose/foundation/text/selection/i0;->c:Landroidx/compose/ui/semantics/g;

    new-instance v1, Landroidx/compose/foundation/text/selection/h0;

    sget-object v2, Landroidx/compose/foundation/text/Handle;->c:Landroidx/compose/foundation/text/Handle;

    invoke-interface {p0}, Landroidx/compose/foundation/text/selection/p;->a()J

    move-result-wide v3

    sget-object v5, Landroidx/compose/foundation/text/selection/SelectionHandleAnchor;->e:Landroidx/compose/foundation/text/selection/SelectionHandleAnchor;

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Landroidx/compose/foundation/text/selection/h0;-><init>(Landroidx/compose/foundation/text/Handle;JLandroidx/compose/foundation/text/selection/SelectionHandleAnchor;Z)V

    invoke-interface {p1, v0, v1}, Li2/x;->b(Landroidx/compose/ui/semantics/g;Ljava/lang/Object;)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
