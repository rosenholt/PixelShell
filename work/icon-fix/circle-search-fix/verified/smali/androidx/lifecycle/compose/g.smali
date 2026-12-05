.class public final Landroidx/lifecycle/compose/g;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/runtime/m0;


# instance fields
.field public synthetic a:Landroidx/lifecycle/v;

.field public synthetic b:Landroidx/lifecycle/compose/f;

.field public synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;


# virtual methods
.method public final dispose()V
    .locals 2

    iget-object v0, p0, Landroidx/lifecycle/compose/g;->a:Landroidx/lifecycle/v;

    invoke-interface {v0}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/s;

    move-result-object v0

    iget-object v1, p0, Landroidx/lifecycle/compose/g;->b:Landroidx/lifecycle/compose/f;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/s;->removeObserver(Landroidx/lifecycle/u;)V

    iget-object p0, p0, Landroidx/lifecycle/compose/g;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Landroidx/activity/compose/l;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/activity/compose/l;->a()V

    :cond_0
    return-void
.end method
