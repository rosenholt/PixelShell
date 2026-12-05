.class public abstract synthetic Landroidx/navigation/compose/h0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Landroid/content/Context;)Lp4/i0;
    .locals 8

    new-instance v0, Lp4/i0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lp4/i0;->a:Landroid/content/Context;

    new-instance v1, Lr4/n;

    new-instance v2, Lp4/h;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lp4/h;-><init>(I)V

    iput-object v0, v2, Lp4/h;->e:Lp4/i0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lr4/n;->a:Lp4/i0;

    iput-object v2, v1, Lr4/n;->b:Lp4/h;

    new-instance v2, Lga/o;

    invoke-direct {v2}, Lga/o;-><init>()V

    iput-object v2, v1, Lr4/n;->f:Lga/o;

    sget-object v2, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    invoke-static {v2}, Lkotlinx/coroutines/flow/s0;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/r0;

    move-result-object v3

    iput-object v3, v1, Lr4/n;->g:Lkotlinx/coroutines/flow/r0;

    invoke-static {v2}, Lkotlinx/coroutines/flow/s0;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/r0;

    move-result-object v2

    iput-object v2, v1, Lr4/n;->h:Lkotlinx/coroutines/flow/r0;

    new-instance v3, Lkotlinx/coroutines/flow/d0;

    invoke-direct {v3, v2}, Lkotlinx/coroutines/flow/d0;-><init>(Lkotlinx/coroutines/flow/c0;)V

    iput-object v3, v1, Lr4/n;->i:Lkotlinx/coroutines/flow/d0;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Lr4/n;->j:Ljava/util/Map;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Lr4/n;->k:Ljava/util/Map;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Lr4/n;->l:Ljava/util/Map;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Lr4/n;->m:Ljava/util/Map;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Lr4/n;->p:Ljava/util/List;

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->e:Landroidx/lifecycle/Lifecycle$State;

    iput-object v2, v1, Lr4/n;->q:Landroidx/lifecycle/Lifecycle$State;

    new-instance v2, Lr4/l;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lr4/l;->c:Lr4/n;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v1, Lr4/n;->r:Lr4/l;

    new-instance v2, Lp4/r0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v3, v2, Lp4/r0;->a:Ljava/util/Map;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v1, Lr4/n;->s:Lp4/r0;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Lr4/n;->t:Ljava/util/Map;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Lr4/n;->w:Ljava/util/Map;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Lr4/n;->y:Ljava/util/List;

    sget-object v2, Lkotlinx/coroutines/channels/BufferOverflow;->e:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 v3, 0x2

    invoke-static {v3, v2}, Lkotlinx/coroutines/flow/h0;->a(ILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/g0;

    move-result-object v2

    iput-object v2, v1, Lr4/n;->z:Lkotlinx/coroutines/flow/g0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Lp4/i0;->b:Lr4/n;

    new-instance v2, Lr4/g;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lr4/g;->a:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v0, Lp4/i0;->c:Lr4/g;

    new-instance v2, Lp4/i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {p0, v2}, Lkotlin/sequences/a;->g(Ljava/lang/Object;Lta/c;)Lab/n;

    move-result-object p0

    invoke-interface {p0}, Lab/n;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Landroid/content/Context;

    instance-of v4, v4, Landroid/app/Activity;

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    check-cast v2, Landroid/app/Activity;

    iput-object v2, v0, Lp4/i0;->d:Landroid/app/Activity;

    new-instance p0, Lp4/m;

    invoke-direct {p0, v0}, Lp4/m;-><init>(Lp4/i0;)V

    iput-object p0, v0, Lp4/i0;->f:Lp4/m;

    const/4 p0, 0x1

    iput-boolean p0, v0, Lp4/i0;->g:Z

    iget-object v2, v1, Lr4/n;->s:Lp4/r0;

    new-instance v4, Lp4/h0;

    invoke-direct {v4, v2}, Lp4/h0;-><init>(Lp4/r0;)V

    invoke-virtual {v2, v4}, Lp4/r0;->a(Lp4/p0;)V

    iget-object v2, v1, Lr4/n;->s:Lp4/r0;

    new-instance v4, Lp4/c;

    iget-object v5, v0, Lp4/i0;->a:Landroid/content/Context;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lp4/a;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v6}, Lkotlin/sequences/a;->g(Ljava/lang/Object;Lta/c;)Lab/n;

    move-result-object v5

    invoke-interface {v5}, Lab/n;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Landroid/content/Context;

    instance-of v7, v7, Landroid/app/Activity;

    if-eqz v7, :cond_2

    move-object v3, v6

    :cond_3
    check-cast v3, Landroid/app/Activity;

    iput-object v3, v4, Lp4/c;->c:Landroid/app/Activity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v4}, Lp4/r0;->a(Lp4/p0;)V

    new-instance v2, Lp4/h;

    invoke-direct {v2, p0}, Lp4/h;-><init>(I)V

    iput-object v0, v2, Lp4/h;->e:Lp4/i0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2}, Lkotlin/a;->b(Lta/a;)Lfa/d;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, v1, Lr4/n;->s:Lp4/r0;

    new-instance v2, Landroidx/navigation/compose/g;

    invoke-direct {v2, p0}, Lp4/h0;-><init>(Lp4/r0;)V

    invoke-virtual {p0, v2}, Lp4/r0;->a(Lp4/p0;)V

    iget-object p0, v1, Lr4/n;->s:Lp4/r0;

    new-instance v2, Landroidx/navigation/compose/i;

    invoke-direct {v2}, Landroidx/navigation/compose/i;-><init>()V

    invoke-virtual {p0, v2}, Lp4/r0;->a(Lp4/p0;)V

    iget-object p0, v1, Lr4/n;->s:Lp4/r0;

    new-instance v1, Landroidx/navigation/compose/y;

    invoke-direct {v1}, Landroidx/navigation/compose/y;-><init>()V

    invoke-virtual {p0, v1}, Lp4/r0;->a(Lp4/p0;)V

    return-object v0
.end method
