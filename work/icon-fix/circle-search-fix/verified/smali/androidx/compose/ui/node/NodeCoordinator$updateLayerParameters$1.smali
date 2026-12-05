.class final Landroidx/compose/ui/node/NodeCoordinator$updateLayerParameters$1;
.super Lkotlin/jvm/internal/Lambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public final synthetic c:Lta/c;

.field public final synthetic e:Landroidx/compose/ui/node/l;


# direct methods
.method public constructor <init>(Lta/c;Landroidx/compose/ui/node/l;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/node/NodeCoordinator$updateLayerParameters$1;->c:Lta/c;

    iput-object p2, p0, Landroidx/compose/ui/node/NodeCoordinator$updateLayerParameters$1;->e:Landroidx/compose/ui/node/l;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator$updateLayerParameters$1;->c:Lta/c;

    sget-object v1, Landroidx/compose/ui/node/l;->T:Ln1/a1;

    invoke-interface {v0, v1}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator$updateLayerParameters$1;->e:Landroidx/compose/ui/node/l;

    iget-object v0, v0, Landroidx/compose/ui/node/l;->H:Ln1/e1;

    iget-object v2, v1, Ln1/a1;->r:Ln1/e1;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, Landroidx/compose/ui/node/NodeCoordinator$updateLayerParameters$1;->e:Landroidx/compose/ui/node/l;

    iget-boolean v3, v2, Landroidx/compose/ui/node/l;->I:Z

    iget-boolean v4, v1, Ln1/a1;->s:Z

    const/4 v5, 0x1

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v0, :cond_1

    if-eqz v3, :cond_3

    :cond_1
    iget-object v6, v1, Ln1/a1;->r:Ln1/e1;

    iput-object v6, v2, Landroidx/compose/ui/node/l;->H:Ln1/e1;

    iput-boolean v4, v2, Landroidx/compose/ui/node/l;->I:Z

    iget-boolean v6, v2, Landroidx/compose/ui/node/l;->J:Z

    if-eqz v6, :cond_3

    if-nez v3, :cond_2

    if-eqz v4, :cond_3

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, v2, Landroidx/compose/ui/node/l;->s:Landroidx/compose/ui/node/g;

    invoke-virtual {v0}, Landroidx/compose/ui/node/g;->G()V

    :cond_3
    iget-object p0, p0, Landroidx/compose/ui/node/NodeCoordinator$updateLayerParameters$1;->e:Landroidx/compose/ui/node/l;

    iput-boolean v5, p0, Landroidx/compose/ui/node/l;->J:Z

    iget-object p0, v1, Ln1/a1;->r:Ln1/e1;

    iget-wide v2, v1, Ln1/a1;->u:J

    iget-object v0, v1, Ln1/a1;->w:Landroidx/compose/ui/unit/LayoutDirection;

    iget-object v4, v1, Ln1/a1;->v:Lw2/d;

    invoke-interface {p0, v2, v3, v0, v4}, Ln1/e1;->createOutline-Pq9zytI(JLandroidx/compose/ui/unit/LayoutDirection;Lw2/d;)Ln1/u0;

    move-result-object p0

    iput-object p0, v1, Ln1/a1;->z:Ln1/u0;

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
