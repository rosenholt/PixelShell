.class public final Landroidx/compose/animation/d;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/runtime/m0;


# instance fields
.field public synthetic a:Landroidx/compose/runtime/snapshots/e0;

.field public synthetic b:Ljava/lang/Object;

.field public synthetic c:Landroidx/compose/animation/k;


# virtual methods
.method public final dispose()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/animation/d;->a:Landroidx/compose/runtime/snapshots/e0;

    iget-object v1, p0, Landroidx/compose/animation/d;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/e0;->remove(Ljava/lang/Object;)Z

    iget-object p0, p0, Landroidx/compose/animation/d;->c:Landroidx/compose/animation/k;

    iget-object p0, p0, Landroidx/compose/animation/k;->d:Landroidx/collection/t0;

    invoke-virtual {p0, v1}, Landroidx/collection/t0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
