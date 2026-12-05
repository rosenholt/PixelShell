.class public final Landroidx/navigation/compose/v;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/runtime/m0;


# instance fields
.field public synthetic a:Lp4/f;

.field public synthetic b:Landroidx/navigation/compose/t;


# virtual methods
.method public final dispose()V
    .locals 1

    iget-object v0, p0, Landroidx/navigation/compose/v;->a:Lp4/f;

    iget-object v0, v0, Lp4/f;->k:Lr4/e;

    iget-object v0, v0, Lr4/e;->j:Landroidx/lifecycle/LifecycleRegistry;

    iget-object p0, p0, Landroidx/navigation/compose/v;->b:Landroidx/navigation/compose/t;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LifecycleRegistry;->removeObserver(Landroidx/lifecycle/u;)V

    return-void
.end method
