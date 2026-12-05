.class public final synthetic Landroidx/compose/runtime/y;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Landroidx/compose/runtime/o4;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Landroidx/compose/runtime/y;->c:Landroidx/compose/runtime/o4;

    check-cast p1, Landroidx/compose/runtime/w;

    sget-object v0, Landroidx/compose/runtime/h1;->a:Landroidx/compose/runtime/o0;

    invoke-interface {p1, v0}, Landroidx/compose/runtime/w;->k(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/platform/q2;

    iget-object p1, p1, Landroidx/compose/ui/platform/q2;->a:Landroidx/compose/ui/platform/s;

    :goto_0
    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p0}, Landroidx/compose/runtime/o4;->a()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    invoke-static {p1}, Lx3/a;->a(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object p1

    instance-of v1, p1, Landroid/view/View;

    if-eqz v1, :cond_1

    check-cast p1, Landroid/view/View;

    goto :goto_0

    :cond_1
    move-object p1, v0

    goto :goto_0

    :cond_2
    return-object v0
.end method
