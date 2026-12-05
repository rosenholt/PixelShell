.class public Lcom/android/launcher3/popup/PopupContainer;
.super Lcom/android/launcher3/popup/ArrowPopup;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/DragSource;
.implements Lcom/android/launcher3/dragndrop/DragController$DragListener;


# static fields
.field public static final Companion:Lcom/android/launcher3/popup/PopupContainer$Companion;


# instance fields
.field public final animationProxyView$delegate:Lfa/d;

.field public fixedDragLayerPos:Landroid/graphics/Rect;

.field public final iconViewController:Lcom/android/launcher3/popup/IconViewController;

.field public final itemInfo:Lcom/android/launcher3/model/data/ItemInfo;

.field public final originalView:Landroid/view/View;

.field public final startDragThreshold:I

.field public systemShortcutContainer:Landroid/view/ViewGroup;

.field public final updateIconUi:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/popup/PopupContainer$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/launcher3/popup/PopupContainer;->Companion:Lcom/android/launcher3/popup/PopupContainer$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;Z)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0}, Lcom/android/launcher3/popup/ArrowPopup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p2, p0, Lcom/android/launcher3/popup/PopupContainer;->originalView:Landroid/view/View;

    iput-object p3, p0, Lcom/android/launcher3/popup/PopupContainer;->itemInfo:Lcom/android/launcher3/model/data/ItemInfo;

    iput-boolean p4, p0, Lcom/android/launcher3/popup/PopupContainer;->updateIconUi:Z

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const p4, 0x7f070139

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p0, Lcom/android/launcher3/popup/PopupContainer;->startDragThreshold:I

    instance-of p3, p2, Lcom/android/launcher3/popup/IconViewController;

    if-eqz p3, :cond_0

    check-cast p2, Lcom/android/launcher3/popup/IconViewController;

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    iput-object p2, p0, Lcom/android/launcher3/popup/PopupContainer;->iconViewController:Lcom/android/launcher3/popup/IconViewController;

    new-instance p2, Lcom/android/launcher3/popup/ui/PopupUiState;

    sget-object p3, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    sget-object p4, Lcom/android/launcher3/popup/ui/MainSegmentsStyle;->LIST:Lcom/android/launcher3/popup/ui/MainSegmentsStyle;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p3, p2, Lcom/android/launcher3/popup/ui/PopupUiState;->compactSystemShortcuts:Ljava/util/List;

    iput-object p3, p2, Lcom/android/launcher3/popup/ui/PopupUiState;->standardSystemShortcuts:Ljava/util/List;

    iput-object p3, p2, Lcom/android/launcher3/popup/ui/PopupUiState;->deepShortcuts:Ljava/util/List;

    iput-object p4, p2, Lcom/android/launcher3/popup/ui/PopupUiState;->mainSegmentsStyle:Lcom/android/launcher3/popup/ui/MainSegmentsStyle;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p2}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    invoke-static {v1}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    new-instance p2, Lcom/android/launcher3/popup/PopupContainer$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Lcom/android/launcher3/popup/PopupContainer$$ExternalSyntheticLambda0;->c:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p2}, Lkotlin/a;->b(Lta/a;)Lfa/d;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/popup/PopupContainer;->animationProxyView$delegate:Lfa/d;

    return-void
.end method


# virtual methods
.method public final closeComplete()V
    .locals 3

    invoke-super {p0}, Lcom/android/launcher3/popup/ArrowPopup;->closeComplete()V

    iget-object v0, p0, Lcom/android/launcher3/popup/ArrowPopup;->mActivityContext:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/popup/PopupContainer;->animationProxyView$delegate:Lfa/d;

    invoke-interface {v1}, Lfa/d;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/android/launcher3/popup/ArrowPopup;->mActivityContext:Lcom/android/launcher3/views/ActivityContext;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getDragController()Lcom/android/launcher3/dragndrop/DragController;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/android/launcher3/dragndrop/DragController;->mListeners:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/popup/ArrowPopup;->mActivityContext:Lcom/android/launcher3/views/ActivityContext;

    invoke-static {v0}, Lcom/android/launcher3/popup/PopupContainer$Companion;->getOpen(Lcom/android/launcher3/views/ActivityContext;)Lcom/android/launcher3/popup/PopupContainer;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/android/launcher3/popup/PopupContainer;->originalView:Landroid/view/View;

    iget-object v1, p0, Lcom/android/launcher3/popup/PopupContainer;->iconViewController:Lcom/android/launcher3/popup/IconViewController;

    if-eq v0, v1, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/android/launcher3/popup/PopupContainer;->iconViewController:Lcom/android/launcher3/popup/IconViewController;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/android/launcher3/popup/IconViewController;->getFloatingViewTextAlpha()Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v0

    if-eqz v0, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->setValue(F)V

    :cond_2
    iget-object v0, p0, Lcom/android/launcher3/popup/PopupContainer;->iconViewController:Lcom/android/launcher3/popup/IconViewController;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/android/launcher3/popup/IconViewController;->setForceHideDot(Z)V

    :cond_3
    iget-object v0, p0, Lcom/android/launcher3/popup/ArrowPopup;->mActivityContext:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getStatsLogManager()Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/popup/PopupContainer;->itemInfo:Lcom/android/launcher3/model/data/ItemInfo;

    iget v1, v1, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    sget-object v2, Lcom/android/launcher3/popup/PopupEvent;->CLOSE:Lcom/android/launcher3/popup/PopupEvent;

    invoke-static {v0, v1, v2}, Lcom/android/launcher3/popup/PopupEventLoggerKt;->logEvent(Lcom/android/launcher3/logging/StatsLogManager;ILcom/android/launcher3/popup/PopupEvent;)V

    const-string v0, "dismissPopupMenu"

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->hashCode()I

    move-result p0

    invoke-static {v0, p0}, Landroid/os/Trace;->endAsyncSection(Ljava/lang/String;I)V

    return-void
.end method

.method public final createPreDragCondition()Lcom/android/launcher3/popup/PopupContainer$createPreDragCondition$1;
    .locals 1

    new-instance v0, Lcom/android/launcher3/popup/PopupContainer$createPreDragCondition$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/popup/PopupContainer$createPreDragCondition$1;->this$0:Lcom/android/launcher3/popup/PopupContainer;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public final getAccessibilityInitialFocusView()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/popup/PopupContainer;->systemShortcutContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    invoke-super {p0}, Lcom/android/launcher3/popup/ArrowPopup;->getAccessibilityInitialFocusView()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final getTargetObjectLocation(Landroid/graphics/Rect;)V
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/popup/PopupContainer;->fixedDragLayerPos:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/popup/ArrowPopup;->mActivityContext:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/popup/PopupContainer;->originalView:Landroid/view/View;

    invoke-virtual {v0, v1, p1}, Lcom/android/launcher3/views/BaseDragLayer;->getDescendantRectRelativeToSelf(Landroid/view/View;Landroid/graphics/Rect;)F

    iget v0, p1, Landroid/graphics/Rect;->top:I

    iget-object v1, p0, Lcom/android/launcher3/popup/PopupContainer;->originalView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p1, Landroid/graphics/Rect;->top:I

    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget-object v1, p0, Lcom/android/launcher3/popup/PopupContainer;->originalView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p1, Landroid/graphics/Rect;->left:I

    iget v0, p1, Landroid/graphics/Rect;->right:I

    iget-object v1, p0, Lcom/android/launcher3/popup/PopupContainer;->originalView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->right:I

    iget-object v0, p0, Lcom/android/launcher3/popup/PopupContainer;->iconViewController:Lcom/android/launcher3/popup/IconViewController;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/android/launcher3/popup/IconViewController;->getIconHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget v1, p1, Landroid/graphics/Rect;->top:I

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lcom/android/launcher3/popup/PopupContainer;->originalView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    :goto_1
    add-int/2addr v1, p0

    iput v1, p1, Landroid/graphics/Rect;->bottom:I

    return-void
.end method

.method public handleClose(Z)V
    .locals 2

    const-string v0, "dismissPopupMenu"

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->hashCode()I

    move-result v1

    invoke-static {v0, v1}, Landroid/os/Trace;->beginAsyncSection(Ljava/lang/String;I)V

    invoke-super {p0, p1}, Lcom/android/launcher3/popup/ArrowPopup;->handleClose(Z)V

    return-void
.end method

.method public final isOfType(I)Z
    .locals 0

    and-int/lit8 p0, p1, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onControllerInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/popup/ArrowPopup;->mActivityContext:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/android/launcher3/views/BaseDragLayer;->isEventOverView(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/android/launcher3/AbstractFloatingView;->close(Z)V

    iget-object p0, p0, Lcom/android/launcher3/popup/PopupContainer;->originalView:Landroid/view/View;

    invoke-virtual {v0, p0, p1}, Lcom/android/launcher3/views/BaseDragLayer;->isEventOverView(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    xor-int/2addr p0, v1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onCreateCloseAnimation(Landroid/animation/AnimatorSet;)V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/popup/PopupContainer;->iconViewController:Lcom/android/launcher3/popup/IconViewController;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/android/launcher3/popup/IconViewController;->getFloatingViewTextAlpha()Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v0

    if-eqz v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->animateToValue(F)Landroid/animation/Animator;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget-object p0, p0, Lcom/android/launcher3/popup/PopupContainer;->iconViewController:Lcom/android/launcher3/popup/IconViewController;

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lcom/android/launcher3/popup/IconViewController;->setForceHideDot(Z)V

    :cond_1
    return-void
.end method

.method public final onDragEnd()V
    .locals 1

    invoke-virtual {p0}, Lcom/android/launcher3/AbstractFloatingView;->isOpen()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/launcher3/popup/ArrowPopup;->mOpenCloseAnimator:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/launcher3/popup/ArrowPopup;->mDeferContainerRemoval:Z

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/android/launcher3/popup/ArrowPopup;->mDeferContainerRemoval:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/android/launcher3/popup/PopupContainer;->closeComplete()V

    :cond_1
    return-void
.end method

.method public final onDragStart(Lcom/android/launcher3/DropTarget$DragObject;Lcom/android/launcher3/dragndrop/DragOptions;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/launcher3/popup/ArrowPopup;->mDeferContainerRemoval:Z

    invoke-virtual {p0, p1}, Lcom/android/launcher3/popup/PopupContainer;->handleClose(Z)V

    return-void
.end method

.method public final onDropCompleted(Landroid/view/View;Lcom/android/launcher3/DropTarget$DragObject;Z)V
    .locals 0

    return-void
.end method

.method public final showForSystemShortcuts(Ljava/util/List;Lcom/android/launcher3/views/ActivityContext;Landroid/view/View;)V
    .locals 4

    const v0, 0x7f0d015d

    invoke-virtual {p0, p0, v0}, Lcom/android/launcher3/popup/ArrowPopup;->inflateAndAdd(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/android/launcher3/popup/PopupContainer;->systemShortcutContainer:Landroid/view/ViewGroup;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/popup/PopupData;

    const v1, 0x7f0d0157

    iget-object v2, p0, Lcom/android/launcher3/popup/PopupContainer;->systemShortcutContainer:Landroid/view/ViewGroup;

    invoke-virtual {p0, v2, v1}, Lcom/android/launcher3/popup/ArrowPopup;->inflateAndAdd(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/shortcuts/DeepShortcutView;

    iget-object v2, v1, Lcom/android/launcher3/shortcuts/DeepShortcutView;->mIconView:Landroid/view/View;

    iget v3, v0, Lcom/android/launcher3/popup/PopupData;->iconResId:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v2, v1, Lcom/android/launcher3/shortcuts/DeepShortcutView;->mBubbleText:Lcom/android/launcher3/BubbleTextView;

    iget v3, v0, Lcom/android/launcher3/popup/PopupData;->labelResId:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setTag(Ljava/lang/Object;)V

    new-instance v2, Lcom/android/launcher3/popup/PopupContainer$showForSystemShortcuts$2$1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/launcher3/popup/PopupContainer$showForSystemShortcuts$2$1;->$systemShortcut:Lcom/android/launcher3/popup/PopupData;

    iput-object p2, v2, Lcom/android/launcher3/popup/PopupContainer$showForSystemShortcuts$2$1;->$activityContext:Lcom/android/launcher3/views/ActivityContext;

    iput-object p0, v2, Lcom/android/launcher3/popup/PopupContainer$showForSystemShortcuts$2$1;->this$0:Lcom/android/launcher3/popup/PopupContainer;

    iput-object p3, v2, Lcom/android/launcher3/popup/PopupContainer$showForSystemShortcuts$2$1;->$itemView:Landroid/view/View;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v1, Lcom/android/launcher3/shortcuts/DeepShortcutView;->mBubbleText:Lcom/android/launcher3/BubbleTextView;

    invoke-static {v1, v2, v3}, Lcom/android/launcher3/popup/LocalAppearance;->prepareHideRow(Landroid/view/View;Landroid/widget/TextView;I)V

    iget-object v2, v1, Lcom/android/launcher3/shortcuts/DeepShortcutView;->mIconView:Landroid/view/View;

    invoke-static {v2, v3}, Lcom/android/launcher3/popup/LocalAppearance;->prepareHideIcon(Landroid/view/View;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/popup/ArrowPopup;->show()V

    return-void
.end method
