.class public final synthetic Landroidx/compose/foundation/text/j0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:J


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-wide v2, p0, Landroidx/compose/foundation/text/j0;->c:J

    check-cast p1, Li2/x;

    sget-object p0, Landroidx/compose/foundation/text/selection/i0;->c:Landroidx/compose/ui/semantics/g;

    new-instance v0, Landroidx/compose/foundation/text/selection/h0;

    sget-object v1, Landroidx/compose/foundation/text/Handle;->c:Landroidx/compose/foundation/text/Handle;

    sget-object v4, Landroidx/compose/foundation/text/selection/SelectionHandleAnchor;->e:Landroidx/compose/foundation/text/selection/SelectionHandleAnchor;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/text/selection/h0;-><init>(Landroidx/compose/foundation/text/Handle;JLandroidx/compose/foundation/text/selection/SelectionHandleAnchor;Z)V

    invoke-interface {p1, p0, v0}, Li2/x;->b(Landroidx/compose/ui/semantics/g;Ljava/lang/Object;)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
