.class public abstract Landroidx/navigation/compose/d0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static a(Lp4/f0;Ljava/lang/String;Ld1/d;)V
    .locals 4

    sget-object v0, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    new-instance v1, Landroidx/navigation/compose/j;

    iget-object v2, p0, Lp4/f0;->f:Lp4/r0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v3, Landroidx/navigation/compose/i;

    invoke-static {v3}, Lp4/q0;->a(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lp4/r0;->b(Ljava/lang/String;)Lp4/p0;

    move-result-object v2

    check-cast v2, Landroidx/navigation/compose/i;

    invoke-direct {v1, v2, p1}, Lp4/b0;-><init>(Lp4/p0;Ljava/lang/String;)V

    iput-object v2, v1, Landroidx/navigation/compose/j;->f:Landroidx/navigation/compose/i;

    iput-object p2, v1, Landroidx/navigation/compose/j;->g:Lta/g;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lga/f0;->c:Lga/f0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lp4/f0;->h:Ljava/util/List;

    invoke-virtual {v1}, Landroidx/navigation/compose/j;->a()Lp4/a0;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method
