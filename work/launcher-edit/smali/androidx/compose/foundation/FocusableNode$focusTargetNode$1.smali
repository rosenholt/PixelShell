.class final synthetic Landroidx/compose/foundation/FocusableNode$focusTargetNode$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# virtual methods
.method public final b(Landroidx/compose/ui/focus/FocusStateImpl;Landroidx/compose/ui/focus/FocusStateImpl;)V
    .locals 4

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/c1;

    iget-boolean v0, p0, Landroidx/compose/ui/m;->isAttached:Z

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p2}, Landroidx/compose/ui/focus/FocusStateImpl;->b()Z

    move-result p2

    invoke-virtual {p1}, Landroidx/compose/ui/focus/FocusStateImpl;->b()Z

    move-result p1

    if-ne p2, p1, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object p1, p0, Landroidx/compose/foundation/c1;->e:Lta/c;

    if-eqz p1, :cond_2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object p1, Landroidx/compose/foundation/e1;->c:Landroidx/compose/foundation/d1;

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Landroidx/compose/ui/m;->getCoroutineScope()Lkotlinx/coroutines/g0;

    move-result-object v1

    new-instance v2, Landroidx/compose/foundation/FocusableNode$onFocusStateChange$1;

    invoke-direct {v2, p0, v0}, Landroidx/compose/foundation/FocusableNode$onFocusStateChange$1;-><init>(Landroidx/compose/foundation/c1;Lja/c;)V

    const/4 v3, 0x3

    invoke-static {v1, v0, v2, v3}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Landroidx/compose/foundation/a1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Landroidx/compose/foundation/a1;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p0, v2, Landroidx/compose/foundation/a1;->e:Landroidx/compose/foundation/c1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p0, v2}, Ld2/i1;->a(Landroidx/compose/ui/m;Lta/a;)V

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/layout/j1;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/layout/j1;->a()Landroidx/compose/foundation/lazy/layout/j1;

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    iput-object v1, p0, Landroidx/compose/foundation/c1;->g:Landroidx/compose/foundation/lazy/layout/j1;

    iget-object v1, p0, Landroidx/compose/foundation/c1;->h:Lb2/p;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lb2/p;->isAttached()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-boolean v1, p0, Landroidx/compose/ui/m;->isAttached:Z

    if-eqz v1, :cond_6

    invoke-static {p0, p1}, Ld2/y1;->a(Landroidx/compose/ui/m;Ljava/lang/Object;)Ld2/x1;

    goto :goto_1

    :cond_4
    iget-object v1, p0, Landroidx/compose/foundation/c1;->g:Landroidx/compose/foundation/lazy/layout/j1;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/layout/j1;->b()V

    :cond_5
    iput-object v0, p0, Landroidx/compose/foundation/c1;->g:Landroidx/compose/foundation/lazy/layout/j1;

    iget-boolean v1, p0, Landroidx/compose/ui/m;->isAttached:Z

    if-eqz v1, :cond_6

    invoke-static {p0, p1}, Ld2/y1;->a(Landroidx/compose/ui/m;Ljava/lang/Object;)Ld2/x1;

    :cond_6
    :goto_1
    invoke-static {p0}, Ld2/t1;->a(Ld2/s1;)V

    iget-object p1, p0, Landroidx/compose/foundation/c1;->c:Landroidx/compose/foundation/interaction/p;

    if-eqz p1, :cond_9

    iget-object v1, p0, Landroidx/compose/foundation/c1;->f:Landroidx/compose/foundation/interaction/f;

    if-eqz p2, :cond_8

    if-eqz v1, :cond_7

    new-instance p2, Landroidx/compose/foundation/interaction/g;

    invoke-direct {p2, v1}, Landroidx/compose/foundation/interaction/g;-><init>(Landroidx/compose/foundation/interaction/f;)V

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/c1;->t0(Landroidx/compose/foundation/interaction/p;Landroidx/compose/foundation/interaction/n;)V

    iput-object v0, p0, Landroidx/compose/foundation/c1;->f:Landroidx/compose/foundation/interaction/f;

    :cond_7
    new-instance p2, Landroidx/compose/foundation/interaction/f;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/c1;->t0(Landroidx/compose/foundation/interaction/p;Landroidx/compose/foundation/interaction/n;)V

    iput-object p2, p0, Landroidx/compose/foundation/c1;->f:Landroidx/compose/foundation/interaction/f;

    return-void

    :cond_8
    if-eqz v1, :cond_9

    new-instance p2, Landroidx/compose/foundation/interaction/g;

    invoke-direct {p2, v1}, Landroidx/compose/foundation/interaction/g;-><init>(Landroidx/compose/foundation/interaction/f;)V

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/c1;->t0(Landroidx/compose/foundation/interaction/p;Landroidx/compose/foundation/interaction/n;)V

    iput-object v0, p0, Landroidx/compose/foundation/c1;->f:Landroidx/compose/foundation/interaction/f;

    :cond_9
    :goto_2
    return-void
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/focus/FocusStateImpl;

    check-cast p2, Landroidx/compose/ui/focus/FocusStateImpl;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/FocusableNode$focusTargetNode$1;->b(Landroidx/compose/ui/focus/FocusStateImpl;Landroidx/compose/ui/focus/FocusStateImpl;)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
