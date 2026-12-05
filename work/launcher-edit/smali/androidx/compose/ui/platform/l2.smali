.class public final synthetic Landroidx/compose/ui/platform/l2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/lifecycle/t;


# instance fields
.field public synthetic c:Landroidx/compose/ui/platform/b;


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/v;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/platform/l2;->c:Landroidx/compose/ui/platform/b;

    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/platform/b;->f()V

    :cond_0
    return-void
.end method
