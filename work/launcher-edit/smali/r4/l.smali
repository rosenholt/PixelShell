.class public final synthetic Lr4/l;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/lifecycle/t;


# instance fields
.field public synthetic c:Lr4/n;


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/v;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 4

    iget-object p0, p0, Lr4/l;->c:Lr4/n;

    invoke-virtual {p2}, Landroidx/lifecycle/Lifecycle$Event;->a()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p1

    iput-object p1, p0, Lr4/n;->q:Landroidx/lifecycle/Lifecycle$State;

    iget-object p1, p0, Lr4/n;->c:Lp4/d0;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lr4/n;->f:Lga/o;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    check-cast v1, Lp4/f;

    iget-object v1, v1, Lp4/f;->k:Lr4/e;

    iget-object v2, v1, Lr4/e;->a:Lp4/f;

    invoke-virtual {p2}, Landroidx/lifecycle/Lifecycle$Event;->a()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v3

    iput-object v3, v2, Lp4/f;->g:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p2}, Landroidx/lifecycle/Lifecycle$Event;->a()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v2

    iput-object v2, v1, Lr4/e;->d:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1}, Lr4/e;->b()V

    goto :goto_0

    :cond_0
    return-void
.end method
