.class public final synthetic Landroidx/navigation/compose/s;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Landroidx/compose/runtime/snapshots/e0;

.field public synthetic e:Lp4/f;

.field public synthetic f:Landroidx/navigation/compose/y;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Landroidx/navigation/compose/s;->c:Landroidx/compose/runtime/snapshots/e0;

    iget-object v1, p0, Landroidx/navigation/compose/s;->e:Lp4/f;

    iget-object p0, p0, Landroidx/navigation/compose/s;->f:Landroidx/navigation/compose/y;

    check-cast p1, Landroidx/compose/runtime/n0;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/e0;->add(Ljava/lang/Object;)Z

    new-instance p1, Landroidx/navigation/compose/u;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Landroidx/navigation/compose/u;->a:Landroidx/navigation/compose/y;

    iput-object v1, p1, Landroidx/navigation/compose/u;->b:Lp4/f;

    iput-object v0, p1, Landroidx/navigation/compose/u;->c:Landroidx/compose/runtime/snapshots/e0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1
.end method
