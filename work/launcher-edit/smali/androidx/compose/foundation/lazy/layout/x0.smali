.class public final synthetic Landroidx/compose/foundation/lazy/layout/x0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Landroidx/compose/foundation/lazy/layout/r1;

.field public synthetic e:Landroidx/compose/foundation/lazy/layout/n0;

.field public synthetic f:Landroidx/compose/ui/layout/l;

.field public synthetic g:Landroidx/compose/foundation/lazy/layout/v2;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/x0;->c:Landroidx/compose/foundation/lazy/layout/r1;

    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/x0;->e:Landroidx/compose/foundation/lazy/layout/n0;

    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/x0;->f:Landroidx/compose/ui/layout/l;

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/x0;->g:Landroidx/compose/foundation/lazy/layout/v2;

    check-cast p1, Landroidx/compose/runtime/n0;

    new-instance p1, Landroidx/compose/foundation/lazy/layout/t2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p1, Landroidx/compose/foundation/lazy/layout/t2;->a:Landroidx/compose/foundation/lazy/layout/n0;

    iput-object v2, p1, Landroidx/compose/foundation/lazy/layout/t2;->b:Landroidx/compose/ui/layout/l;

    iput-object p0, p1, Landroidx/compose/foundation/lazy/layout/t2;->c:Landroidx/compose/foundation/lazy/layout/v2;

    const/4 p0, 0x1

    iput-boolean p0, p1, Landroidx/compose/foundation/lazy/layout/t2;->d:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, v0, Landroidx/compose/foundation/lazy/layout/r1;->c:Landroidx/compose/foundation/lazy/layout/t2;

    new-instance p0, Landroidx/compose/foundation/lazy/layout/z0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/z0;->a:Landroidx/compose/foundation/lazy/layout/r1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0
.end method
