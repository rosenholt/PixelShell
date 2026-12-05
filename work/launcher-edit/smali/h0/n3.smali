.class public final synthetic Lh0/n3;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Lh0/o3;

.field public synthetic e:I

.field public synthetic f:Lb2/a1;

.field public synthetic g:I

.field public synthetic h:Landroidx/compose/ui/layout/MeasureScope;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lh0/n3;->c:Lh0/o3;

    iget v1, p0, Lh0/n3;->e:I

    iget-object v2, p0, Lh0/n3;->f:Lb2/a1;

    iget v3, p0, Lh0/n3;->g:I

    iget-object p0, p0, Lh0/n3;->h:Landroidx/compose/ui/layout/MeasureScope;

    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    iget-object v0, v0, Lh0/o3;->f:Lta/e;

    iget v4, v2, Lb2/a1;->c:I

    sub-int/2addr v1, v4

    iget v4, v2, Lb2/a1;->e:I

    sub-int/2addr v3, v4

    int-to-long v4, v1

    const/16 v1, 0x20

    shl-long/2addr v4, v1

    int-to-long v6, v3

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    or-long v3, v4, v6

    invoke-static {v3, v4}, Lw2/p;->a(J)Lw2/p;

    move-result-object v1

    invoke-interface {p0}, Lb2/m;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Lta/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw2/l;

    iget-wide v0, p0, Lw2/l;->a:J

    invoke-static {p1, v2, v0, v1}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->o(Landroidx/compose/ui/layout/Placeable$PlacementScope;Lb2/a1;J)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
