.class public final Landroidx/navigation/compose/u;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/runtime/m0;


# instance fields
.field public synthetic a:Landroidx/navigation/compose/y;

.field public synthetic b:Lp4/f;

.field public synthetic c:Landroidx/compose/runtime/snapshots/e0;


# virtual methods
.method public final dispose()V
    .locals 2

    iget-object v0, p0, Landroidx/navigation/compose/u;->a:Landroidx/navigation/compose/y;

    iget-object v1, p0, Landroidx/navigation/compose/u;->b:Lp4/f;

    invoke-virtual {v0}, Lp4/p0;->b()Lp4/l;

    move-result-object v0

    invoke-virtual {v0, v1}, Lp4/l;->b(Lp4/f;)V

    iget-object p0, p0, Landroidx/navigation/compose/u;->c:Landroidx/compose/runtime/snapshots/e0;

    invoke-virtual {p0, v1}, Landroidx/compose/runtime/snapshots/e0;->remove(Ljava/lang/Object;)Z

    return-void
.end method
