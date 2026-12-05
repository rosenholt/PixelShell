.class final Landroidx/compose/ui/layout/SubcomposeLayoutState$setRoot$1;
.super Lkotlin/jvm/internal/Lambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public final synthetic c:Landroidx/compose/ui/layout/l;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/l;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/layout/SubcomposeLayoutState$setRoot$1;->c:Landroidx/compose/ui/layout/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/ui/node/g;

    check-cast p2, Landroidx/compose/ui/layout/l;

    iget-object p2, p0, Landroidx/compose/ui/layout/SubcomposeLayoutState$setRoot$1;->c:Landroidx/compose/ui/layout/l;

    iget-object v0, p1, Landroidx/compose/ui/node/g;->K:Landroidx/compose/ui/layout/e;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/compose/ui/layout/e;

    iget-object v1, p2, Landroidx/compose/ui/layout/l;->a:Lb2/n1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Landroidx/compose/ui/layout/e;->c:Landroidx/compose/ui/node/g;

    iput-object v1, v0, Landroidx/compose/ui/layout/e;->f:Lb2/n1;

    sget-object v1, Landroidx/collection/e1;->a:[J

    new-instance v1, Landroidx/collection/t0;

    invoke-direct {v1}, Landroidx/collection/t0;-><init>()V

    iput-object v1, v0, Landroidx/compose/ui/layout/e;->i:Landroidx/collection/t0;

    new-instance v1, Landroidx/collection/t0;

    invoke-direct {v1}, Landroidx/collection/t0;-><init>()V

    iput-object v1, v0, Landroidx/compose/ui/layout/e;->j:Landroidx/collection/t0;

    new-instance v1, Lb2/b0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lb2/b0;->g:Landroidx/compose/ui/layout/e;

    sget-object v2, Landroidx/compose/ui/unit/LayoutDirection;->e:Landroidx/compose/ui/unit/LayoutDirection;

    iput-object v2, v1, Lb2/b0;->c:Landroidx/compose/ui/unit/LayoutDirection;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Landroidx/compose/ui/layout/e;->k:Lb2/b0;

    new-instance v2, Lb2/y;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lb2/y;->e:Landroidx/compose/ui/layout/e;

    iput-object v1, v2, Lb2/y;->c:Lb2/b0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v0, Landroidx/compose/ui/layout/e;->l:Lb2/y;

    new-instance v1, Landroidx/collection/t0;

    invoke-direct {v1}, Landroidx/collection/t0;-><init>()V

    iput-object v1, v0, Landroidx/compose/ui/layout/e;->m:Landroidx/collection/t0;

    new-instance v1, Lb2/m1;

    invoke-static {}, Landroidx/collection/d1;->a()Landroidx/collection/q0;

    move-result-object v2

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lb2/m1;->c:Landroidx/collection/q0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Landroidx/compose/ui/layout/e;->n:Lb2/m1;

    new-instance v1, Landroidx/collection/t0;

    invoke-direct {v1}, Landroidx/collection/t0;-><init>()V

    iput-object v1, v0, Landroidx/compose/ui/layout/e;->o:Landroidx/collection/t0;

    new-instance v1, Landroidx/compose/runtime/collection/e;

    const/16 v2, 0x10

    new-array v2, v2, [Ljava/lang/Object;

    invoke-direct {v1, v2}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    iput-object v1, v0, Landroidx/compose/ui/layout/e;->p:Landroidx/compose/runtime/collection/e;

    const-string v1, "Asking for intrinsic measurements of SubcomposeLayout layouts is not supported. This includes components that are built on top of SubcomposeLayout, such as lazy lists, BoxWithConstraints, TabRow, etc. To mitigate this:\n- if intrinsic measurements are used to achieve \'match parent\' sizing, consider replacing the parent of the component with a custom layout which controls the order in which children are measured, making intrinsic measurement not needed\n- adding a size modifier to the component, in order to fast return the queried intrinsic measurement."

    iput-object v1, v0, Landroidx/compose/ui/layout/e;->s:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p1, Landroidx/compose/ui/node/g;->K:Landroidx/compose/ui/layout/e;

    :cond_0
    iput-object v0, p2, Landroidx/compose/ui/layout/l;->b:Landroidx/compose/ui/layout/e;

    iget-object p1, p0, Landroidx/compose/ui/layout/SubcomposeLayoutState$setRoot$1;->c:Landroidx/compose/ui/layout/l;

    invoke-virtual {p1}, Landroidx/compose/ui/layout/l;->a()Landroidx/compose/ui/layout/e;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/ui/layout/e;->h()V

    iget-object p1, p0, Landroidx/compose/ui/layout/SubcomposeLayoutState$setRoot$1;->c:Landroidx/compose/ui/layout/l;

    invoke-virtual {p1}, Landroidx/compose/ui/layout/l;->a()Landroidx/compose/ui/layout/e;

    move-result-object p1

    iget-object p0, p0, Landroidx/compose/ui/layout/SubcomposeLayoutState$setRoot$1;->c:Landroidx/compose/ui/layout/l;

    iget-object p0, p0, Landroidx/compose/ui/layout/l;->a:Lb2/n1;

    iget-object p2, p1, Landroidx/compose/ui/layout/e;->f:Lb2/n1;

    if-eq p2, p0, :cond_1

    iput-object p0, p1, Landroidx/compose/ui/layout/e;->f:Lb2/n1;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroidx/compose/ui/layout/e;->i(Z)V

    iget-object p1, p1, Landroidx/compose/ui/layout/e;->c:Landroidx/compose/ui/node/g;

    const/4 p2, 0x7

    invoke-static {p1, p0, p2}, Landroidx/compose/ui/node/g;->Z(Landroidx/compose/ui/node/g;ZI)V

    :cond_1
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
