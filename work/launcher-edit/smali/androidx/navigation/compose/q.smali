.class public final synthetic Landroidx/navigation/compose/q;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Lp4/f;

.field public synthetic e:Z

.field public synthetic f:Ljava/util/List;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Landroidx/navigation/compose/q;->c:Lp4/f;

    iget-boolean v1, p0, Landroidx/navigation/compose/q;->e:Z

    iget-object p0, p0, Landroidx/navigation/compose/q;->f:Ljava/util/List;

    check-cast p1, Landroidx/compose/runtime/n0;

    new-instance p1, Landroidx/navigation/compose/t;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, p1, Landroidx/navigation/compose/t;->c:Z

    iput-object p0, p1, Landroidx/navigation/compose/t;->e:Ljava/util/List;

    iput-object v0, p1, Landroidx/navigation/compose/t;->f:Lp4/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, v0, Lp4/f;->k:Lr4/e;

    iget-object p0, p0, Lr4/e;->j:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LifecycleRegistry;->addObserver(Landroidx/lifecycle/u;)V

    new-instance p0, Landroidx/navigation/compose/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/navigation/compose/v;->a:Lp4/f;

    iput-object p1, p0, Landroidx/navigation/compose/v;->b:Landroidx/navigation/compose/t;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0
.end method
