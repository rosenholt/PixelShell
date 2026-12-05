.class public final synthetic Li6/a;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Landroidx/lifecycle/s;

.field public synthetic e:Landroidx/lifecycle/Lifecycle$State;

.field public synthetic f:Lta/c;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Li6/a;->c:Landroidx/lifecycle/s;

    iget-object v1, p0, Li6/a;->e:Landroidx/lifecycle/Lifecycle$State;

    iget-object p0, p0, Li6/a;->f:Lta/c;

    check-cast p1, Landroidx/compose/runtime/n0;

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v3, Lcom/android/compose/lifecycle/DisposableEffectWithLifecycleKt$disposableEffectWithLifecycle$observer$1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/android/compose/lifecycle/DisposableEffectWithLifecycleKt$disposableEffectWithLifecycle$observer$1;->$lifecycle:Landroidx/lifecycle/s;

    iput-object v1, v3, Lcom/android/compose/lifecycle/DisposableEffectWithLifecycleKt$disposableEffectWithLifecycle$observer$1;->$minActiveState:Landroidx/lifecycle/Lifecycle$State;

    iput-object v2, v3, Lcom/android/compose/lifecycle/DisposableEffectWithLifecycleKt$disposableEffectWithLifecycle$observer$1;->$effectResult:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p0, v3, Lcom/android/compose/lifecycle/DisposableEffectWithLifecycleKt$disposableEffectWithLifecycle$observer$1;->$effect:Lta/c;

    iput-object p1, v3, Lcom/android/compose/lifecycle/DisposableEffectWithLifecycleKt$disposableEffectWithLifecycle$observer$1;->$this_disposableEffectWithLifecycle:Landroidx/compose/runtime/n0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v3}, Landroidx/lifecycle/s;->addObserver(Landroidx/lifecycle/u;)V

    invoke-virtual {v0}, Landroidx/lifecycle/s;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroidx/lifecycle/Lifecycle$State;->a(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v1

    iget-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v1, :cond_1

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    check-cast v4, Landroidx/compose/runtime/m0;

    if-eqz v4, :cond_2

    invoke-interface {v4}, Landroidx/compose/runtime/m0;->dispose()V

    :cond_2
    const/4 p0, 0x0

    iput-object p0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :goto_0
    new-instance p0, Lcom/android/compose/lifecycle/DisposableEffectWithLifecycleKt$disposableEffectWithLifecycle$$inlined$onDispose$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/compose/lifecycle/DisposableEffectWithLifecycleKt$disposableEffectWithLifecycle$$inlined$onDispose$1;->$lifecycle$inlined:Landroidx/lifecycle/s;

    iput-object v3, p0, Lcom/android/compose/lifecycle/DisposableEffectWithLifecycleKt$disposableEffectWithLifecycle$$inlined$onDispose$1;->$observer$inlined:Lcom/android/compose/lifecycle/DisposableEffectWithLifecycleKt$disposableEffectWithLifecycle$observer$1;

    iput-object v2, p0, Lcom/android/compose/lifecycle/DisposableEffectWithLifecycleKt$disposableEffectWithLifecycle$$inlined$onDispose$1;->$effectResult$inlined:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0
.end method
