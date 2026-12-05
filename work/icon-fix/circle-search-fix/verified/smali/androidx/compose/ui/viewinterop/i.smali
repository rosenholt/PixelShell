.class public final Landroidx/compose/ui/viewinterop/i;
.super Landroidx/compose/ui/m;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public c:Lta/c;

.field public e:Lta/c;


# virtual methods
.method public final onAttach()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/i;->c:Lta/c;

    iget-object p0, p0, Landroidx/compose/ui/viewinterop/i;->e:Lta/c;

    invoke-interface {v0, p0}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onDetach()V
    .locals 1

    iget-object p0, p0, Landroidx/compose/ui/viewinterop/i;->c:Lta/c;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
