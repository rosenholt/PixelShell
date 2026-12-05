.class public final Lcom/android/quickstep/cuebar/ui/compose/AmbientCueJankMonitorComposableKt$AmbientCueJankMonitorComposable$lambda$4$lambda$3$$inlined$onDispose$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/runtime/m0;


# instance fields
.field final synthetic $collapseAnimationInProgress$inlined:Landroidx/compose/runtime/d2;

.field final synthetic $expandAnimationInProgress$inlined:Landroidx/compose/runtime/d2;

.field final synthetic $hideAnimationInProgress$inlined:Landroidx/compose/runtime/d2;

.field final synthetic $onAnimationStateChange$inlined:Lta/e;

.field final synthetic $showAnimationInProgress$inlined:Landroidx/compose/runtime/d2;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/d2;Lta/e;Landroidx/compose/runtime/d2;Landroidx/compose/runtime/d2;Landroidx/compose/runtime/d2;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/cuebar/ui/compose/AmbientCueJankMonitorComposableKt$AmbientCueJankMonitorComposable$lambda$4$lambda$3$$inlined$onDispose$1;->$showAnimationInProgress$inlined:Landroidx/compose/runtime/d2;

    iput-object p2, p0, Lcom/android/quickstep/cuebar/ui/compose/AmbientCueJankMonitorComposableKt$AmbientCueJankMonitorComposable$lambda$4$lambda$3$$inlined$onDispose$1;->$onAnimationStateChange$inlined:Lta/e;

    iput-object p3, p0, Lcom/android/quickstep/cuebar/ui/compose/AmbientCueJankMonitorComposableKt$AmbientCueJankMonitorComposable$lambda$4$lambda$3$$inlined$onDispose$1;->$hideAnimationInProgress$inlined:Landroidx/compose/runtime/d2;

    iput-object p4, p0, Lcom/android/quickstep/cuebar/ui/compose/AmbientCueJankMonitorComposableKt$AmbientCueJankMonitorComposable$lambda$4$lambda$3$$inlined$onDispose$1;->$expandAnimationInProgress$inlined:Landroidx/compose/runtime/d2;

    iput-object p5, p0, Lcom/android/quickstep/cuebar/ui/compose/AmbientCueJankMonitorComposableKt$AmbientCueJankMonitorComposable$lambda$4$lambda$3$$inlined$onDispose$1;->$collapseAnimationInProgress$inlined:Landroidx/compose/runtime/d2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 3

    iget-object v0, p0, Lcom/android/quickstep/cuebar/ui/compose/AmbientCueJankMonitorComposableKt$AmbientCueJankMonitorComposable$lambda$4$lambda$3$$inlined$onDispose$1;->$showAnimationInProgress$inlined:Landroidx/compose/runtime/d2;

    invoke-interface {v0}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/quickstep/cuebar/ui/compose/AmbientCueJankMonitorComposableKt$AmbientCueJankMonitorComposable$lambda$4$lambda$3$$inlined$onDispose$1;->$onAnimationStateChange$inlined:Lta/e;

    const/16 v1, 0x91

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/android/quickstep/cuebar/ui/utils/AmbientCueAnimationState;->CANCEL:Lcom/android/quickstep/cuebar/ui/utils/AmbientCueAnimationState;

    invoke-interface {v0, v1, v2}, Lta/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/cuebar/ui/compose/AmbientCueJankMonitorComposableKt$AmbientCueJankMonitorComposable$lambda$4$lambda$3$$inlined$onDispose$1;->$hideAnimationInProgress$inlined:Landroidx/compose/runtime/d2;

    invoke-interface {v0}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/quickstep/cuebar/ui/compose/AmbientCueJankMonitorComposableKt$AmbientCueJankMonitorComposable$lambda$4$lambda$3$$inlined$onDispose$1;->$onAnimationStateChange$inlined:Lta/e;

    const/16 v1, 0x92

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/android/quickstep/cuebar/ui/utils/AmbientCueAnimationState;->CANCEL:Lcom/android/quickstep/cuebar/ui/utils/AmbientCueAnimationState;

    invoke-interface {v0, v1, v2}, Lta/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/android/quickstep/cuebar/ui/compose/AmbientCueJankMonitorComposableKt$AmbientCueJankMonitorComposable$lambda$4$lambda$3$$inlined$onDispose$1;->$expandAnimationInProgress$inlined:Landroidx/compose/runtime/d2;

    invoke-interface {v0}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/quickstep/cuebar/ui/compose/AmbientCueJankMonitorComposableKt$AmbientCueJankMonitorComposable$lambda$4$lambda$3$$inlined$onDispose$1;->$onAnimationStateChange$inlined:Lta/e;

    const/16 v1, 0x93

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/android/quickstep/cuebar/ui/utils/AmbientCueAnimationState;->CANCEL:Lcom/android/quickstep/cuebar/ui/utils/AmbientCueAnimationState;

    invoke-interface {v0, v1, v2}, Lta/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lcom/android/quickstep/cuebar/ui/compose/AmbientCueJankMonitorComposableKt$AmbientCueJankMonitorComposable$lambda$4$lambda$3$$inlined$onDispose$1;->$collapseAnimationInProgress$inlined:Landroidx/compose/runtime/d2;

    invoke-interface {v0}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/android/quickstep/cuebar/ui/compose/AmbientCueJankMonitorComposableKt$AmbientCueJankMonitorComposable$lambda$4$lambda$3$$inlined$onDispose$1;->$onAnimationStateChange$inlined:Lta/e;

    const/16 v0, 0x94

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lcom/android/quickstep/cuebar/ui/utils/AmbientCueAnimationState;->CANCEL:Lcom/android/quickstep/cuebar/ui/utils/AmbientCueAnimationState;

    invoke-interface {p0, v0, v1}, Lta/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method
