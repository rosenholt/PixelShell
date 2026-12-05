.class public interface abstract Lcom/android/compose/animation/scene/MovableElementContentScope;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/compose/animation/scene/BaseContentScope;


# virtual methods
.method public abstract synthetic Element(Lcom/android/compose/animation/scene/ElementKey;Landroidx/compose/ui/Modifier;Lta/f;Landroidx/compose/runtime/Composer;I)V
.end method

.method public abstract synthetic ElementWithValues(Lcom/android/compose/animation/scene/ElementKey;Landroidx/compose/ui/Modifier;Lta/f;Landroidx/compose/runtime/Composer;I)V
.end method

.method public abstract synthetic MovableElement(Lcom/android/compose/animation/scene/MovableElementKey;Landroidx/compose/ui/Modifier;Lta/f;Landroidx/compose/runtime/Composer;I)V
.end method

.method public abstract synthetic align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;
.end method

.method public abstract synthetic currentAlpha(Lcom/android/compose/animation/scene/ElementKey;)Ljava/lang/Float;
.end method

.method public abstract synthetic currentScale(Lcom/android/compose/animation/scene/ElementKey;)Lcom/android/compose/animation/scene/Scale;
.end method

.method public abstract synthetic disableSwipesWhenScrolling(Landroidx/compose/ui/Modifier;Lcom/android/compose/gesture/NestedScrollableBound;)Landroidx/compose/ui/Modifier;
.end method

.method public abstract synthetic element(Landroidx/compose/ui/Modifier;Lcom/android/compose/animation/scene/ElementKey;)Landroidx/compose/ui/Modifier;
.end method

.method public abstract synthetic getContentKey()Lcom/android/compose/animation/scene/ContentKey;
.end method

.method public abstract synthetic getLayoutState()Lcom/android/compose/animation/scene/SceneTransitionLayoutState;
.end method

.method public abstract synthetic getLookaheadScope()Lb2/k0;
.end method

.method public abstract synthetic matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;
.end method

.method public noResizeDuringTransitions(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;
    .locals 0
    .annotation runtime Lfa/a;
    .end annotation

    invoke-static {p1}, Lcom/android/compose/modifiers/SkipToLookaheadSizeModifierKt;->skipToLookaheadSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    return-object p0
.end method

.method public abstract synthetic targetOffset-GcwITfU(Lcom/android/compose/animation/scene/ElementKey;Lcom/android/compose/animation/scene/ContentKey;)Lm1/d;
.end method

.method public abstract synthetic targetSize-GG5KONw(Lcom/android/compose/animation/scene/ContentKey;)Lw2/p;
.end method

.method public abstract synthetic targetSize-MVAzaBE(Lcom/android/compose/animation/scene/ElementKey;Lcom/android/compose/animation/scene/ContentKey;)Lw2/p;
.end method
