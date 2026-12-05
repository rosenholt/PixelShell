.class public final synthetic Lc/w;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public synthetic c:Lc/c0;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, Lc/w;->c:Lc/c0;

    new-instance v0, Lc/z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lc/z;->d:Lc/c0;

    new-instance v1, Ls4/c;

    new-instance v2, Lc/y;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lc/y;->a:Lc/c0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Ls4/c;->a:Lc/y;

    new-instance p0, Ls4/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, Ls4/k;->a:Ls4/k;

    invoke-static {v2}, Lkotlinx/coroutines/flow/s0;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/r0;

    move-result-object v2

    iput-object v2, p0, Ls4/j;->a:Lkotlinx/coroutines/flow/r0;

    new-instance v2, Ls4/f;

    invoke-direct {v2}, Ls4/f;-><init>()V

    invoke-static {v2}, Lkotlinx/coroutines/flow/s0;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/r0;

    move-result-object v2

    iput-object v2, p0, Ls4/j;->b:Lkotlinx/coroutines/flow/r0;

    new-instance v3, Lkotlinx/coroutines/flow/d0;

    invoke-direct {v3, v2}, Lkotlinx/coroutines/flow/d0;-><init>(Lkotlinx/coroutines/flow/c0;)V

    iput-object v3, p0, Ls4/j;->c:Lkotlinx/coroutines/flow/d0;

    new-instance v2, Lga/o;

    invoke-direct {v2}, Lga/o;-><init>()V

    iput-object v2, p0, Ls4/j;->d:Lga/o;

    new-instance v2, Lga/o;

    invoke-direct {v2}, Lga/o;-><init>()V

    iput-object v2, p0, Ls4/j;->e:Lga/o;

    invoke-static {}, Landroidx/collection/d1;->a()Landroidx/collection/q0;

    move-result-object v2

    iput-object v2, p0, Ls4/j;->i:Landroidx/collection/q0;

    invoke-static {}, Landroidx/collection/d1;->a()Landroidx/collection/q0;

    move-result-object v2

    iput-object v2, p0, Ls4/j;->j:Landroidx/collection/q0;

    invoke-static {}, Landroidx/collection/d1;->a()Landroidx/collection/q0;

    move-result-object v2

    iput-object v2, p0, Ls4/j;->k:Landroidx/collection/q0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p0, v1, Ls4/c;->b:Ls4/j;

    invoke-static {}, Landroidx/collection/d1;->a()Landroidx/collection/q0;

    invoke-static {}, Landroidx/collection/d1;->a()Landroidx/collection/q0;

    move-result-object p0

    iput-object p0, v1, Ls4/c;->c:Landroidx/collection/q0;

    invoke-static {}, Landroidx/collection/d1;->a()Landroidx/collection/q0;

    move-result-object p0

    iput-object p0, v1, Ls4/c;->d:Landroidx/collection/q0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v0}, Ls4/c;->b(Ls4/h;)V

    iput-object v1, v0, Lc/z;->c:Ls4/c;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
