.class final Landroidx/compose/ui/node/NodeCoordinator$drawBlock$1;
.super Lkotlin/jvm/internal/Lambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public final synthetic c:Landroidx/compose/ui/node/l;

.field public final synthetic e:Lta/a;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/l;Lta/a;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/node/NodeCoordinator$drawBlock$1;->c:Landroidx/compose/ui/node/l;

    iput-object p2, p0, Landroidx/compose/ui/node/NodeCoordinator$drawBlock$1;->e:Lta/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ln1/z;

    check-cast p2, Landroidx/compose/ui/graphics/layer/a;

    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator$drawBlock$1;->c:Landroidx/compose/ui/node/l;

    iget-object v0, v0, Landroidx/compose/ui/node/l;->s:Landroidx/compose/ui/node/g;

    invoke-virtual {v0}, Landroidx/compose/ui/node/g;->J()Z

    move-result v0

    iget-object v1, p0, Landroidx/compose/ui/node/NodeCoordinator$drawBlock$1;->c:Landroidx/compose/ui/node/l;

    if-eqz v0, :cond_0

    iput-object p1, v1, Landroidx/compose/ui/node/l;->L:Ln1/z;

    iput-object p2, v1, Landroidx/compose/ui/node/l;->K:Landroidx/compose/ui/graphics/layer/a;

    iget-object p1, v1, Landroidx/compose/ui/node/l;->s:Landroidx/compose/ui/node/g;

    invoke-static {p1}, Ld2/k0;->a(Landroidx/compose/ui/node/g;)Ld2/m1;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/platform/s;

    iget-object p1, p1, Landroidx/compose/ui/platform/s;->T:Landroidx/compose/ui/node/o;

    iget-object p2, p0, Landroidx/compose/ui/node/NodeCoordinator$drawBlock$1;->c:Landroidx/compose/ui/node/l;

    sget-object v0, Landroidx/compose/ui/node/l;->S:Lta/c;

    iget-object v1, p0, Landroidx/compose/ui/node/NodeCoordinator$drawBlock$1;->e:Lta/a;

    iget-object p1, p1, Landroidx/compose/ui/node/o;->a:Landroidx/compose/runtime/snapshots/o0;

    invoke-virtual {p1, p2, v0, v1}, Landroidx/compose/runtime/snapshots/o0;->e(Ljava/lang/Object;Lta/c;Lta/a;)V

    iget-object p0, p0, Landroidx/compose/ui/node/NodeCoordinator$drawBlock$1;->c:Landroidx/compose/ui/node/l;

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/compose/ui/node/l;->O:Z

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    iput-boolean p0, v1, Landroidx/compose/ui/node/l;->O:Z

    :goto_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
