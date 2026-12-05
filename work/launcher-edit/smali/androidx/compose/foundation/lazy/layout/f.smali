.class public final Landroidx/compose/foundation/lazy/layout/f;
.super Landroidx/compose/ui/m;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public c:Lj2/d;

.field public final synthetic e:Landroidx/compose/foundation/lazy/layout/g;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/layout/g;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/f;->e:Landroidx/compose/foundation/lazy/layout/g;

    invoke-direct {p0}, Landroidx/compose/ui/m;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAttach()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/f;->e:Landroidx/compose/foundation/lazy/layout/g;

    iput-object p0, v0, Landroidx/compose/foundation/lazy/layout/g;->a:Landroidx/compose/foundation/lazy/layout/f;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/layout/g;->b:Lkotlinx/coroutines/u;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/f;->s0()V

    :cond_0
    return-void
.end method

.method public final onDetach()V
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/f;->e:Landroidx/compose/foundation/lazy/layout/g;

    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/g;->a:Landroidx/compose/foundation/lazy/layout/f;

    const/4 v2, 0x0

    if-ne v1, p0, :cond_0

    iput-object v2, v0, Landroidx/compose/foundation/lazy/layout/g;->a:Landroidx/compose/foundation/lazy/layout/f;

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/f;->c:Lj2/d;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lj2/d;->b()V

    :cond_1
    iput-object v2, p0, Landroidx/compose/foundation/lazy/layout/f;->c:Lj2/d;

    return-void
.end method

.method public final s0()V
    .locals 8

    new-instance v0, Landroidx/compose/foundation/lazy/layout/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Landroidx/compose/foundation/lazy/layout/e;->c:Landroidx/compose/foundation/lazy/layout/f;

    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/f;->e:Landroidx/compose/foundation/lazy/layout/g;

    iput-object v1, v0, Landroidx/compose/foundation/lazy/layout/e;->e:Landroidx/compose/foundation/lazy/layout/g;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p0}, Ld2/g;->h(Ld2/f;)Landroidx/compose/ui/node/g;

    move-result-object v1

    iget v2, v1, Landroidx/compose/ui/node/g;->e:I

    invoke-static {v1}, Ld2/k0;->a(Landroidx/compose/ui/node/g;)Ld2/m1;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/platform/s;

    iget-object v1, v1, Landroidx/compose/ui/platform/s;->z:Landroidx/compose/ui/spatial/a;

    iget-object v3, v1, Landroidx/compose/ui/spatial/a;->d:Lj2/e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lj2/e;->a:Landroidx/collection/e0;

    new-instance v5, Lj2/d;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, Lj2/d;->h:Lj2/e;

    iput v2, v5, Lj2/d;->a:I

    iput-object p0, v5, Lj2/d;->b:Landroidx/compose/foundation/lazy/layout/f;

    iput-object v0, v5, Lj2/d;->c:Landroidx/compose/foundation/lazy/layout/e;

    const-wide/high16 v6, -0x8000000000000000L

    iput-wide v6, v5, Lj2/d;->g:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v2}, Landroidx/collection/e0;->e(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v2, v5}, Landroidx/collection/e0;->j(ILjava/lang/Object;)V

    move-object v0, v5

    :cond_0
    check-cast v0, Lj2/d;

    if-eq v0, v5, :cond_2

    :goto_0
    iget-object v2, v0, Lj2/d;->d:Lj2/d;

    if-eqz v2, :cond_1

    move-object v0, v2

    goto :goto_0

    :cond_1
    iput-object v5, v0, Lj2/d;->d:Lj2/d;

    :cond_2
    iget-object v0, p0, Landroidx/compose/ui/m;->node:Landroidx/compose/ui/m;

    invoke-static {v0}, Ld2/g;->h(Ld2/f;)Landroidx/compose/ui/node/g;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/ui/spatial/a;->e(Landroidx/compose/ui/node/g;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v1, Landroidx/compose/ui/spatial/a;->c:Lj2/a;

    invoke-virtual {v1, v0}, Landroidx/compose/ui/spatial/a;->b(Landroidx/compose/ui/node/g;)I

    move-result v0

    iget-object v2, v2, Lj2/a;->a:[J

    add-int/lit8 v0, v0, 0x2

    aget-wide v3, v2, v0

    const-wide v6, 0x6fffffffffffffffL    # 3.1050361846014175E231

    and-long/2addr v3, v6

    const-wide/high16 v6, -0x7000000000000000L

    or-long/2addr v3, v6

    aput-wide v3, v2, v0

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, v1, Landroidx/compose/ui/spatial/a;->f:Z

    invoke-virtual {v1}, Landroidx/compose/ui/spatial/a;->l()V

    iput-object v5, p0, Landroidx/compose/foundation/lazy/layout/f;->c:Lj2/d;

    return-void
.end method
