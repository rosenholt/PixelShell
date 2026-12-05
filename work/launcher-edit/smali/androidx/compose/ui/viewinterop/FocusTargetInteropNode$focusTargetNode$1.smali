.class final synthetic Landroidx/compose/ui/viewinterop/FocusTargetInteropNode$focusTargetNode$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroidx/compose/ui/focus/FocusStateImpl;

    check-cast p2, Landroidx/compose/ui/focus/FocusStateImpl;

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/ui/viewinterop/n;

    iget-boolean v0, p0, Landroidx/compose/ui/m;->isAttached:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroidx/compose/ui/focus/FocusStateImpl;->b()Z

    move-result p2

    invoke-virtual {p1}, Landroidx/compose/ui/focus/FocusStateImpl;->b()Z

    move-result p1

    if-ne p2, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    if-eqz p2, :cond_3

    new-instance p2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v0, Landroidx/compose/ui/viewinterop/FocusTargetInteropNode$retrievePinnableContainer$1;

    invoke-direct {v0, p2, p0}, Landroidx/compose/ui/viewinterop/FocusTargetInteropNode$retrievePinnableContainer$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/compose/ui/viewinterop/n;)V

    invoke-static {p0, v0}, Ld2/i1;->a(Landroidx/compose/ui/m;Lta/a;)V

    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Landroidx/compose/foundation/lazy/layout/j1;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroidx/compose/foundation/lazy/layout/j1;->a()Landroidx/compose/foundation/lazy/layout/j1;

    move-object p1, p2

    :cond_2
    iput-object p1, p0, Landroidx/compose/ui/viewinterop/n;->e:Landroidx/compose/foundation/lazy/layout/j1;

    goto :goto_0

    :cond_3
    iget-object p2, p0, Landroidx/compose/ui/viewinterop/n;->e:Landroidx/compose/foundation/lazy/layout/j1;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Landroidx/compose/foundation/lazy/layout/j1;->b()V

    :cond_4
    iput-object p1, p0, Landroidx/compose/ui/viewinterop/n;->e:Landroidx/compose/foundation/lazy/layout/j1;

    :goto_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
