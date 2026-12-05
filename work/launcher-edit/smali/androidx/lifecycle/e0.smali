.class public final Landroidx/lifecycle/e0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/lifecycle/t;


# instance fields
.field public c:Landroidx/lifecycle/u;

.field public e:Landroidx/lifecycle/c;


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/v;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    iget-object v0, p0, Landroidx/lifecycle/e0;->e:Landroidx/lifecycle/c;

    iget-object p0, p0, Landroidx/lifecycle/e0;->c:Landroidx/lifecycle/u;

    iget-object v1, v0, Landroidx/lifecycle/c;->a:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1, p1, p2, p0}, Landroidx/lifecycle/c;->a(Ljava/util/List;Landroidx/lifecycle/v;Landroidx/lifecycle/Lifecycle$Event;Landroidx/lifecycle/u;)V

    iget-object v0, v0, Landroidx/lifecycle/c;->a:Ljava/util/Map;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_ANY:Landroidx/lifecycle/Lifecycle$Event;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, p1, p2, p0}, Landroidx/lifecycle/c;->a(Ljava/util/List;Landroidx/lifecycle/v;Landroidx/lifecycle/Lifecycle$Event;Landroidx/lifecycle/u;)V

    return-void
.end method
