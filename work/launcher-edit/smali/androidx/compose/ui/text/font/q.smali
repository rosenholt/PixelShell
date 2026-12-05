.class public abstract Landroidx/compose/ui/text/font/q;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Landroid/content/Context;)Landroidx/compose/ui/text/font/o;
    .locals 7

    new-instance v0, Landroidx/compose/ui/text/font/o;

    new-instance v1, Landroidx/compose/ui/text/font/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iput-object v2, v1, Landroidx/compose/ui/text/font/a;->a:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v2, Landroidx/compose/ui/text/font/a0;->a:Landroidx/compose/ui/text/font/a0;

    invoke-virtual {v2, p0}, Landroidx/compose/ui/text/font/a0;->a(Landroid/content/Context;)I

    move-result p0

    new-instance v2, Landroidx/compose/ui/text/font/b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput p0, v2, Landroidx/compose/ui/text/font/b;->a:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object p0, Landroidx/compose/ui/text/font/p;->a:Landroidx/compose/ui/text/font/m0;

    new-instance v3, Landroidx/compose/ui/text/font/t;

    sget-object v4, Landroidx/compose/ui/text/font/p;->b:Landroidx/compose/ui/text/font/f;

    sget-object v5, Lkotlin/coroutines/EmptyCoroutineContext;->c:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Landroidx/compose/ui/text/font/t;->a:Landroidx/compose/ui/text/font/f;

    sget-object v4, Landroidx/compose/ui/text/font/t;->c:Landroidx/compose/ui/text/font/s;

    sget-object v6, Lr2/l;->a:Leb/f;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v6}, Lja/f;->c(Lja/i;Lja/i;)Lja/i;

    move-result-object v4

    invoke-interface {v4, v5}, Lja/i;->m(Lja/i;)Lja/i;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lkotlinx/coroutines/i2;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Lkotlinx/coroutines/q1;-><init>(Lkotlinx/coroutines/p1;)V

    invoke-interface {v4, v5}, Lja/i;->m(Lja/i;)Lja/i;

    move-result-object v4

    invoke-static {v4}, Lkotlinx/coroutines/h0;->a(Lja/i;)Lhb/b;

    move-result-object v4

    iput-object v4, v3, Landroidx/compose/ui/text/font/t;->b:Lhb/b;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v4, Landroidx/compose/ui/text/font/c0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Landroidx/compose/ui/text/font/h0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, Landroidx/compose/ui/text/font/c0;->a:Landroidx/compose/ui/text/font/h0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Landroidx/compose/ui/text/font/o;->a:Landroidx/compose/ui/text/font/a;

    iput-object v2, v0, Landroidx/compose/ui/text/font/o;->b:Landroidx/compose/ui/text/font/g0;

    iput-object p0, v0, Landroidx/compose/ui/text/font/o;->c:Landroidx/compose/ui/text/font/m0;

    iput-object v3, v0, Landroidx/compose/ui/text/font/o;->d:Landroidx/compose/ui/text/font/t;

    iput-object v4, v0, Landroidx/compose/ui/text/font/o;->e:Landroidx/compose/ui/text/font/c0;

    new-instance p0, Landroidx/compose/ui/text/font/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/compose/ui/text/font/m;->c:Landroidx/compose/ui/text/font/o;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p0, v0, Landroidx/compose/ui/text/font/o;->f:Landroidx/compose/ui/text/font/m;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
