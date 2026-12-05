.class public final Lcom/android/compose/lifecycle/DisposableEffectWithLifecycleKt$disposableEffectWithLifecycle$$inlined$onDispose$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/runtime/m0;


# instance fields
.field public synthetic $effectResult$inlined:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic $lifecycle$inlined:Landroidx/lifecycle/s;

.field public synthetic $observer$inlined:Lcom/android/compose/lifecycle/DisposableEffectWithLifecycleKt$disposableEffectWithLifecycle$observer$1;


# virtual methods
.method public final dispose()V
    .locals 2

    iget-object v0, p0, Lcom/android/compose/lifecycle/DisposableEffectWithLifecycleKt$disposableEffectWithLifecycle$$inlined$onDispose$1;->$lifecycle$inlined:Landroidx/lifecycle/s;

    iget-object v1, p0, Lcom/android/compose/lifecycle/DisposableEffectWithLifecycleKt$disposableEffectWithLifecycle$$inlined$onDispose$1;->$observer$inlined:Lcom/android/compose/lifecycle/DisposableEffectWithLifecycleKt$disposableEffectWithLifecycle$observer$1;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/s;->removeObserver(Landroidx/lifecycle/u;)V

    iget-object p0, p0, Lcom/android/compose/lifecycle/DisposableEffectWithLifecycleKt$disposableEffectWithLifecycle$$inlined$onDispose$1;->$effectResult$inlined:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/m0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/compose/runtime/m0;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void
.end method
