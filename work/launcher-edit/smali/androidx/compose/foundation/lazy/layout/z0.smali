.class public final Landroidx/compose/foundation/lazy/layout/z0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/runtime/m0;


# instance fields
.field public synthetic a:Landroidx/compose/foundation/lazy/layout/r1;


# virtual methods
.method public final dispose()V
    .locals 2

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/z0;->a:Landroidx/compose/foundation/lazy/layout/r1;

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/r1;->c:Landroidx/compose/foundation/lazy/layout/t2;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Landroidx/compose/foundation/lazy/layout/t2;->d:Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/r1;->c:Landroidx/compose/foundation/lazy/layout/t2;

    return-void
.end method
