.class public final synthetic Landroidx/lifecycle/compose/d;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Landroidx/lifecycle/v;

.field public synthetic e:Landroidx/lifecycle/compose/j;

.field public synthetic f:Lta/c;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Landroidx/lifecycle/compose/d;->c:Landroidx/lifecycle/v;

    iget-object v1, p0, Landroidx/lifecycle/compose/d;->e:Landroidx/lifecycle/compose/j;

    iget-object p0, p0, Landroidx/lifecycle/compose/d;->f:Lta/c;

    check-cast p1, Landroidx/compose/runtime/n0;

    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Landroidx/lifecycle/compose/f;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Landroidx/lifecycle/compose/f;->c:Landroidx/lifecycle/compose/j;

    iput-object p1, v2, Landroidx/lifecycle/compose/f;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p0, v2, Landroidx/lifecycle/compose/f;->f:Lta/c;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/s;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroidx/lifecycle/s;->addObserver(Landroidx/lifecycle/u;)V

    new-instance p0, Landroidx/lifecycle/compose/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/lifecycle/compose/g;->a:Landroidx/lifecycle/v;

    iput-object v2, p0, Landroidx/lifecycle/compose/g;->b:Landroidx/lifecycle/compose/f;

    iput-object p1, p0, Landroidx/lifecycle/compose/g;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0
.end method
