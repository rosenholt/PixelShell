.class public final Landroidx/compose/ui/input/pointer/m;
.super Landroidx/compose/ui/input/pointer/d;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# virtual methods
.method public final bridge synthetic f()Ljava/lang/Object;
    .locals 0

    const-string p0, "androidx.compose.ui.input.pointer.PointerHoverIcon"

    return-object p0
.end method

.method public final t0(Landroidx/compose/ui/input/pointer/o;)V
    .locals 1

    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->v:Landroidx/compose/runtime/j4;

    invoke-static {p0, v0}, Ld2/e;->a(Ld2/d;Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/platform/p;

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    sget-object p1, Landroidx/compose/ui/input/pointer/o;->a:Landroidx/compose/ui/input/pointer/n;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Landroidx/compose/ui/input/pointer/p;->a:Landroidx/compose/ui/input/pointer/a;

    :cond_0
    sget-object v0, Landroidx/compose/ui/platform/e0;->a:Landroidx/compose/ui/platform/e0;

    iget-object p0, p0, Landroidx/compose/ui/platform/p;->b:Landroidx/compose/ui/platform/s;

    invoke-virtual {v0, p0, p1}, Landroidx/compose/ui/platform/e0;->a(Landroid/view/View;Landroidx/compose/ui/input/pointer/o;)V

    :cond_1
    return-void
.end method

.method public final v0(I)Z
    .locals 0

    const/4 p0, 0x3

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x4

    if-ne p1, p0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method
