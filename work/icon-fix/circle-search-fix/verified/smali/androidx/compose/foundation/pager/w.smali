.class public final synthetic Landroidx/compose/foundation/pager/w;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Z

.field public synthetic e:Landroidx/compose/foundation/pager/s0;

.field public synthetic f:Lkotlinx/coroutines/g0;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, Landroidx/compose/foundation/pager/w;->c:Z

    iget-object v1, p0, Landroidx/compose/foundation/pager/w;->e:Landroidx/compose/foundation/pager/s0;

    iget-object p0, p0, Landroidx/compose/foundation/pager/w;->f:Lkotlinx/coroutines/g0;

    check-cast p1, Li2/x;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/compose/foundation/pager/x;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Landroidx/compose/foundation/pager/x;-><init>(I)V

    iput-object v1, v0, Landroidx/compose/foundation/pager/x;->e:Landroidx/compose/foundation/pager/s0;

    iput-object p0, v0, Landroidx/compose/foundation/pager/x;->f:Lkotlinx/coroutines/g0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v3, Landroidx/compose/ui/semantics/f;->a:[Lza/i;

    sget-object v3, Landroidx/compose/ui/semantics/a;->y:Landroidx/compose/ui/semantics/g;

    new-instance v4, Li2/a;

    invoke-direct {v4, v2, v0}, Li2/a;-><init>(Ljava/lang/String;Lfa/c;)V

    invoke-interface {p1, v3, v4}, Li2/x;->b(Landroidx/compose/ui/semantics/g;Ljava/lang/Object;)V

    new-instance v0, Landroidx/compose/foundation/pager/x;

    const/4 v3, 0x1

    invoke-direct {v0, v3}, Landroidx/compose/foundation/pager/x;-><init>(I)V

    iput-object v1, v0, Landroidx/compose/foundation/pager/x;->e:Landroidx/compose/foundation/pager/s0;

    iput-object p0, v0, Landroidx/compose/foundation/pager/x;->f:Lkotlinx/coroutines/g0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object p0, Landroidx/compose/ui/semantics/a;->A:Landroidx/compose/ui/semantics/g;

    new-instance v1, Li2/a;

    invoke-direct {v1, v2, v0}, Li2/a;-><init>(Ljava/lang/String;Lfa/c;)V

    invoke-interface {p1, p0, v1}, Li2/x;->b(Landroidx/compose/ui/semantics/g;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/foundation/pager/x;

    const/4 v3, 0x2

    invoke-direct {v0, v3}, Landroidx/compose/foundation/pager/x;-><init>(I)V

    iput-object v1, v0, Landroidx/compose/foundation/pager/x;->e:Landroidx/compose/foundation/pager/s0;

    iput-object p0, v0, Landroidx/compose/foundation/pager/x;->f:Lkotlinx/coroutines/g0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v3, Landroidx/compose/ui/semantics/f;->a:[Lza/i;

    sget-object v3, Landroidx/compose/ui/semantics/a;->z:Landroidx/compose/ui/semantics/g;

    new-instance v4, Li2/a;

    invoke-direct {v4, v2, v0}, Li2/a;-><init>(Ljava/lang/String;Lfa/c;)V

    invoke-interface {p1, v3, v4}, Li2/x;->b(Landroidx/compose/ui/semantics/g;Ljava/lang/Object;)V

    new-instance v0, Landroidx/compose/foundation/pager/x;

    const/4 v3, 0x3

    invoke-direct {v0, v3}, Landroidx/compose/foundation/pager/x;-><init>(I)V

    iput-object v1, v0, Landroidx/compose/foundation/pager/x;->e:Landroidx/compose/foundation/pager/s0;

    iput-object p0, v0, Landroidx/compose/foundation/pager/x;->f:Lkotlinx/coroutines/g0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object p0, Landroidx/compose/ui/semantics/a;->B:Landroidx/compose/ui/semantics/g;

    new-instance v1, Li2/a;

    invoke-direct {v1, v2, v0}, Li2/a;-><init>(Ljava/lang/String;Lfa/c;)V

    invoke-interface {p1, p0, v1}, Li2/x;->b(Landroidx/compose/ui/semantics/g;Ljava/lang/Object;)V

    :goto_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
