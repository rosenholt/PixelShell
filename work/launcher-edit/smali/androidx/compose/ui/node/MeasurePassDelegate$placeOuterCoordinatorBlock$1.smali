.class final Landroidx/compose/ui/node/MeasurePassDelegate$placeOuterCoordinatorBlock$1;
.super Lkotlin/jvm/internal/Lambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public final synthetic c:Landroidx/compose/ui/node/k;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/k;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/node/MeasurePassDelegate$placeOuterCoordinatorBlock$1;->c:Landroidx/compose/ui/node/k;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Landroidx/compose/ui/node/MeasurePassDelegate$placeOuterCoordinatorBlock$1;->c:Landroidx/compose/ui/node/k;

    iget-object v0, v0, Landroidx/compose/ui/node/k;->i:Ld2/l0;

    invoke-virtual {v0}, Ld2/l0;->a()Landroidx/compose/ui/node/l;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/node/l;->u:Landroidx/compose/ui/node/l;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/compose/ui/node/i;->o:Lb2/h0;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/MeasurePassDelegate$placeOuterCoordinatorBlock$1;->c:Landroidx/compose/ui/node/k;

    iget-object v0, v0, Landroidx/compose/ui/node/k;->i:Ld2/l0;

    iget-object v0, v0, Ld2/l0;->a:Landroidx/compose/ui/node/g;

    invoke-static {v0}, Ld2/k0;->a(Landroidx/compose/ui/node/g;)Ld2/m1;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/s;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/s;->o()Lb2/z0;

    move-result-object v0

    :cond_1
    iget-object p0, p0, Landroidx/compose/ui/node/MeasurePassDelegate$placeOuterCoordinatorBlock$1;->c:Landroidx/compose/ui/node/k;

    iget-object v1, p0, Landroidx/compose/ui/node/k;->K:Lta/c;

    iget-object v2, p0, Landroidx/compose/ui/node/k;->i:Ld2/l0;

    iget-object v3, p0, Landroidx/compose/ui/node/k;->L:Landroidx/compose/ui/graphics/layer/a;

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Ld2/l0;->a()Landroidx/compose/ui/node/l;

    move-result-object v1

    iget-wide v4, p0, Landroidx/compose/ui/node/k;->M:J

    iget p0, p0, Landroidx/compose/ui/node/k;->N:F

    invoke-static {v0, v1}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->a(Landroidx/compose/ui/layout/Placeable$PlacementScope;Lb2/a1;)V

    iget-wide v6, v1, Lb2/a1;->h:J

    invoke-static {v4, v5, v6, v7}, Lw2/l;->d(JJ)J

    move-result-wide v4

    invoke-virtual {v1, v4, v5, p0, v3}, Landroidx/compose/ui/node/l;->s0(JFLandroidx/compose/ui/graphics/layer/a;)V

    goto :goto_0

    :cond_2
    if-nez v1, :cond_3

    invoke-virtual {v2}, Ld2/l0;->a()Landroidx/compose/ui/node/l;

    move-result-object v1

    iget-wide v2, p0, Landroidx/compose/ui/node/k;->M:J

    iget p0, p0, Landroidx/compose/ui/node/k;->N:F

    invoke-static {v0, v1}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->a(Landroidx/compose/ui/layout/Placeable$PlacementScope;Lb2/a1;)V

    iget-wide v4, v1, Lb2/a1;->h:J

    invoke-static {v2, v3, v4, v5}, Lw2/l;->d(JJ)J

    move-result-wide v2

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v3, p0, v0}, Lb2/a1;->t0(JFLta/c;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ld2/l0;->a()Landroidx/compose/ui/node/l;

    move-result-object v2

    iget-wide v3, p0, Landroidx/compose/ui/node/k;->M:J

    iget p0, p0, Landroidx/compose/ui/node/k;->N:F

    invoke-static {v0, v2}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->a(Landroidx/compose/ui/layout/Placeable$PlacementScope;Lb2/a1;)V

    iget-wide v5, v2, Lb2/a1;->h:J

    invoke-static {v3, v4, v5, v6}, Lw2/l;->d(JJ)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4, p0, v1}, Lb2/a1;->t0(JFLta/c;)V

    :goto_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
