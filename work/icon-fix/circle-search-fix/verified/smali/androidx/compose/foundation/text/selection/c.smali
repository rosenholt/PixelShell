.class public final synthetic Landroidx/compose/foundation/text/selection/c;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Landroidx/compose/foundation/text/selection/p;

.field public synthetic e:Z

.field public synthetic f:Z


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/c;->c:Landroidx/compose/foundation/text/selection/p;

    iget-boolean v1, p0, Landroidx/compose/foundation/text/selection/c;->e:Z

    iget-boolean p0, p0, Landroidx/compose/foundation/text/selection/c;->f:Z

    check-cast p1, Li2/x;

    invoke-interface {v0}, Landroidx/compose/foundation/text/selection/p;->a()J

    move-result-wide v4

    sget-object v0, Landroidx/compose/foundation/text/selection/i0;->c:Landroidx/compose/ui/semantics/g;

    new-instance v2, Landroidx/compose/foundation/text/selection/h0;

    if-eqz v1, :cond_0

    sget-object v1, Landroidx/compose/foundation/text/Handle;->e:Landroidx/compose/foundation/text/Handle;

    :goto_0
    move-object v3, v1

    goto :goto_1

    :cond_0
    sget-object v1, Landroidx/compose/foundation/text/Handle;->f:Landroidx/compose/foundation/text/Handle;

    goto :goto_0

    :goto_1
    if-eqz p0, :cond_1

    sget-object p0, Landroidx/compose/foundation/text/selection/SelectionHandleAnchor;->c:Landroidx/compose/foundation/text/selection/SelectionHandleAnchor;

    :goto_2
    move-object v6, p0

    goto :goto_3

    :cond_1
    sget-object p0, Landroidx/compose/foundation/text/selection/SelectionHandleAnchor;->f:Landroidx/compose/foundation/text/selection/SelectionHandleAnchor;

    goto :goto_2

    :goto_3
    const-wide v7, 0x7fffffff7fffffffL

    and-long/2addr v7, v4

    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p0, v7, v9

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    :goto_4
    move v7, p0

    goto :goto_5

    :cond_2
    const/4 p0, 0x0

    goto :goto_4

    :goto_5
    invoke-direct/range {v2 .. v7}, Landroidx/compose/foundation/text/selection/h0;-><init>(Landroidx/compose/foundation/text/Handle;JLandroidx/compose/foundation/text/selection/SelectionHandleAnchor;Z)V

    invoke-interface {p1, v0, v2}, Li2/x;->b(Landroidx/compose/ui/semantics/g;Ljava/lang/Object;)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
