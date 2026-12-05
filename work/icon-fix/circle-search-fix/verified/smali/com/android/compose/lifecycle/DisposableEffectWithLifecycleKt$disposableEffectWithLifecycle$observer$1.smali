.class public final Lcom/android/compose/lifecycle/DisposableEffectWithLifecycleKt$disposableEffectWithLifecycle$observer$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/lifecycle/t;


# instance fields
.field public synthetic $effect:Lta/c;

.field public synthetic $effectResult:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic $lifecycle:Landroidx/lifecycle/s;

.field public synthetic $minActiveState:Landroidx/lifecycle/Lifecycle$State;

.field public synthetic $this_disposableEffectWithLifecycle:Landroidx/compose/runtime/n0;


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/v;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    iget-object p1, p0, Lcom/android/compose/lifecycle/DisposableEffectWithLifecycleKt$disposableEffectWithLifecycle$observer$1;->$lifecycle:Landroidx/lifecycle/s;

    iget-object p2, p0, Lcom/android/compose/lifecycle/DisposableEffectWithLifecycleKt$disposableEffectWithLifecycle$observer$1;->$minActiveState:Landroidx/lifecycle/Lifecycle$State;

    iget-object v0, p0, Lcom/android/compose/lifecycle/DisposableEffectWithLifecycleKt$disposableEffectWithLifecycle$observer$1;->$effectResult:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/android/compose/lifecycle/DisposableEffectWithLifecycleKt$disposableEffectWithLifecycle$observer$1;->$effect:Lta/c;

    iget-object p0, p0, Lcom/android/compose/lifecycle/DisposableEffectWithLifecycleKt$disposableEffectWithLifecycle$observer$1;->$this_disposableEffectWithLifecycle:Landroidx/compose/runtime/n0;

    invoke-virtual {p1}, Landroidx/lifecycle/s;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroidx/lifecycle/Lifecycle$State;->a(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result p1

    iget-object p2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    return-void

    :cond_0
    invoke-interface {v1, p0}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void

    :cond_1
    check-cast p2, Landroidx/compose/runtime/m0;

    if-eqz p2, :cond_2

    invoke-interface {p2}, Landroidx/compose/runtime/m0;->dispose()V

    :cond_2
    const/4 p0, 0x0

    iput-object p0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void
.end method
