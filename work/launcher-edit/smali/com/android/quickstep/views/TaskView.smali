.class public Lcom/android/quickstep/views/TaskView;
.super Landroid/widget/FrameLayout;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/util/ViewPool$Reusable;


# static fields
.field static final synthetic $$delegatedProperties:[Lza/i;

.field public static final $stable:I

.field public static final Companion:Lcom/android/quickstep/views/TaskView$Companion;

.field public static final DISMISS_SCALE:Landroid/util/FloatProperty;

.field private static final DISMISS_TRANSLATION_X:Landroid/util/FloatProperty;

.field private static final DISMISS_TRANSLATION_Y:Landroid/util/FloatProperty;

.field public static final GRID_END_TRANSLATION_X:Landroid/util/FloatProperty;

.field private static final SETTLED_PROGRESS:Landroid/util/FloatProperty;

.field private static final SETTLED_PROGRESS_FAST_OUT_INTERPOLATOR:Landroid/view/animation/Interpolator;

.field private static final SETTLED_PROGRESS_GESTURE:Landroid/util/FloatProperty;

.field public static final SPLIT_ALPHA:Landroid/util/FloatProperty;

.field private static final SPLIT_SELECT_TRANSLATION_X:Landroid/util/FloatProperty;

.field private static final SPLIT_SELECT_TRANSLATION_Y:Landroid/util/FloatProperty;

.field private static final TASK_OFFSET_TRANSLATION_X:Landroid/util/FloatProperty;

.field private static final TASK_OFFSET_TRANSLATION_Y:Landroid/util/FloatProperty;

.field private static final TASK_RESISTANCE_TRANSLATION_X:Landroid/util/FloatProperty;

.field private static final TASK_RESISTANCE_TRANSLATION_Y:Landroid/util/FloatProperty;


# instance fields
.field private final animateToIconAlpha$delegate:Lcom/android/launcher3/util/MultiPropertyDelegate;

.field private animateToIconScale:F

.field private animateToIconTranslationX:F

.field private animateToIconTranslationY:F

.field private final attachAlpha$delegate:Lcom/android/launcher3/util/MultiPropertyDelegate;

.field private borderEnabled:Z

.field private final borderOffsetPx$delegate:Lfa/d;

.field private final borderWidthPx$delegate:Lfa/d;

.field private boxTranslationY:F

.field private final container$delegate:Lfa/d;

.field private final coroutineJobs:Ljava/util/List;

.field public coroutineScope:Lkotlinx/coroutines/g0;

.field private dismissScale:F

.field private dismissTranslationX:F

.field private dismissTranslationY:F

.field private final focusBorderAnimator:Lcom/android/quickstep/util/BorderAnimator;

.field private fullscreenProgress:F

.field private gridEndTranslationX:F

.field private gridProgress:F

.field private gridTranslationX:F

.field private gridTranslationY:F

.field private groupTask:Lcom/android/quickstep/util/GroupTask;

.field private final hoverBorderAnimator:Lcom/android/quickstep/util/BorderAnimator;

.field private hoverBorderVisible:Z

.field private iconFadeInOnGestureCompleteAnimator:Landroid/animation/ObjectAnimator;

.field private isBeingDismissed:Z

.field private isBeingDraggedForDismissal:Z

.field private isClickableAsLiveTile:Z

.field private isEndQuickSwitchCuj:Z

.field private final lastTouchDownPosition:Landroid/graphics/PointF;

.field public lightweightBackgroundDispatcher:Lkotlinx/coroutines/a0;

.field public mainDispatcher:Lkotlinx/coroutines/a0;

.field private final modalAlpha$delegate:Lcom/android/launcher3/util/MultiPropertyDelegate;

.field private modalPivot:Landroid/graphics/PointF;

.field private modalScale:F

.field private modalness:F

.field private nonGridScale:F

.field private nonGridTranslationX:F

.field public orientedState:Lcom/android/quickstep/util/RecentsOrientedState;

.field private settledProgress:F

.field private final settledProgressDismiss$delegate:Lcom/android/launcher3/util/MultiPropertyDelegate;

.field private final settledProgressFullscreen$delegate:Lcom/android/launcher3/util/MultiPropertyDelegate;

.field private final settledProgressGesture$delegate:Lcom/android/launcher3/util/MultiPropertyDelegate;

.field private final settledProgressPropertyFactory:Lcom/android/launcher3/util/MultiPropertyFactory;

.field private shouldShowScreenshot:Z

.field private final splitAlpha$delegate:Lcom/android/launcher3/util/MultiPropertyDelegate;

.field private splitSelectTranslationX:F

.field private splitSelectTranslationY:F

.field private splitSplashAlpha:F

.field private final stableAlpha$delegate:Lcom/android/launcher3/util/MultiPropertyDelegate;

.field private sysUiStatusNavFlags:I

.field private final systemGestureExclusionRectList:Ljava/util/List;

.field protected taskContainers:Ljava/util/List;

.field private taskDismissButton:Landroid/widget/FrameLayout;

.field private taskDismissButtonAnimator:Landroid/animation/ObjectAnimator;

.field private taskDismissButtonEnabled:Z

.field private taskOffsetTranslationX:F

.field private taskOffsetTranslationY:F

.field public taskOverlayFactory:Lcom/android/quickstep/TaskOverlayFactory;

.field private taskResistanceTranslationX:F

.field private taskResistanceTranslationY:F

.field private taskThumbnailSplashAlpha:F

.field private final taskViewAlpha:Lcom/android/launcher3/util/MultiValueAlpha;

.field private taskViewId:I

.field private final tempCoordinates:[F

.field private thumbnailBounds:Landroid/graphics/Rect;

.field private final thumbnailFullscreenParams:Lcom/android/quickstep/FullscreenDrawParams;

.field private final type:Lcom/android/quickstep/views/TaskViewType;

.field public viewModel:Lcom/android/quickstep/recents/ui/viewmodel/TaskViewModel;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lcom/android/quickstep/views/TaskView;

    const-string v2, "stableAlpha"

    const-string v3, "getStableAlpha()F"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/m;->a:Lkotlin/jvm/internal/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/android/quickstep/views/TaskView;

    const-string v3, "attachAlpha"

    const-string v5, "getAttachAlpha()F"

    invoke-direct {v1, v2, v3, v5, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v3, Lcom/android/quickstep/views/TaskView;

    const-string v5, "splitAlpha"

    const-string v6, "getSplitAlpha()F"

    invoke-direct {v2, v3, v5, v6, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v5, Lcom/android/quickstep/views/TaskView;

    const-string v6, "modalAlpha"

    const-string v7, "getModalAlpha()F"

    invoke-direct {v3, v5, v6, v7, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    move v5, v4

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v6, Lcom/android/quickstep/views/TaskView;

    const-string v7, "animateToIconAlpha"

    const-string v8, "getAnimateToIconAlpha()F"

    invoke-direct {v4, v6, v7, v8, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    move v6, v5

    new-instance v5, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v7, Lcom/android/quickstep/views/TaskView;

    const-string v8, "settledProgressFullscreen"

    const-string v9, "getSettledProgressFullscreen()F"

    invoke-direct {v5, v7, v8, v9, v6}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    move v7, v6

    new-instance v6, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v8, Lcom/android/quickstep/views/TaskView;

    const-string v9, "settledProgressGesture"

    const-string v10, "getSettledProgressGesture()F"

    invoke-direct {v6, v8, v9, v10, v7}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    move v8, v7

    new-instance v7, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v9, Lcom/android/quickstep/views/TaskView;

    const-string v10, "settledProgressDismiss"

    const-string v11, "getSettledProgressDismiss()F"

    invoke-direct {v7, v9, v10, v11, v8}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array/range {v0 .. v7}, [Lza/i;

    move-result-object v0

    sput-object v0, Lcom/android/quickstep/views/TaskView;->$$delegatedProperties:[Lza/i;

    new-instance v0, Lcom/android/quickstep/views/TaskView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/quickstep/views/TaskView$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/android/quickstep/views/TaskView;->Companion:Lcom/android/quickstep/views/TaskView$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/quickstep/views/TaskView;->$stable:I

    sget-object v0, Lcom/android/app/animation/Interpolators;->FAST_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    const v1, 0x3f541d42

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2}, Lcom/android/app/animation/Interpolators;->clampToProgress(Landroid/view/animation/Interpolator;FF)Lcom/android/app/animation/Interpolators$$ExternalSyntheticLambda0;

    move-result-object v0

    sput-object v0, Lcom/android/quickstep/views/TaskView;->SETTLED_PROGRESS_FAST_OUT_INTERPOLATOR:Landroid/view/animation/Interpolator;

    new-instance v0, Lcom/android/launcher3/util/KFloatProperty;

    sget-object v1, Lcom/android/quickstep/views/TaskView$Companion$SETTLED_PROGRESS$1;->INSTANCE:Lcom/android/quickstep/views/TaskView$Companion$SETTLED_PROGRESS$1;

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/KFloatProperty;-><init>(Lza/e;)V

    sput-object v0, Lcom/android/quickstep/views/TaskView;->SETTLED_PROGRESS:Landroid/util/FloatProperty;

    new-instance v0, Lcom/android/launcher3/util/KFloatProperty;

    sget-object v1, Lcom/android/quickstep/views/TaskView$Companion$SETTLED_PROGRESS_GESTURE$1;->INSTANCE:Lcom/android/quickstep/views/TaskView$Companion$SETTLED_PROGRESS_GESTURE$1;

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/KFloatProperty;-><init>(Lza/e;)V

    sput-object v0, Lcom/android/quickstep/views/TaskView;->SETTLED_PROGRESS_GESTURE:Landroid/util/FloatProperty;

    new-instance v0, Lcom/android/launcher3/util/KFloatProperty;

    sget-object v1, Lcom/android/quickstep/views/TaskView$Companion$SPLIT_SELECT_TRANSLATION_X$1;->INSTANCE:Lcom/android/quickstep/views/TaskView$Companion$SPLIT_SELECT_TRANSLATION_X$1;

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/KFloatProperty;-><init>(Lza/e;)V

    sput-object v0, Lcom/android/quickstep/views/TaskView;->SPLIT_SELECT_TRANSLATION_X:Landroid/util/FloatProperty;

    new-instance v0, Lcom/android/launcher3/util/KFloatProperty;

    sget-object v1, Lcom/android/quickstep/views/TaskView$Companion$SPLIT_SELECT_TRANSLATION_Y$1;->INSTANCE:Lcom/android/quickstep/views/TaskView$Companion$SPLIT_SELECT_TRANSLATION_Y$1;

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/KFloatProperty;-><init>(Lza/e;)V

    sput-object v0, Lcom/android/quickstep/views/TaskView;->SPLIT_SELECT_TRANSLATION_Y:Landroid/util/FloatProperty;

    new-instance v0, Lcom/android/launcher3/util/KFloatProperty;

    sget-object v1, Lcom/android/quickstep/views/TaskView$Companion$DISMISS_TRANSLATION_X$1;->INSTANCE:Lcom/android/quickstep/views/TaskView$Companion$DISMISS_TRANSLATION_X$1;

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/KFloatProperty;-><init>(Lza/e;)V

    sput-object v0, Lcom/android/quickstep/views/TaskView;->DISMISS_TRANSLATION_X:Landroid/util/FloatProperty;

    new-instance v0, Lcom/android/launcher3/util/KFloatProperty;

    sget-object v1, Lcom/android/quickstep/views/TaskView$Companion$DISMISS_TRANSLATION_Y$1;->INSTANCE:Lcom/android/quickstep/views/TaskView$Companion$DISMISS_TRANSLATION_Y$1;

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/KFloatProperty;-><init>(Lza/e;)V

    sput-object v0, Lcom/android/quickstep/views/TaskView;->DISMISS_TRANSLATION_Y:Landroid/util/FloatProperty;

    new-instance v0, Lcom/android/launcher3/util/KFloatProperty;

    sget-object v1, Lcom/android/quickstep/views/TaskView$Companion$TASK_OFFSET_TRANSLATION_X$1;->INSTANCE:Lcom/android/quickstep/views/TaskView$Companion$TASK_OFFSET_TRANSLATION_X$1;

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/KFloatProperty;-><init>(Lza/e;)V

    sput-object v0, Lcom/android/quickstep/views/TaskView;->TASK_OFFSET_TRANSLATION_X:Landroid/util/FloatProperty;

    new-instance v0, Lcom/android/launcher3/util/KFloatProperty;

    sget-object v1, Lcom/android/quickstep/views/TaskView$Companion$TASK_OFFSET_TRANSLATION_Y$1;->INSTANCE:Lcom/android/quickstep/views/TaskView$Companion$TASK_OFFSET_TRANSLATION_Y$1;

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/KFloatProperty;-><init>(Lza/e;)V

    sput-object v0, Lcom/android/quickstep/views/TaskView;->TASK_OFFSET_TRANSLATION_Y:Landroid/util/FloatProperty;

    new-instance v0, Lcom/android/launcher3/util/KFloatProperty;

    sget-object v1, Lcom/android/quickstep/views/TaskView$Companion$TASK_RESISTANCE_TRANSLATION_X$1;->INSTANCE:Lcom/android/quickstep/views/TaskView$Companion$TASK_RESISTANCE_TRANSLATION_X$1;

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/KFloatProperty;-><init>(Lza/e;)V

    sput-object v0, Lcom/android/quickstep/views/TaskView;->TASK_RESISTANCE_TRANSLATION_X:Landroid/util/FloatProperty;

    new-instance v0, Lcom/android/launcher3/util/KFloatProperty;

    sget-object v1, Lcom/android/quickstep/views/TaskView$Companion$TASK_RESISTANCE_TRANSLATION_Y$1;->INSTANCE:Lcom/android/quickstep/views/TaskView$Companion$TASK_RESISTANCE_TRANSLATION_Y$1;

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/KFloatProperty;-><init>(Lza/e;)V

    sput-object v0, Lcom/android/quickstep/views/TaskView;->TASK_RESISTANCE_TRANSLATION_Y:Landroid/util/FloatProperty;

    new-instance v0, Lcom/android/launcher3/util/KFloatProperty;

    sget-object v1, Lcom/android/quickstep/views/TaskView$Companion$GRID_END_TRANSLATION_X$1;->INSTANCE:Lcom/android/quickstep/views/TaskView$Companion$GRID_END_TRANSLATION_X$1;

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/KFloatProperty;-><init>(Lza/e;)V

    sput-object v0, Lcom/android/quickstep/views/TaskView;->GRID_END_TRANSLATION_X:Landroid/util/FloatProperty;

    new-instance v0, Lcom/android/launcher3/util/KFloatProperty;

    sget-object v1, Lcom/android/quickstep/views/TaskView$Companion$DISMISS_SCALE$1;->INSTANCE:Lcom/android/quickstep/views/TaskView$Companion$DISMISS_SCALE$1;

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/KFloatProperty;-><init>(Lza/e;)V

    sput-object v0, Lcom/android/quickstep/views/TaskView;->DISMISS_SCALE:Landroid/util/FloatProperty;

    new-instance v0, Lcom/android/launcher3/util/KFloatProperty;

    sget-object v1, Lcom/android/quickstep/views/TaskView$Companion$SPLIT_ALPHA$1;->INSTANCE:Lcom/android/quickstep/views/TaskView$Companion$SPLIT_ALPHA$1;

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/KFloatProperty;-><init>(Lza/e;)V

    sput-object v0, Lcom/android/quickstep/views/TaskView;->SPLIT_ALPHA:Landroid/util/FloatProperty;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 11

    .line 408
    const/16 v9, 0xfe

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v10}, Lcom/android/quickstep/views/TaskView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILcom/android/quickstep/util/BorderAnimator;Lcom/android/quickstep/util/BorderAnimator;Lcom/android/quickstep/views/TaskViewType;Lcom/android/quickstep/FullscreenDrawParams;ILkotlin/jvm/internal/g;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 11

    .line 399
    const/16 v9, 0xfc

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v10}, Lcom/android/quickstep/views/TaskView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILcom/android/quickstep/util/BorderAnimator;Lcom/android/quickstep/util/BorderAnimator;Lcom/android/quickstep/views/TaskViewType;Lcom/android/quickstep/FullscreenDrawParams;ILkotlin/jvm/internal/g;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 11

    .line 400
    const/16 v9, 0xf8

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v10}, Lcom/android/quickstep/views/TaskView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILcom/android/quickstep/util/BorderAnimator;Lcom/android/quickstep/util/BorderAnimator;Lcom/android/quickstep/views/TaskViewType;Lcom/android/quickstep/FullscreenDrawParams;ILkotlin/jvm/internal/g;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 11

    .line 401
    const/16 v9, 0xf0

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v10}, Lcom/android/quickstep/views/TaskView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILcom/android/quickstep/util/BorderAnimator;Lcom/android/quickstep/util/BorderAnimator;Lcom/android/quickstep/views/TaskViewType;Lcom/android/quickstep/FullscreenDrawParams;ILkotlin/jvm/internal/g;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILcom/android/quickstep/util/BorderAnimator;)V
    .locals 11

    .line 402
    const/16 v9, 0xe0

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object/from16 v5, p5

    invoke-direct/range {v0 .. v10}, Lcom/android/quickstep/views/TaskView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILcom/android/quickstep/util/BorderAnimator;Lcom/android/quickstep/util/BorderAnimator;Lcom/android/quickstep/views/TaskViewType;Lcom/android/quickstep/FullscreenDrawParams;ILkotlin/jvm/internal/g;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILcom/android/quickstep/util/BorderAnimator;Lcom/android/quickstep/util/BorderAnimator;)V
    .locals 11

    .line 403
    const/16 v9, 0xc0

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    invoke-direct/range {v0 .. v10}, Lcom/android/quickstep/views/TaskView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILcom/android/quickstep/util/BorderAnimator;Lcom/android/quickstep/util/BorderAnimator;Lcom/android/quickstep/views/TaskViewType;Lcom/android/quickstep/FullscreenDrawParams;ILkotlin/jvm/internal/g;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILcom/android/quickstep/util/BorderAnimator;Lcom/android/quickstep/util/BorderAnimator;Lcom/android/quickstep/views/TaskViewType;)V
    .locals 11

    .line 404
    const/16 v9, 0x80

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v10}, Lcom/android/quickstep/views/TaskView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILcom/android/quickstep/util/BorderAnimator;Lcom/android/quickstep/util/BorderAnimator;Lcom/android/quickstep/views/TaskViewType;Lcom/android/quickstep/FullscreenDrawParams;ILkotlin/jvm/internal/g;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILcom/android/quickstep/util/BorderAnimator;Lcom/android/quickstep/util/BorderAnimator;Lcom/android/quickstep/views/TaskViewType;Lcom/android/quickstep/FullscreenDrawParams;)V
    .locals 22

    move-object/from16 v4, p0

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    move/from16 v15, p3

    move/from16 v0, p4

    invoke-direct/range {p0 .. p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    move-object/from16 v1, p7

    iput-object v1, v4, Lcom/android/quickstep/views/TaskView;->type:Lcom/android/quickstep/views/TaskViewType;

    move-object/from16 v1, p8

    iput-object v1, v4, Lcom/android/quickstep/views/TaskView;->thumbnailFullscreenParams:Lcom/android/quickstep/FullscreenDrawParams;

    new-instance v1, Lcom/android/quickstep/views/TaskView$$ExternalSyntheticLambda3;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/android/quickstep/views/TaskView$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object v13, v1, Lcom/android/quickstep/views/TaskView$$ExternalSyntheticLambda3;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1}, Lkotlin/a;->b(Lta/a;)Lfa/d;

    move-result-object v1

    iput-object v1, v4, Lcom/android/quickstep/views/TaskView;->container$delegate:Lfa/d;

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iput-object v1, v4, Lcom/android/quickstep/views/TaskView;->lastTouchDownPosition:Landroid/graphics/PointF;

    const/4 v1, 0x2

    new-array v3, v1, [F

    iput-object v3, v4, Lcom/android/quickstep/views/TaskView;->tempCoordinates:[F

    new-instance v3, Lcom/android/quickstep/views/TaskView$$ExternalSyntheticLambda3;

    const/4 v5, 0x1

    invoke-direct {v3, v5}, Lcom/android/quickstep/views/TaskView$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object v13, v3, Lcom/android/quickstep/views/TaskView$$ExternalSyntheticLambda3;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v3}, Lkotlin/a;->b(Lta/a;)Lfa/d;

    move-result-object v3

    iput-object v3, v4, Lcom/android/quickstep/views/TaskView;->borderWidthPx$delegate:Lfa/d;

    new-instance v3, Lcom/android/quickstep/views/TaskView$$ExternalSyntheticLambda3;

    invoke-direct {v3, v1}, Lcom/android/quickstep/views/TaskView$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object v13, v3, Lcom/android/quickstep/views/TaskView$$ExternalSyntheticLambda3;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v3}, Lkotlin/a;->b(Lta/a;)Lfa/d;

    move-result-object v3

    iput-object v3, v4, Lcom/android/quickstep/views/TaskView;->borderOffsetPx$delegate:Lfa/d;

    sget-object v3, Lcom/android/launcher3/R$styleable;->TaskView:[I

    const/4 v6, -0x1

    if-nez p5, :cond_0

    sget-object v7, Lcom/android/quickstep/util/BorderAnimator;->Companion:Lcom/android/quickstep/util/BorderAnimator$Companion;

    invoke-static {v13}, Lcom/android/quickstep/util/TaskCornerRadius;->get(Landroid/content/Context;)F

    move-result v8

    float-to-int v8, v8

    invoke-direct {v4}, Lcom/android/quickstep/views/TaskView;->getBorderOffsetPx()I

    move-result v9

    add-int/2addr v8, v9

    invoke-direct {v4}, Lcom/android/quickstep/views/TaskView;->getBorderWidthPx()I

    move-result v9

    new-instance v10, Lcom/android/quickstep/views/TaskView$$ExternalSyntheticLambda6;

    invoke-direct {v10, v2}, Lcom/android/quickstep/views/TaskView$$ExternalSyntheticLambda6;-><init>(I)V

    iput-object v4, v10, Lcom/android/quickstep/views/TaskView$$ExternalSyntheticLambda6;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v13, v14, v3, v15, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v11

    invoke-virtual {v11, v2, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v11

    move v12, v5

    move v5, v11

    const/16 v11, 0xe0

    move/from16 v16, v12

    const/4 v12, 0x0

    move/from16 v17, v6

    move-object v0, v7

    const-wide/16 v6, 0x0

    move/from16 v19, v1

    move/from16 v18, v2

    move v1, v8

    move v2, v9

    const-wide/16 v8, 0x0

    move-object/from16 v20, v3

    move-object v3, v10

    const/4 v10, 0x0

    move/from16 v13, v16

    move-object/from16 v21, v20

    invoke-static/range {v0 .. v12}, Lcom/android/quickstep/util/BorderAnimator$Companion;->createSimpleBorderAnimator$default(Lcom/android/quickstep/util/BorderAnimator$Companion;IILta/c;Landroid/view/View;IJJLandroid/view/animation/Interpolator;ILjava/lang/Object;)Lcom/android/quickstep/util/BorderAnimator;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object/from16 v21, v3

    move v13, v5

    move-object/from16 v0, p5

    :goto_0
    iput-object v0, v4, Lcom/android/quickstep/views/TaskView;->focusBorderAnimator:Lcom/android/quickstep/util/BorderAnimator;

    if-nez p6, :cond_1

    sget-object v0, Lcom/android/quickstep/util/BorderAnimator;->Companion:Lcom/android/quickstep/util/BorderAnimator$Companion;

    invoke-static/range {p1 .. p1}, Lcom/android/quickstep/util/TaskCornerRadius;->get(Landroid/content/Context;)F

    move-result v1

    float-to-int v1, v1

    invoke-direct {v4}, Lcom/android/quickstep/views/TaskView;->getBorderOffsetPx()I

    move-result v2

    add-int/2addr v1, v2

    invoke-direct {v4}, Lcom/android/quickstep/views/TaskView;->getBorderWidthPx()I

    move-result v2

    new-instance v3, Lcom/android/quickstep/views/TaskView$$ExternalSyntheticLambda6;

    invoke-direct {v3, v13}, Lcom/android/quickstep/views/TaskView$$ExternalSyntheticLambda6;-><init>(I)V

    iput-object v4, v3, Lcom/android/quickstep/views/TaskView$$ExternalSyntheticLambda6;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 v5, p1

    move/from16 v6, p4

    move-object/from16 v7, v21

    invoke-virtual {v5, v14, v7, v15, v6}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v5

    const/4 v6, 0x2

    const/4 v14, -0x1

    invoke-virtual {v5, v6, v14}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v5

    const/16 v11, 0xe0

    const/4 v12, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, Lcom/android/quickstep/util/BorderAnimator$Companion;->createSimpleBorderAnimator$default(Lcom/android/quickstep/util/BorderAnimator$Companion;IILta/c;Landroid/view/View;IJJLandroid/view/animation/Interpolator;ILjava/lang/Object;)Lcom/android/quickstep/util/BorderAnimator;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v14, -0x1

    move-object/from16 v0, p6

    :goto_1
    iput-object v0, v4, Lcom/android/quickstep/views/TaskView;->hoverBorderAnimator:Lcom/android/quickstep/util/BorderAnimator;

    iput v14, v4, Lcom/android/quickstep/views/TaskView;->taskViewId:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, Lcom/android/quickstep/views/TaskView;->systemGestureExclusionRectList:Ljava/util/List;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v4, Lcom/android/quickstep/views/TaskView;->nonGridScale:F

    iput v0, v4, Lcom/android/quickstep/views/TaskView;->dismissScale:F

    iput v0, v4, Lcom/android/quickstep/views/TaskView;->modalScale:F

    iput v0, v4, Lcom/android/quickstep/views/TaskView;->animateToIconScale:F

    new-instance v1, Lcom/android/launcher3/util/MultiValueAlpha;

    invoke-static {}, Lcom/android/quickstep/views/TaskView$Companion$Alpha;->getEntries()Lma/a;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x4

    invoke-direct {v1, v4, v2, v3}, Lcom/android/launcher3/util/MultiValueAlpha;-><init>(Landroid/view/View;II)V

    iput-object v1, v4, Lcom/android/quickstep/views/TaskView;->taskViewAlpha:Lcom/android/launcher3/util/MultiValueAlpha;

    new-instance v2, Lcom/android/launcher3/util/MultiPropertyDelegate;

    sget-object v3, Lcom/android/quickstep/views/TaskView$Companion$Alpha;->Stable:Lcom/android/quickstep/views/TaskView$Companion$Alpha;

    invoke-direct {v2, v1, v3}, Lcom/android/launcher3/util/MultiPropertyDelegate;-><init>(Lcom/android/launcher3/util/MultiPropertyFactory;Ljava/lang/Enum;)V

    iput-object v2, v4, Lcom/android/quickstep/views/TaskView;->stableAlpha$delegate:Lcom/android/launcher3/util/MultiPropertyDelegate;

    new-instance v2, Lcom/android/launcher3/util/MultiPropertyDelegate;

    sget-object v3, Lcom/android/quickstep/views/TaskView$Companion$Alpha;->Attach:Lcom/android/quickstep/views/TaskView$Companion$Alpha;

    invoke-direct {v2, v1, v3}, Lcom/android/launcher3/util/MultiPropertyDelegate;-><init>(Lcom/android/launcher3/util/MultiPropertyFactory;Ljava/lang/Enum;)V

    iput-object v2, v4, Lcom/android/quickstep/views/TaskView;->attachAlpha$delegate:Lcom/android/launcher3/util/MultiPropertyDelegate;

    new-instance v2, Lcom/android/launcher3/util/MultiPropertyDelegate;

    sget-object v3, Lcom/android/quickstep/views/TaskView$Companion$Alpha;->Split:Lcom/android/quickstep/views/TaskView$Companion$Alpha;

    invoke-direct {v2, v1, v3}, Lcom/android/launcher3/util/MultiPropertyDelegate;-><init>(Lcom/android/launcher3/util/MultiPropertyFactory;Ljava/lang/Enum;)V

    iput-object v2, v4, Lcom/android/quickstep/views/TaskView;->splitAlpha$delegate:Lcom/android/launcher3/util/MultiPropertyDelegate;

    new-instance v2, Lcom/android/launcher3/util/MultiPropertyDelegate;

    sget-object v3, Lcom/android/quickstep/views/TaskView$Companion$Alpha;->Modal:Lcom/android/quickstep/views/TaskView$Companion$Alpha;

    invoke-direct {v2, v1, v3}, Lcom/android/launcher3/util/MultiPropertyDelegate;-><init>(Lcom/android/launcher3/util/MultiPropertyFactory;Ljava/lang/Enum;)V

    iput-object v2, v4, Lcom/android/quickstep/views/TaskView;->modalAlpha$delegate:Lcom/android/launcher3/util/MultiPropertyDelegate;

    new-instance v2, Lcom/android/launcher3/util/MultiPropertyDelegate;

    sget-object v3, Lcom/android/quickstep/views/TaskView$Companion$Alpha;->AnimateToIcon:Lcom/android/quickstep/views/TaskView$Companion$Alpha;

    invoke-direct {v2, v1, v3}, Lcom/android/launcher3/util/MultiPropertyDelegate;-><init>(Lcom/android/launcher3/util/MultiPropertyFactory;Ljava/lang/Enum;)V

    iput-object v2, v4, Lcom/android/quickstep/views/TaskView;->animateToIconAlpha$delegate:Lcom/android/launcher3/util/MultiPropertyDelegate;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, v4, Lcom/android/quickstep/views/TaskView;->thumbnailBounds:Landroid/graphics/Rect;

    iput v0, v4, Lcom/android/quickstep/views/TaskView;->settledProgress:F

    new-instance v0, Lcom/android/launcher3/util/MultiPropertyFactory;

    sget-object v1, Lcom/android/quickstep/views/TaskView;->SETTLED_PROGRESS:Landroid/util/FloatProperty;

    invoke-static {}, Lcom/android/quickstep/views/TaskView$Companion$SettledProgress;->getEntries()Lma/a;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sget-object v3, Lcom/android/quickstep/views/TaskView$settledProgressPropertyFactory$1;->INSTANCE:Lcom/android/quickstep/views/TaskView$settledProgressPropertyFactory$1;

    const/high16 v5, 0x3f800000    # 1.0f

    move-object/from16 p1, v0

    move-object/from16 p3, v1

    move/from16 p4, v2

    move-object/from16 p5, v3

    move-object/from16 p2, v4

    move/from16 p6, v5

    invoke-direct/range {p1 .. p6}, Lcom/android/launcher3/util/MultiPropertyFactory;-><init>(Ljava/lang/Object;Landroid/util/FloatProperty;ILcom/android/launcher3/util/MultiPropertyFactory$FloatBiFunction;F)V

    iput-object v0, v4, Lcom/android/quickstep/views/TaskView;->settledProgressPropertyFactory:Lcom/android/launcher3/util/MultiPropertyFactory;

    new-instance v1, Lcom/android/launcher3/util/MultiPropertyDelegate;

    sget-object v2, Lcom/android/quickstep/views/TaskView$Companion$SettledProgress;->Fullscreen:Lcom/android/quickstep/views/TaskView$Companion$SettledProgress;

    invoke-direct {v1, v0, v2}, Lcom/android/launcher3/util/MultiPropertyDelegate;-><init>(Lcom/android/launcher3/util/MultiPropertyFactory;Ljava/lang/Enum;)V

    iput-object v1, v4, Lcom/android/quickstep/views/TaskView;->settledProgressFullscreen$delegate:Lcom/android/launcher3/util/MultiPropertyDelegate;

    new-instance v1, Lcom/android/launcher3/util/MultiPropertyDelegate;

    sget-object v2, Lcom/android/quickstep/views/TaskView$Companion$SettledProgress;->Gesture:Lcom/android/quickstep/views/TaskView$Companion$SettledProgress;

    invoke-direct {v1, v0, v2}, Lcom/android/launcher3/util/MultiPropertyDelegate;-><init>(Lcom/android/launcher3/util/MultiPropertyFactory;Ljava/lang/Enum;)V

    iput-object v1, v4, Lcom/android/quickstep/views/TaskView;->settledProgressGesture$delegate:Lcom/android/launcher3/util/MultiPropertyDelegate;

    new-instance v1, Lcom/android/launcher3/util/MultiPropertyDelegate;

    sget-object v2, Lcom/android/quickstep/views/TaskView$Companion$SettledProgress;->Dismiss:Lcom/android/quickstep/views/TaskView$Companion$SettledProgress;

    invoke-direct {v1, v0, v2}, Lcom/android/launcher3/util/MultiPropertyDelegate;-><init>(Lcom/android/launcher3/util/MultiPropertyFactory;Ljava/lang/Enum;)V

    iput-object v1, v4, Lcom/android/quickstep/views/TaskView;->settledProgressDismiss$delegate:Lcom/android/launcher3/util/MultiPropertyDelegate;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lcom/android/quickstep/views/TaskView;->coroutineJobs:Ljava/util/List;

    iput-boolean v13, v4, Lcom/android/quickstep/views/TaskView;->isClickableAsLiveTile:Z

    new-instance v0, Lcom/android/quickstep/views/TaskView$1;

    invoke-direct {v0, v4}, Lcom/android/quickstep/views/TaskView$1;-><init>(Lcom/android/quickstep/views/TaskView;)V

    invoke-virtual {v4, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/widget/FrameLayout;->setWillNotDraw(Z)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILcom/android/quickstep/util/BorderAnimator;Lcom/android/quickstep/util/BorderAnimator;Lcom/android/quickstep/views/TaskViewType;Lcom/android/quickstep/FullscreenDrawParams;ILkotlin/jvm/internal/g;)V
    .locals 8

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object p2, v2

    :cond_0
    and-int/lit8 v1, v0, 0x4

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    move p3, v3

    :cond_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    move p4, v3

    :cond_2
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_3

    move-object v1, v2

    goto :goto_0

    :cond_3
    move-object v1, p5

    :goto_0
    and-int/lit8 v3, v0, 0x20

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_4
    move-object v2, p6

    :goto_1
    and-int/lit8 v3, v0, 0x40

    if-eqz v3, :cond_5

    .line 405
    sget-object v3, Lcom/android/quickstep/views/TaskViewType;->SINGLE:Lcom/android/quickstep/views/TaskViewType;

    goto :goto_2

    :cond_5
    move-object v3, p7

    :goto_2
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_6

    .line 406
    new-instance v0, Lcom/android/quickstep/FullscreenDrawParams;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object p6, p1

    move-object p5, v0

    move/from16 p9, v4

    move-object/from16 p10, v5

    move-object p7, v6

    move-object/from16 p8, v7

    invoke-direct/range {p5 .. p10}, Lcom/android/quickstep/FullscreenDrawParams;-><init>(Landroid/content/Context;Lta/c;Lta/c;ILkotlin/jvm/internal/g;)V

    move-object/from16 p10, v0

    :goto_3
    move p5, p3

    move p6, p4

    move-object p7, v1

    move-object/from16 p8, v2

    move-object/from16 p9, v3

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    goto :goto_4

    :cond_6
    move-object/from16 p10, p8

    goto :goto_3

    .line 407
    :goto_4
    invoke-direct/range {p2 .. p10}, Lcom/android/quickstep/views/TaskView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILcom/android/quickstep/util/BorderAnimator;Lcom/android/quickstep/util/BorderAnimator;Lcom/android/quickstep/views/TaskViewType;Lcom/android/quickstep/FullscreenDrawParams;)V

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;)I
    .locals 0

    invoke-static {p0}, Lcom/android/quickstep/views/TaskView;->borderOffsetPx_delegate$lambda$6(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$getDismissScale$p(Lcom/android/quickstep/views/TaskView;)F
    .locals 0

    iget p0, p0, Lcom/android/quickstep/views/TaskView;->dismissScale:F

    return p0
.end method

.method public static final synthetic access$getDismissTranslationX$p(Lcom/android/quickstep/views/TaskView;)F
    .locals 0

    iget p0, p0, Lcom/android/quickstep/views/TaskView;->dismissTranslationX:F

    return p0
.end method

.method public static final synthetic access$getDismissTranslationY$p(Lcom/android/quickstep/views/TaskView;)F
    .locals 0

    iget p0, p0, Lcom/android/quickstep/views/TaskView;->dismissTranslationY:F

    return p0
.end method

.method public static final synthetic access$getGridEndTranslationX$p(Lcom/android/quickstep/views/TaskView;)F
    .locals 0

    iget p0, p0, Lcom/android/quickstep/views/TaskView;->gridEndTranslationX:F

    return p0
.end method

.method public static final synthetic access$getRootViewDisplayId(Lcom/android/quickstep/views/TaskView;)I
    .locals 0

    invoke-direct {p0}, Lcom/android/quickstep/views/TaskView;->getRootViewDisplayId()I

    move-result p0

    return p0
.end method

.method public static final synthetic access$getSettledProgress$p(Lcom/android/quickstep/views/TaskView;)F
    .locals 0

    iget p0, p0, Lcom/android/quickstep/views/TaskView;->settledProgress:F

    return p0
.end method

.method public static final synthetic access$getSettledProgressGesture(Lcom/android/quickstep/views/TaskView;)F
    .locals 0

    invoke-direct {p0}, Lcom/android/quickstep/views/TaskView;->getSettledProgressGesture()F

    move-result p0

    return p0
.end method

.method public static final synthetic access$getSplitSelectTranslationX$p(Lcom/android/quickstep/views/TaskView;)F
    .locals 0

    iget p0, p0, Lcom/android/quickstep/views/TaskView;->splitSelectTranslationX:F

    return p0
.end method

.method public static final synthetic access$getSplitSelectTranslationY$p(Lcom/android/quickstep/views/TaskView;)F
    .locals 0

    iget p0, p0, Lcom/android/quickstep/views/TaskView;->splitSelectTranslationY:F

    return p0
.end method

.method public static final synthetic access$getTaskOffsetTranslationX$p(Lcom/android/quickstep/views/TaskView;)F
    .locals 0

    iget p0, p0, Lcom/android/quickstep/views/TaskView;->taskOffsetTranslationX:F

    return p0
.end method

.method public static final synthetic access$getTaskOffsetTranslationY$p(Lcom/android/quickstep/views/TaskView;)F
    .locals 0

    iget p0, p0, Lcom/android/quickstep/views/TaskView;->taskOffsetTranslationY:F

    return p0
.end method

.method public static final synthetic access$getTaskResistanceTranslationX$p(Lcom/android/quickstep/views/TaskView;)F
    .locals 0

    iget p0, p0, Lcom/android/quickstep/views/TaskView;->taskResistanceTranslationX:F

    return p0
.end method

.method public static final synthetic access$getTaskResistanceTranslationY$p(Lcom/android/quickstep/views/TaskView;)F
    .locals 0

    iget p0, p0, Lcom/android/quickstep/views/TaskView;->taskResistanceTranslationY:F

    return p0
.end method

.method public static final synthetic access$notifyTaskLaunchFailed(Lcom/android/quickstep/views/TaskView;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/quickstep/views/TaskView;->notifyTaskLaunchFailed(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$onClick(Lcom/android/quickstep/views/TaskView;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/quickstep/views/TaskView;->onClick()V

    return-void
.end method

.method public static final synthetic access$setClickableAsLiveTile$p(Lcom/android/quickstep/views/TaskView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/quickstep/views/TaskView;->isClickableAsLiveTile:Z

    return-void
.end method

.method public static final synthetic access$setDismissScale(Lcom/android/quickstep/views/TaskView;F)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/quickstep/views/TaskView;->setDismissScale(F)V

    return-void
.end method

.method public static final synthetic access$setDismissTranslationX(Lcom/android/quickstep/views/TaskView;F)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/quickstep/views/TaskView;->setDismissTranslationX(F)V

    return-void
.end method

.method public static final synthetic access$setDismissTranslationY(Lcom/android/quickstep/views/TaskView;F)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/quickstep/views/TaskView;->setDismissTranslationY(F)V

    return-void
.end method

.method public static final synthetic access$setGridEndTranslationX(Lcom/android/quickstep/views/TaskView;F)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/quickstep/views/TaskView;->setGridEndTranslationX(F)V

    return-void
.end method

.method public static final synthetic access$setIconFadeInOnGestureCompleteAnimator$p(Lcom/android/quickstep/views/TaskView;Landroid/animation/ObjectAnimator;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/views/TaskView;->iconFadeInOnGestureCompleteAnimator:Landroid/animation/ObjectAnimator;

    return-void
.end method

.method public static final synthetic access$setSettledProgress(Lcom/android/quickstep/views/TaskView;F)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/quickstep/views/TaskView;->setSettledProgress(F)V

    return-void
.end method

.method public static final synthetic access$setSettledProgressGesture(Lcom/android/quickstep/views/TaskView;F)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/quickstep/views/TaskView;->setSettledProgressGesture(F)V

    return-void
.end method

.method public static final synthetic access$setSplitSelectTranslationX(Lcom/android/quickstep/views/TaskView;F)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/quickstep/views/TaskView;->setSplitSelectTranslationX(F)V

    return-void
.end method

.method public static final synthetic access$setSplitSelectTranslationY(Lcom/android/quickstep/views/TaskView;F)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/quickstep/views/TaskView;->setSplitSelectTranslationY(F)V

    return-void
.end method

.method public static final synthetic access$setTaskOffsetTranslationX(Lcom/android/quickstep/views/TaskView;F)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/quickstep/views/TaskView;->setTaskOffsetTranslationX(F)V

    return-void
.end method

.method public static final synthetic access$setTaskOffsetTranslationY(Lcom/android/quickstep/views/TaskView;F)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/quickstep/views/TaskView;->setTaskOffsetTranslationY(F)V

    return-void
.end method

.method public static final synthetic access$setTaskResistanceTranslationX(Lcom/android/quickstep/views/TaskView;F)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/quickstep/views/TaskView;->setTaskResistanceTranslationX(F)V

    return-void
.end method

.method public static final synthetic access$setTaskResistanceTranslationY(Lcom/android/quickstep/views/TaskView;F)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/quickstep/views/TaskView;->setTaskResistanceTranslationY(F)V

    return-void
.end method

.method public static final synthetic access$showTaskMenu(Lcom/android/quickstep/views/TaskView;Lcom/android/quickstep/views/IconAppChipView;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/quickstep/views/TaskView;->showTaskMenu(Lcom/android/quickstep/views/IconAppChipView;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$updateTaskViewState(Lcom/android/quickstep/views/TaskView;Lcom/android/quickstep/recents/ui/viewmodel/TaskTileUiState;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/quickstep/views/TaskView;->updateTaskViewState(Lcom/android/quickstep/recents/ui/viewmodel/TaskTileUiState;)V

    return-void
.end method

.method private final applyScale()V
    .locals 4

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getPersistentScale()F

    move-result v0

    iget v1, p0, Lcom/android/quickstep/views/TaskView;->dismissScale:F

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/android/quickstep/views/TaskView;->animateToIconScale:F

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/android/quickstep/views/TaskView;->modalness:F

    const/high16 v2, 0x3f800000    # 1.0f

    iget v3, p0, Lcom/android/quickstep/views/TaskView;->modalScale:F

    invoke-static {v1, v2, v3}, Lcom/android/launcher3/Utilities;->mapRange(FFF)F

    move-result v1

    mul-float/2addr v1, v0

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setScaleX(F)V

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setScaleY(F)V

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->updateFullscreenParams()V

    return-void
.end method

.method private final applyThumbnailSplashAlpha()V
    .locals 2

    invoke-direct {p0}, Lcom/android/quickstep/views/TaskView;->getSplashAlphaProgress()F

    move-result v0

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskContainers()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/views/TaskContainer;

    invoke-virtual {v1, v0}, Lcom/android/quickstep/views/TaskContainer;->updateThumbnailSplashProgress(F)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final applyTranslationX()V
    .locals 2

    iget v0, p0, Lcom/android/quickstep/views/TaskView;->dismissTranslationX:F

    iget v1, p0, Lcom/android/quickstep/views/TaskView;->taskOffsetTranslationX:F

    add-float/2addr v0, v1

    iget v1, p0, Lcom/android/quickstep/views/TaskView;->taskResistanceTranslationX:F

    add-float/2addr v0, v1

    iget v1, p0, Lcom/android/quickstep/views/TaskView;->splitSelectTranslationX:F

    add-float/2addr v0, v1

    iget v1, p0, Lcom/android/quickstep/views/TaskView;->gridEndTranslationX:F

    add-float/2addr v0, v1

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getPersistentTranslationX()F

    move-result v1

    add-float/2addr v1, v0

    iget v0, p0, Lcom/android/quickstep/views/TaskView;->animateToIconTranslationX:F

    add-float/2addr v1, v0

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setTranslationX(F)V

    return-void
.end method

.method private final applyTranslationY()V
    .locals 2

    iget v0, p0, Lcom/android/quickstep/views/TaskView;->dismissTranslationY:F

    iget v1, p0, Lcom/android/quickstep/views/TaskView;->taskOffsetTranslationY:F

    add-float/2addr v0, v1

    iget v1, p0, Lcom/android/quickstep/views/TaskView;->taskResistanceTranslationY:F

    add-float/2addr v0, v1

    iget v1, p0, Lcom/android/quickstep/views/TaskView;->splitSelectTranslationY:F

    add-float/2addr v0, v1

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getPersistentTranslationY()F

    move-result v1

    add-float/2addr v1, v0

    iget v0, p0, Lcom/android/quickstep/views/TaskView;->animateToIconTranslationY:F

    add-float/2addr v1, v0

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    return-void
.end method

.method public static synthetic b(Landroid/content/Context;)I
    .locals 0

    invoke-static {p0}, Lcom/android/quickstep/views/TaskView;->borderWidthPx_delegate$lambda$5(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method private static final borderOffsetPx_delegate$lambda$6(Landroid/content/Context;)I
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0707f4

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method private static final borderWidthPx_delegate$lambda$5(Landroid/content/Context;)I
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0707f3

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public static synthetic c(Lcom/android/quickstep/views/TaskView;Lcom/android/quickstep/views/TaskContainer;II)Lfa/i;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/android/quickstep/views/TaskView;->onBind$lambda$44$lambda$43$lambda$42$lambda$41(Lcom/android/quickstep/views/TaskView;Lcom/android/quickstep/views/TaskContainer;II)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method private final closeTaskMenu()Z
    .locals 2

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getContainer()Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object p0

    const/16 v0, 0x800

    invoke-static {p0, v0}, Lcom/android/launcher3/AbstractFloatingView;->getTopOpenViewWithType(Lcom/android/launcher3/views/ActivityContext;I)Lcom/android/launcher3/AbstractFloatingView;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/launcher3/AbstractFloatingView;->isOpen()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, v1}, Lcom/android/launcher3/AbstractFloatingView;->close(Z)V

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final computeAndSetIconTouchDelegate(Lcom/android/quickstep/views/IconAppChipView;[FLcom/android/launcher3/util/TransformingTouchDelegate;)V
    .locals 4

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getContainer()Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object p0

    const/4 v1, 0x0

    aput v0, p2, v1

    const/4 v3, 0x1

    aput v2, p2, v3

    invoke-static {p1, p0, p2, v1, v1}, Lcom/android/launcher3/Utilities;->getDescendantCoordRelativeToAncestor(Landroid/view/View;Landroid/view/View;[FZZ)F

    aget p0, p2, v1

    sub-float p1, p0, v0

    float-to-int p1, p1

    aget p2, p2, v3

    sub-float v1, p2, v2

    float-to-int v1, v1

    add-float/2addr p0, v0

    float-to-int p0, p0

    add-float/2addr p2, v2

    float-to-int p2, p2

    iget-object v0, p3, Lcom/android/launcher3/util/TransformingTouchDelegate;->mBounds:Landroid/graphics/RectF;

    int-to-float p1, p1

    int-to-float v1, v1

    int-to-float p0, p0

    int-to-float p2, p2

    invoke-virtual {v0, p1, v1, p0, p2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p0, p3, Lcom/android/launcher3/util/TransformingTouchDelegate;->mTouchCheckBounds:Landroid/graphics/RectF;

    iget-object p1, p3, Lcom/android/launcher3/util/TransformingTouchDelegate;->mBounds:Landroid/graphics/RectF;

    invoke-virtual {p0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object p0, p3, Lcom/android/launcher3/util/TransformingTouchDelegate;->mTouchCheckBounds:Landroid/graphics/RectF;

    const/high16 p1, -0x80000000

    invoke-virtual {p0, p1, p1}, Landroid/graphics/RectF;->inset(FF)V

    return-void
.end method

.method private static final container_delegate$lambda$4(Landroid/content/Context;)Lcom/android/quickstep/views/RecentsViewContainer;
    .locals 0

    invoke-static {p0}, Lcom/android/quickstep/views/RecentsViewContainer;->containerFromContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/views/RecentsViewContainer;

    return-object p0
.end method

.method public static synthetic d(Lcom/android/quickstep/views/RecentsView;)Lfa/i;
    .locals 0

    invoke-static {p0}, Lcom/android/quickstep/views/TaskView;->showTaskMenuWithContainer$lambda$66(Lcom/android/quickstep/views/RecentsView;)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/android/quickstep/views/TaskContainer;)Lkotlin/Pair;
    .locals 0

    invoke-static {p0}, Lcom/android/quickstep/views/TaskView;->getTaskIcons$lambda$9(Lcom/android/quickstep/views/TaskContainer;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/android/quickstep/views/TaskView;Landroid/graphics/Rect;)Lfa/i;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/quickstep/views/TaskView;->focusBorderAnimator$lambda$7(Lcom/android/quickstep/views/TaskView;Landroid/graphics/Rect;)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method private static final focusBorderAnimator$lambda$7(Lcom/android/quickstep/views/TaskView;Landroid/graphics/Rect;)Lfa/i;
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Lcom/android/quickstep/views/TaskView;->getThumbnailBounds$default(Lcom/android/quickstep/views/TaskView;Landroid/graphics/Rect;ZILjava/lang/Object;)V

    invoke-direct {p0}, Lcom/android/quickstep/views/TaskView;->getBorderOffsetPx()I

    move-result v0

    neg-int v0, v0

    invoke-direct {p0}, Lcom/android/quickstep/views/TaskView;->getBorderOffsetPx()I

    move-result p0

    neg-int p0, p0

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Rect;->inset(II)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method public static synthetic g(Lcom/android/quickstep/views/TaskView;Landroid/graphics/Rect;)Lfa/i;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/quickstep/views/TaskView;->hoverBorderAnimator$lambda$8(Lcom/android/quickstep/views/TaskView;Landroid/graphics/Rect;)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getBorderEnabled$annotations()V
    .locals 0

    return-void
.end method

.method private final getBorderOffsetPx()I
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/views/TaskView;->borderOffsetPx$delegate:Lfa/d;

    invoke-interface {p0}, Lfa/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private final getBorderWidthPx()I
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/views/TaskView;->borderWidthPx$delegate:Lfa/d;

    invoke-interface {p0}, Lfa/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private final getGridTrans(F)F
    .locals 1

    iget p0, p0, Lcom/android/quickstep/views/TaskView;->gridProgress:F

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lcom/android/launcher3/Utilities;->mapRange(FFF)F

    move-result p0

    return p0
.end method

.method private final getNonGridTrans(F)F
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/quickstep/views/TaskView;->getGridTrans(F)F

    move-result p0

    sub-float/2addr p1, p0

    return p1
.end method

.method private final getRootViewDisplayId()I
    .locals 0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/Display;->getDisplayId()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final getSettledProgressGesture()F
    .locals 2

    iget-object p0, p0, Lcom/android/quickstep/views/TaskView;->settledProgressGesture$delegate:Lcom/android/launcher3/util/MultiPropertyDelegate;

    sget-object v0, Lcom/android/quickstep/views/TaskView;->$$delegatedProperties:[Lza/i;

    const/4 v1, 0x6

    aget-object v0, v0, v1

    iget-object p0, p0, Lcom/android/launcher3/util/MultiPropertyDelegate;->property:Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    iget p0, p0, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->mValue:F

    return p0
.end method

.method private final getSplashAlphaProgress()F
    .locals 3

    iget v0, p0, Lcom/android/quickstep/views/TaskView;->splitSplashAlpha:F

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-lez v2, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->shouldShowSplash$vendor__unbundled_google__packages__NexusLauncher__android_common__NexusLauncherLib()Z

    move-result v0

    if-eqz v0, :cond_1

    iget p0, p0, Lcom/android/quickstep/views/TaskView;->taskThumbnailSplashAlpha:F

    return p0

    :cond_1
    return v1
.end method

.method private static final getTaskIcons$lambda$9(Lcom/android/quickstep/views/TaskContainer;)Lkotlin/Pair;
    .locals 2

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskContainer;->getIconView()Lcom/android/quickstep/views/IconAppChipView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskContainer;->getIconTouchDelegate()Lcom/android/launcher3/util/TransformingTouchDelegate;

    move-result-object p0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public static synthetic getThumbnailBounds$default(Lcom/android/quickstep/views/TaskView;Landroid/graphics/Rect;ZILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/views/TaskView;->getThumbnailBounds(Landroid/graphics/Rect;Z)V

    return-void

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: getThumbnailBounds"

    invoke-static {p0}, Lkotlinx/coroutines/o0;->b(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic h(Lcom/android/quickstep/views/TaskView;Lcom/android/quickstep/views/TaskContainer;Landroid/view/View;)Lfa/i;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/quickstep/views/TaskView;->updateTaskViewState$lambda$36$lambda$35$lambda$34(Lcom/android/quickstep/views/TaskView;Lcom/android/quickstep/views/TaskContainer;Landroid/view/View;)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method private final hideTaskDismissButton()V
    .locals 5

    iget-boolean v0, p0, Lcom/android/quickstep/views/TaskView;->taskDismissButtonEnabled:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/views/TaskView;->taskDismissButton:Landroid/widget/FrameLayout;

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/android/quickstep/views/TaskView;->taskDismissButtonAnimator:Landroid/animation/ObjectAnimator;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->isRunning()Z

    move-result v1

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lcom/android/quickstep/views/TaskView;->taskDismissButtonAnimator:Landroid/animation/ObjectAnimator;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->cancel()V

    :cond_2
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getAlpha()F

    move-result v1

    const/4 v3, 0x0

    cmpg-float v1, v1, v3

    if-nez v1, :cond_3

    return-void

    :cond_3
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v2, v2, [F

    const/4 v4, 0x0

    aput v3, v2, v4

    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-wide/16 v2, 0x85

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object v2, Lcom/android/quickstep/util/BorderAnimator;->Companion:Lcom/android/quickstep/util/BorderAnimator$Companion;

    invoke-virtual {v2}, Lcom/android/quickstep/util/BorderAnimator$Companion;->getDEFAULT_INTERPOLATOR()Landroid/view/animation/Interpolator;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Lcom/android/quickstep/views/TaskView$hideTaskDismissButton$lambda$13$$inlined$doOnCancel$1;

    invoke-direct {v2, v0}, Lcom/android/quickstep/views/TaskView$hideTaskDismissButton$lambda$13$$inlined$doOnCancel$1;-><init>(Landroid/widget/FrameLayout;)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    iput-object v1, p0, Lcom/android/quickstep/views/TaskView;->taskDismissButtonAnimator:Landroid/animation/ObjectAnimator;

    return-void
.end method

.method private static final hoverBorderAnimator$lambda$8(Lcom/android/quickstep/views/TaskView;Landroid/graphics/Rect;)Lfa/i;
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Lcom/android/quickstep/views/TaskView;->getThumbnailBounds$default(Lcom/android/quickstep/views/TaskView;Landroid/graphics/Rect;ZILjava/lang/Object;)V

    invoke-direct {p0}, Lcom/android/quickstep/views/TaskView;->getBorderOffsetPx()I

    move-result v0

    neg-int v0, v0

    invoke-direct {p0}, Lcom/android/quickstep/views/TaskView;->getBorderOffsetPx()I

    move-result p0

    neg-int p0, p0

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Rect;->inset(II)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method public static synthetic i(Landroid/content/Context;)Lcom/android/quickstep/views/RecentsViewContainer;
    .locals 0

    invoke-static {p0}, Lcom/android/quickstep/views/TaskView;->container_delegate$lambda$4(Landroid/content/Context;)Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object p0

    return-object p0
.end method

.method private final isSelectedTask()Z
    .locals 1

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getSelectedTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private final isWithinThumbnailBounds(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object p0, p0, Lcom/android/quickstep/views/TaskView;->thumbnailBounds:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0, v0, p1}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    return p0
.end method

.method public static synthetic j(Lta/c;Z)Lfa/i;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/quickstep/views/TaskView;->launchWithoutAnimation$lambda$63(Lta/c;Z)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/android/quickstep/views/TaskView;ILandroid/view/View;)Lfa/i;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/quickstep/views/TaskView;->updateTaskViewState$lambda$36$lambda$35$lambda$31(Lcom/android/quickstep/views/TaskView;ILandroid/view/View;)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method private final launchAsLiveTile([Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;)Lcom/android/launcher3/util/RunnableList;
    .locals 12

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v7

    const/4 v0, 0x0

    if-nez v7, :cond_0

    return-object v0

    :cond_0
    iget-boolean v1, p0, Lcom/android/quickstep/views/TaskView;->isClickableAsLiveTile:Z

    const-string v11, "TaskView"

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskIds()[I

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "launchAsLiveTile - TaskView is not clickable as a live tile; returning to home: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v11, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :cond_1
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/android/quickstep/views/TaskView;->isClickableAsLiveTile:Z

    array-length v2, p1

    const/4 v3, 0x1

    if-nez v2, :cond_2

    goto/16 :goto_2

    :cond_2
    array-length v0, p1

    if-ne v0, v3, :cond_3

    aget-object p1, p1, v1

    invoke-virtual {p1}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTransformParams()Lcom/android/quickstep/util/TransformParams;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/quickstep/util/TransformParams;->getTargetSet()Lcom/android/quickstep/RemoteAnimationTargets;

    move-result-object v0

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v2, p1

    move v4, v1

    :goto_0
    if-ge v4, v2, :cond_4

    aget-object v5, p1, v4

    invoke-virtual {v5}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTransformParams()Lcom/android/quickstep/util/TransformParams;

    move-result-object v5

    invoke-virtual {v5}, Lcom/android/quickstep/util/TransformParams;->getTargetSet()Lcom/android/quickstep/RemoteAnimationTargets;

    move-result-object v5

    iget-object v5, v5, Lcom/android/quickstep/RemoteAnimationTargets;->apps:[Landroid/view/RemoteAnimationTarget;

    invoke-static {v5}, Lga/p;->b([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object v5

    invoke-static {v5, v0}, Lga/b0;->n(Ljava/lang/Iterable;Ljava/util/Collection;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v4, p1

    move v5, v1

    :goto_1
    if-ge v5, v4, :cond_5

    aget-object v6, p1, v5

    invoke-virtual {v6}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTransformParams()Lcom/android/quickstep/util/TransformParams;

    move-result-object v6

    invoke-virtual {v6}, Lcom/android/quickstep/util/TransformParams;->getTargetSet()Lcom/android/quickstep/RemoteAnimationTargets;

    move-result-object v6

    iget-object v6, v6, Lcom/android/quickstep/RemoteAnimationTargets;->wallpapers:[Landroid/view/RemoteAnimationTarget;

    invoke-static {v6}, Lga/p;->b([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object v6

    invoke-static {v6, v2}, Lga/b0;->n(Ljava/lang/Iterable;Ljava/util/Collection;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    new-instance v4, Lcom/android/quickstep/RemoteAnimationTargets;

    new-array v5, v1, [Landroid/view/RemoteAnimationTarget;

    invoke-interface {v0, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/view/RemoteAnimationTarget;

    new-array v5, v1, [Landroid/view/RemoteAnimationTarget;

    invoke-interface {v2, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/view/RemoteAnimationTarget;

    aget-object v5, p1, v1

    invoke-virtual {v5}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTransformParams()Lcom/android/quickstep/util/TransformParams;

    move-result-object v5

    invoke-virtual {v5}, Lcom/android/quickstep/util/TransformParams;->getTargetSet()Lcom/android/quickstep/RemoteAnimationTargets;

    move-result-object v5

    iget-object v5, v5, Lcom/android/quickstep/RemoteAnimationTargets;->nonApps:[Landroid/view/RemoteAnimationTarget;

    aget-object p1, p1, v1

    invoke-virtual {p1}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTransformParams()Lcom/android/quickstep/util/TransformParams;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/quickstep/util/TransformParams;->getTargetSet()Lcom/android/quickstep/RemoteAnimationTargets;

    move-result-object p1

    iget p1, p1, Lcom/android/quickstep/RemoteAnimationTargets;->targetMode:I

    invoke-direct {v4, v0, v2, v5, p1}, Lcom/android/quickstep/RemoteAnimationTargets;-><init>([Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;I)V

    move-object v0, v4

    :goto_2
    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->launchAsStaticTile()Lcom/android/launcher3/util/RunnableList;

    move-result-object p1

    if-nez p1, :cond_6

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskIds()[I

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "launchAsLiveTile - Recents animation cancelled and cannot launch task as non-live tile; returning to home: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    iput-boolean v3, p0, Lcom/android/quickstep/views/TaskView;->isClickableAsLiveTile:Z

    return-object p1

    :cond_7
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskIds()[I

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "composeRecentsLaunchAnimator"

    invoke-static {v1, p1}, Lcom/android/launcher3/testing/TestLogging;->recordEvent(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Lcom/android/launcher3/util/RunnableList;

    invoke-direct {p1}, Lcom/android/launcher3/util/RunnableList;-><init>()V

    move-object v4, v0

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v2, v4, Lcom/android/quickstep/RemoteAnimationTargets;->apps:[Landroid/view/RemoteAnimationTarget;

    iget-object v3, v4, Lcom/android/quickstep/RemoteAnimationTargets;->wallpapers:[Landroid/view/RemoteAnimationTarget;

    iget-object v4, v4, Lcom/android/quickstep/RemoteAnimationTargets;->nonApps:[Landroid/view/RemoteAnimationTarget;

    invoke-virtual {v7}, Lcom/android/quickstep/views/RecentsView;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object v6

    invoke-virtual {v7}, Lcom/android/quickstep/views/RecentsView;->getDepthController()Lcom/android/launcher3/statehandlers/DepthController;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, -0x1

    const/4 v5, 0x1

    move-object v1, p0

    invoke-static/range {v0 .. v10}, Lcom/android/quickstep/TaskViewUtils;->composeRecentsLaunchAnimator(Landroid/animation/AnimatorSet;Landroid/view/View;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;ZLcom/android/launcher3/statemanager/StateManager;Lcom/android/quickstep/views/RecentsView;Lcom/android/launcher3/statehandlers/DepthController;Landroid/window/TransitionInfo;I)V

    new-instance p0, Lcom/android/quickstep/views/TaskView$launchAsLiveTile$1$1;

    invoke-direct {p0, v1, p1}, Lcom/android/quickstep/views/TaskView$launchAsLiveTile$1$1;-><init>(Lcom/android/quickstep/views/TaskView;Lcom/android/launcher3/util/RunnableList;)V

    invoke-virtual {v0, p0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    invoke-virtual {v1}, Lcom/android/quickstep/views/TaskView;->getTaskIds()[I

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "launchAsLiveTile - composeRecentsLaunchAnimator: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v11, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v7}, Lcom/android/quickstep/views/RecentsView;->onTaskLaunchedInLiveTileMode()V

    return-object p1
.end method

.method public static synthetic launchWithoutAnimation$default(Lcom/android/quickstep/views/TaskView;ZLta/c;ILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/views/TaskView;->launchWithoutAnimation(ZLta/c;)V

    return-void

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: launchWithoutAnimation"

    invoke-static {p0}, Lkotlinx/coroutines/o0;->b(Ljava/lang/String;)V

    return-void
.end method

.method private static final launchWithoutAnimation$lambda$63(Lta/c;Z)Lfa/i;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "launchWithoutAnimation - callback: launchSuccess: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TaskView"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method private final notifyTaskLaunchFailed(Ljava/lang/String;)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskIds()[I

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " - Failed to launch task: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskContainers()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/views/TaskContainer;

    invoke-virtual {v1}, Lcom/android/quickstep/views/TaskContainer;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v2

    iget-object v2, v2, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget-object v2, v2, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->baseIntent:Landroid/content/Intent;

    invoke-virtual {v1}, Lcom/android/quickstep/views/TaskContainer;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v1

    iget-object v1, v1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v1, v1, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->userId:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "(task="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " userId="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")\n"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string p1, "TaskView"

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f13004d

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private static final onBind$lambda$44$lambda$43$lambda$42$lambda$41(Lcom/android/quickstep/views/TaskView;Lcom/android/quickstep/views/TaskContainer;II)Lfa/i;
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/quickstep/views/TaskView;->updateThumbnailValidity(Lcom/android/quickstep/views/TaskContainer;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/android/quickstep/views/TaskView;->updateThumbnailMatrix(Lcom/android/quickstep/views/TaskContainer;II)Lcom/android/quickstep/recents/domain/usecase/ThumbnailPosition;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/android/quickstep/views/TaskContainer;->refreshOverlay(Lcom/android/quickstep/recents/domain/usecase/ThumbnailPosition;)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method private final onClick()V
    .locals 3

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->confirmSecondSplitSelectApp()Z

    move-result v0

    const-string v1, "TaskView"

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskIds()[I

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " - onClick - ignoring click: this task click selected the second app in split selection"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/android/launcher3/statemanager/StateManager;->mState:Lcom/android/launcher3/statemanager/BaseState;

    if-eqz v0, :cond_1

    const/16 v2, 0x8

    invoke-interface {v0, v2}, Lcom/android/launcher3/statemanager/BaseState;->hasFlag(I)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->launchWithAnimation()Lcom/android/launcher3/util/RunnableList;

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getContainer()Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getStatsLogManager()Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getItemInfo()Lcom/android/launcher3/model/data/TaskViewItemInfo;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withItemInfo(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p0

    sget-object v0, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_TASK_LAUNCH_TAP:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    invoke-interface {p0, v0}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskIds()[I

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p0, Lcom/android/launcher3/statemanager/StateManager;->mState:Lcom/android/launcher3/statemanager/BaseState;

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " - onClick - ignoring click: the state manager is not in an interactive state (state="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private final onGridProgressChanged()V
    .locals 0

    invoke-direct {p0}, Lcom/android/quickstep/views/TaskView;->applyTranslationX()V

    invoke-direct {p0}, Lcom/android/quickstep/views/TaskView;->applyTranslationY()V

    invoke-direct {p0}, Lcom/android/quickstep/views/TaskView;->applyScale()V

    return-void
.end method

.method private final onModalnessUpdated(F)V
    .locals 4

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskIcons()Lab/n;

    move-result-object v0

    invoke-interface {v0}, Lab/n;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/views/IconAppChipView;

    sub-float/2addr v2, p1

    invoke-virtual {v1, v2}, Lcom/android/quickstep/views/IconAppChipView;->setModalAlpha(F)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskContainers()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/views/TaskContainer;

    invoke-virtual {v1}, Lcom/android/quickstep/views/TaskContainer;->getTaskContentView()Lcom/android/quickstep/task/thumbnail/TaskContentView;

    move-result-object v1

    sub-float v3, v2, p1

    invoke-virtual {v1, v3}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->onParentAnimationProgress(F)V

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskView;->isSelectedTask()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    sub-float/2addr v2, p1

    :goto_2
    invoke-direct {p0, v2}, Lcom/android/quickstep/views/TaskView;->setModalAlpha(F)V

    invoke-direct {p0}, Lcom/android/quickstep/views/TaskView;->applyScale()V

    return-void
.end method

.method private final onSettledProgressUpdated(F)V
    .locals 2

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskIcons()Lab/n;

    move-result-object v0

    invoke-interface {v0}, Lab/n;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/views/IconAppChipView;

    invoke-virtual {v1, p1}, Lcom/android/quickstep/views/IconAppChipView;->setSettledProgressAlpha(F)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskContainers()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/views/TaskContainer;

    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskContainer;->getTaskContentView()Lcom/android/quickstep/task/thumbnail/TaskContentView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->onParentAnimationProgress(F)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method private final recycleTaskDismissButton()V
    .locals 2

    iget-object v0, p0, Lcom/android/quickstep/views/TaskView;->taskDismissButtonAnimator:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->isRunning()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/android/quickstep/views/TaskView;->taskDismissButtonAnimator:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/quickstep/views/TaskView;->taskDismissButtonEnabled:Z

    iget-object v0, p0, Lcom/android/quickstep/views/TaskView;->taskDismissButton:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object p0, p0, Lcom/android/quickstep/views/TaskView;->taskDismissButton:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setAlpha(F)V

    :cond_2
    return-void
.end method

.method private final setBoxTranslationY(F)V
    .locals 0

    iput p1, p0, Lcom/android/quickstep/views/TaskView;->boxTranslationY:F

    invoke-direct {p0}, Lcom/android/quickstep/views/TaskView;->applyTranslationY()V

    return-void
.end method

.method private final setDismissScale(F)V
    .locals 0

    iput p1, p0, Lcom/android/quickstep/views/TaskView;->dismissScale:F

    invoke-direct {p0}, Lcom/android/quickstep/views/TaskView;->applyScale()V

    return-void
.end method

.method private final setDismissTranslationX(F)V
    .locals 0

    iput p1, p0, Lcom/android/quickstep/views/TaskView;->dismissTranslationX:F

    invoke-direct {p0}, Lcom/android/quickstep/views/TaskView;->applyTranslationX()V

    return-void
.end method

.method private final setDismissTranslationY(F)V
    .locals 0

    iput p1, p0, Lcom/android/quickstep/views/TaskView;->dismissTranslationY:F

    invoke-direct {p0}, Lcom/android/quickstep/views/TaskView;->applyTranslationY()V

    return-void
.end method

.method private final setGridEndTranslationX(F)V
    .locals 0

    iput p1, p0, Lcom/android/quickstep/views/TaskView;->gridEndTranslationX:F

    invoke-direct {p0}, Lcom/android/quickstep/views/TaskView;->applyTranslationX()V

    return-void
.end method

.method private final setHoverBorderVisible(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/android/quickstep/views/TaskView;->hoverBorderVisible:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/android/quickstep/views/TaskView;->hoverBorderVisible:Z

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskIds()[I

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p1

    iget-boolean v0, p0, Lcom/android/quickstep/views/TaskView;->hoverBorderVisible:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " - setting border animator visibility to: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TaskView"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/android/quickstep/views/TaskView;->hoverBorderAnimator:Lcom/android/quickstep/util/BorderAnimator;

    iget-boolean p0, p0, Lcom/android/quickstep/views/TaskView;->hoverBorderVisible:Z

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lcom/android/quickstep/util/BorderAnimator;->setBorderVisibility(ZZ)V

    return-void
.end method

.method private final setModalAlpha(F)V
    .locals 2

    iget-object p0, p0, Lcom/android/quickstep/views/TaskView;->modalAlpha$delegate:Lcom/android/launcher3/util/MultiPropertyDelegate;

    sget-object v0, Lcom/android/quickstep/views/TaskView;->$$delegatedProperties:[Lza/i;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/MultiPropertyDelegate;->setValue(F)V

    return-void
.end method

.method private final setSettledProgress(F)V
    .locals 1

    iget v0, p0, Lcom/android/quickstep/views/TaskView;->settledProgress:F

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/android/quickstep/views/TaskView;->settledProgress:F

    invoke-direct {p0, p1}, Lcom/android/quickstep/views/TaskView;->onSettledProgressUpdated(F)V

    return-void
.end method

.method private final setSettledProgressDismiss(F)V
    .locals 2

    iget-object p0, p0, Lcom/android/quickstep/views/TaskView;->settledProgressDismiss$delegate:Lcom/android/launcher3/util/MultiPropertyDelegate;

    sget-object v0, Lcom/android/quickstep/views/TaskView;->$$delegatedProperties:[Lza/i;

    const/4 v1, 0x7

    aget-object v0, v0, v1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/MultiPropertyDelegate;->setValue(F)V

    return-void
.end method

.method private final setSettledProgressFullscreen(F)V
    .locals 2

    iget-object p0, p0, Lcom/android/quickstep/views/TaskView;->settledProgressFullscreen$delegate:Lcom/android/launcher3/util/MultiPropertyDelegate;

    sget-object v0, Lcom/android/quickstep/views/TaskView;->$$delegatedProperties:[Lza/i;

    const/4 v1, 0x5

    aget-object v0, v0, v1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/MultiPropertyDelegate;->setValue(F)V

    return-void
.end method

.method private final setSettledProgressGesture(F)V
    .locals 2

    iget-object p0, p0, Lcom/android/quickstep/views/TaskView;->settledProgressGesture$delegate:Lcom/android/launcher3/util/MultiPropertyDelegate;

    sget-object v0, Lcom/android/quickstep/views/TaskView;->$$delegatedProperties:[Lza/i;

    const/4 v1, 0x6

    aget-object v0, v0, v1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/MultiPropertyDelegate;->setValue(F)V

    return-void
.end method

.method private final setSplitSelectTranslationX(F)V
    .locals 0

    iput p1, p0, Lcom/android/quickstep/views/TaskView;->splitSelectTranslationX:F

    invoke-direct {p0}, Lcom/android/quickstep/views/TaskView;->applyTranslationX()V

    return-void
.end method

.method private final setSplitSelectTranslationY(F)V
    .locals 0

    iput p1, p0, Lcom/android/quickstep/views/TaskView;->splitSelectTranslationY:F

    invoke-direct {p0}, Lcom/android/quickstep/views/TaskView;->applyTranslationY()V

    return-void
.end method

.method private final setTaskDismissButtonState(Lcom/android/quickstep/task/TaskDismissButtonState;)V
    .locals 1

    instance-of v0, p1, Lcom/android/quickstep/task/TaskDismissButtonState$Enabled;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/quickstep/views/TaskView;->taskDismissButtonEnabled:Z

    iget-object p0, p0, Lcom/android/quickstep/views/TaskView;->taskDismissButton:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_1

    check-cast p1, Lcom/android/quickstep/task/TaskDismissButtonState$Enabled;

    invoke-virtual {p1}, Lcom/android/quickstep/task/TaskDismissButtonState$Enabled;->getClickCloseListener()Landroid/view/View$OnClickListener;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    instance-of p1, p1, Lcom/android/quickstep/task/TaskDismissButtonState$Disabled;

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/quickstep/views/TaskView;->taskDismissButtonEnabled:Z

    iget-object p0, p0, Lcom/android/quickstep/views/TaskView;->taskDismissButton:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Lfa/e;->a()V

    return-void
.end method

.method private final setTaskOffsetTranslationX(F)V
    .locals 0

    iput p1, p0, Lcom/android/quickstep/views/TaskView;->taskOffsetTranslationX:F

    invoke-direct {p0}, Lcom/android/quickstep/views/TaskView;->applyTranslationX()V

    return-void
.end method

.method private final setTaskOffsetTranslationY(F)V
    .locals 0

    iput p1, p0, Lcom/android/quickstep/views/TaskView;->taskOffsetTranslationY:F

    invoke-direct {p0}, Lcom/android/quickstep/views/TaskView;->applyTranslationY()V

    return-void
.end method

.method private final setTaskResistanceTranslationX(F)V
    .locals 0

    iput p1, p0, Lcom/android/quickstep/views/TaskView;->taskResistanceTranslationX:F

    invoke-direct {p0}, Lcom/android/quickstep/views/TaskView;->applyTranslationX()V

    return-void
.end method

.method private final setTaskResistanceTranslationY(F)V
    .locals 0

    iput p1, p0, Lcom/android/quickstep/views/TaskView;->taskResistanceTranslationY:F

    invoke-direct {p0}, Lcom/android/quickstep/views/TaskView;->applyTranslationY()V

    return-void
.end method

.method private final showTaskDismissButton()V
    .locals 5

    iget-boolean v0, p0, Lcom/android/quickstep/views/TaskView;->taskDismissButtonEnabled:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/views/TaskView;->taskDismissButton:Landroid/widget/FrameLayout;

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/android/quickstep/views/TaskView;->taskDismissButtonAnimator:Landroid/animation/ObjectAnimator;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->isRunning()Z

    move-result v1

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lcom/android/quickstep/views/TaskView;->taskDismissButtonAnimator:Landroid/animation/ObjectAnimator;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->cancel()V

    :cond_2
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getAlpha()F

    move-result v1

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v1, v1, v3

    if-nez v1, :cond_3

    return-void

    :cond_3
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v2, v2, [F

    const/4 v4, 0x0

    aput v3, v2, v4

    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-wide/16 v2, 0x12c

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object v2, Lcom/android/quickstep/util/BorderAnimator;->Companion:Lcom/android/quickstep/util/BorderAnimator$Companion;

    invoke-virtual {v2}, Lcom/android/quickstep/util/BorderAnimator$Companion;->getDEFAULT_INTERPOLATOR()Landroid/view/animation/Interpolator;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Lcom/android/quickstep/views/TaskView$showTaskDismissButton$lambda$11$$inlined$doOnCancel$1;

    invoke-direct {v2, v0}, Lcom/android/quickstep/views/TaskView$showTaskDismissButton$lambda$11$$inlined$doOnCancel$1;-><init>(Landroid/widget/FrameLayout;)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    iput-object v1, p0, Lcom/android/quickstep/views/TaskView;->taskDismissButtonAnimator:Landroid/animation/ObjectAnimator;

    return-void
.end method

.method private final showTaskMenu(Lcom/android/quickstep/views/IconAppChipView;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->canLaunchFullscreenTask()Z

    move-result v2

    if-nez v2, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getContainer()Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object v2

    invoke-interface {v2}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v2

    iget-object v2, v2, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget-boolean v2, v2, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isLargeScreen:Z

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->isClearAllHidden()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/android/launcher3/PagedView;->snapToPage(I)Z

    return v1

    :cond_2
    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/TaskView;->getContainerForIconView(Lcom/android/quickstep/views/IconAppChipView;)Lcom/android/quickstep/views/TaskContainer;

    move-result-object p1

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getContainer()Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getStatsLogManager()Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskContainer;->getItemInfo()Lcom/android/launcher3/model/data/TaskViewItemInfo;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getItemInfo()Lcom/android/launcher3/model/data/TaskViewItemInfo;

    move-result-object v1

    :cond_4
    invoke-interface {v0, v1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withItemInfo(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v0

    sget-object v1, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_TASK_ICON_TAP_OR_LONGPRESS:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    invoke-interface {v0, v1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    invoke-direct {p0, p1}, Lcom/android/quickstep/views/TaskView;->showTaskMenuWithContainer(Lcom/android/quickstep/views/TaskContainer;)Z

    move-result p0

    return p0
.end method

.method private final showTaskMenuWithContainer(Lcom/android/quickstep/views/TaskContainer;)Z
    .locals 4

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0, v1}, Lcom/android/quickstep/views/RecentsView;->setTaskBorderEnabled(Z)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskContainer;->getIconView()Lcom/android/quickstep/views/IconAppChipView;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskIcons()Lab/n;

    move-result-object v2

    invoke-interface {v2}, Lab/n;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->c()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/android/quickstep/views/IconAppChipView;

    :cond_2
    invoke-virtual {v2}, Lcom/android/quickstep/views/IconAppChipView;->getStatus()Lcom/android/quickstep/views/IconAppChipView$AppChipStatus;

    move-result-object v1

    sget-object v2, Lcom/android/quickstep/views/IconAppChipView$AppChipStatus;->Expanded:Lcom/android/quickstep/views/IconAppChipView$AppChipStatus;

    if-ne v1, v2, :cond_3

    invoke-direct {p0}, Lcom/android/quickstep/views/TaskView;->closeTaskMenu()Z

    move-result p0

    return p0

    :cond_3
    new-instance v1, Lcom/android/quickstep/views/TaskView$$ExternalSyntheticLambda3;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lcom/android/quickstep/views/TaskView$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object v0, v1, Lcom/android/quickstep/views/TaskView$$ExternalSyntheticLambda3;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    if-eqz p1, :cond_4

    new-instance p0, Lcom/android/quickstep/views/TaskMenuView$TaskTarget$FromTaskContainer;

    invoke-direct {p0, p1}, Lcom/android/quickstep/views/TaskMenuView$TaskTarget$FromTaskContainer;-><init>(Lcom/android/quickstep/views/TaskContainer;)V

    goto :goto_0

    :cond_4
    new-instance p1, Lcom/android/quickstep/views/TaskMenuView$TaskTarget$FromTaskView;

    invoke-direct {p1, p0}, Lcom/android/quickstep/views/TaskMenuView$TaskTarget$FromTaskView;-><init>(Lcom/android/quickstep/views/TaskView;)V

    move-object p0, p1

    :goto_0
    sget-object p1, Lcom/android/quickstep/views/TaskMenuView;->Companion:Lcom/android/quickstep/views/TaskMenuView$Companion;

    new-instance v0, Lcom/android/quickstep/views/TaskView$sam$java_lang_Runnable$0;

    invoke-direct {v0, v1}, Lcom/android/quickstep/views/TaskView$sam$java_lang_Runnable$0;-><init>(Lta/a;)V

    invoke-virtual {p1, p0, v0}, Lcom/android/quickstep/views/TaskMenuView$Companion;->showForTask(Lcom/android/quickstep/views/TaskMenuView$TaskTarget;Ljava/lang/Runnable;)Z

    move-result p0

    return p0

    :cond_5
    const-string p0, "Sequence doesn\'t contain element at index 0."

    invoke-static {p0}, Lkotlin/collections/EmptyList$$ExternalSyntheticBUOutline0;->a(Ljava/lang/String;)V

    return v1
.end method

.method private static final showTaskMenuWithContainer$lambda$66(Lcom/android/quickstep/views/RecentsView;)Lfa/i;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/quickstep/views/RecentsView;->setTaskBorderEnabled(Z)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method private final updatePivots()V
    .locals 2

    iget-object v0, p0, Lcom/android/quickstep/views/TaskView;->modalPivot:Landroid/graphics/PointF;

    if-eqz v0, :cond_0

    iget v1, v0, Landroid/graphics/PointF;->x:F

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setPivotX(F)V

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setPivotY(F)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getContainer()Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    iget-object v0, v0, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget-boolean v0, v0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isLargeScreen:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getRight()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLeft()I

    move-result v1

    sub-int/2addr v0, v1

    :goto_0
    int-to-float v0, v0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setPivotX(F)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setPivotY(F)V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getRight()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLeft()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setPivotX(F)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setPivotY(F)V

    return-void
.end method

.method private final updateTaskViewState(Lcom/android/quickstep/recents/ui/viewmodel/TaskTileUiState;)V
    .locals 14

    const-wide/16 v0, 0x1000

    invoke-static {v0, v1}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "TaskView.updateTaskViewState"

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    move v6, v4

    goto :goto_1

    :cond_1
    move v6, v5

    :goto_1
    if-eqz v6, :cond_2

    invoke-static {v0, v1, v2}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V

    :cond_2
    :try_start_0
    invoke-virtual {p1}, Lcom/android/quickstep/recents/ui/viewmodel/TaskTileUiState;->getSysUiStatusNavFlags()I

    move-result v2

    iput v2, p0, Lcom/android/quickstep/views/TaskView;->sysUiStatusNavFlags:I

    invoke-virtual {p1}, Lcom/android/quickstep/recents/ui/viewmodel/TaskTileUiState;->getTasks()Ljava/util/List;

    move-result-object v2

    const/16 v7, 0xa

    invoke-static {v2, v7}, Lga/x;->j(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-static {v7}, Lkotlin/collections/a;->c(I)I

    move-result v7

    const/16 v8, 0x10

    if-ge v7, v8, :cond_3

    move v7, v8

    :cond_3
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lcom/android/quickstep/recents/ui/viewmodel/TaskData;

    invoke-virtual {v9}, Lcom/android/quickstep/recents/ui/viewmodel/TaskData;->getTaskId()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v8, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_d

    :cond_4
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskContainers()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/quickstep/views/TaskContainer;

    invoke-virtual {v7}, Lcom/android/quickstep/views/TaskContainer;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v9

    iget-object v9, v9, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v9, v9, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/android/quickstep/recents/ui/viewmodel/TaskData;

    iget-object v11, p0, Lcom/android/quickstep/views/TaskView;->type:Lcom/android/quickstep/views/TaskViewType;

    sget-object v12, Lcom/android/quickstep/views/TaskViewType;->DESKTOP:Lcom/android/quickstep/views/TaskViewType;

    if-ne v11, v12, :cond_5

    move v12, v4

    goto :goto_4

    :cond_5
    move v12, v5

    :goto_4
    sget-object v13, Lcom/android/quickstep/views/TaskViewType;->SINGLE:Lcom/android/quickstep/views/TaskViewType;

    if-eq v11, v13, :cond_7

    sget-object v13, Lcom/android/quickstep/views/TaskViewType;->GROUPED:Lcom/android/quickstep/views/TaskViewType;

    if-ne v11, v13, :cond_6

    goto :goto_5

    :cond_6
    move v11, v5

    goto :goto_6

    :cond_7
    :goto_5
    move v11, v4

    :goto_6
    if-eqz v12, :cond_8

    new-instance v13, Lcom/android/quickstep/views/TaskView$$ExternalSyntheticLambda1;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object p0, v13, Lcom/android/quickstep/views/TaskView$$ExternalSyntheticLambda1;->c:Lcom/android/quickstep/views/TaskView;

    iput v9, v13, Lcom/android/quickstep/views/TaskView$$ExternalSyntheticLambda1;->e:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_7

    :cond_8
    move-object v13, v3

    :goto_7
    if-eqz v13, :cond_9

    new-instance v9, Lcom/android/quickstep/views/TaskView$sam$android_view_View_OnClickListener$0;

    invoke-direct {v9, v13}, Lcom/android/quickstep/views/TaskView$sam$android_view_View_OnClickListener$0;-><init>(Lta/c;)V

    goto :goto_8

    :cond_9
    move-object v9, v3

    :goto_8
    invoke-virtual {v7, v10, v12, v11, v9}, Lcom/android/quickstep/views/TaskContainer;->setState(Lcom/android/quickstep/recents/ui/viewmodel/TaskData;ZZLandroid/view/View$OnClickListener;)V

    invoke-direct {p0, v7}, Lcom/android/quickstep/views/TaskView;->updateThumbnailValidity(Lcom/android/quickstep/views/TaskContainer;)V

    invoke-virtual {v7}, Lcom/android/quickstep/views/TaskContainer;->getSnapshotView()Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;

    move-result-object v9

    invoke-virtual {v9}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v9

    invoke-virtual {v7}, Lcom/android/quickstep/views/TaskContainer;->getSnapshotView()Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;

    move-result-object v11

    invoke-virtual {v11}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v11

    invoke-direct {p0, v7, v9, v11}, Lcom/android/quickstep/views/TaskView;->updateThumbnailMatrix(Lcom/android/quickstep/views/TaskContainer;II)Lcom/android/quickstep/recents/domain/usecase/ThumbnailPosition;

    move-result-object v9

    invoke-virtual {p1}, Lcom/android/quickstep/recents/ui/viewmodel/TaskTileUiState;->getTaskOverlayEnabled()Z

    move-result v11

    invoke-virtual {v7, v11, v9}, Lcom/android/quickstep/views/TaskContainer;->setOverlayEnabled(ZLcom/android/quickstep/recents/domain/usecase/ThumbnailPosition;)V

    invoke-virtual {p1}, Lcom/android/quickstep/recents/ui/viewmodel/TaskTileUiState;->isCentralTask()Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getContainer()Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object v11

    invoke-interface {v11}, Lcom/android/quickstep/views/RecentsViewContainer;->getActionsView()Lcom/android/quickstep/views/OverviewActionsView;

    move-result-object v11

    invoke-virtual {v9}, Lcom/android/quickstep/recents/domain/usecase/ThumbnailPosition;->isRotated()Z

    move-result v9

    const/4 v12, 0x2

    invoke-virtual {v11, v12, v9}, Lcom/android/quickstep/views/OverviewActionsView;->updateDisabledFlags(IZ)V

    invoke-virtual {p1}, Lcom/android/quickstep/recents/ui/viewmodel/TaskTileUiState;->getTasks()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_b

    :cond_a
    move v9, v5

    goto :goto_b

    :cond_b
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/android/quickstep/recents/ui/viewmodel/TaskData;

    instance-of v13, v12, Lcom/android/quickstep/recents/ui/viewmodel/TaskData$Data;

    if-eqz v13, :cond_d

    check-cast v12, Lcom/android/quickstep/recents/ui/viewmodel/TaskData$Data;

    goto :goto_9

    :cond_d
    move-object v12, v3

    :goto_9
    if-eqz v12, :cond_e

    invoke-virtual {v12}, Lcom/android/quickstep/recents/ui/viewmodel/TaskData$Data;->getThumbnailData()Lcom/android/systemui/shared/recents/model/ThumbnailData;

    move-result-object v12

    if-eqz v12, :cond_e

    invoke-virtual {v12}, Lcom/android/systemui/shared/recents/model/ThumbnailData;->getThumbnail()Landroid/graphics/Bitmap;

    move-result-object v12

    goto :goto_a

    :cond_e
    move-object v12, v3

    :goto_a
    if-nez v12, :cond_c

    move v9, v4

    :goto_b
    const/4 v12, 0x4

    invoke-virtual {v11, v12, v9}, Lcom/android/quickstep/views/OverviewActionsView;->updateDisabledFlags(IZ)V

    :cond_f
    invoke-virtual {p0, v7, v10}, Lcom/android/quickstep/views/TaskView;->setIconState(Lcom/android/quickstep/views/TaskContainer;Lcom/android/quickstep/recents/ui/viewmodel/TaskData;)V

    if-eqz v10, :cond_10

    invoke-virtual {v7}, Lcom/android/quickstep/views/TaskContainer;->getDigitalWellBeingToast()Lcom/android/quickstep/views/DigitalWellBeingToast;

    move-result-object v9

    if-eqz v9, :cond_10

    invoke-virtual {v9}, Lcom/android/quickstep/views/DigitalWellBeingToast;->isDestroyed()Z

    move-result v9

    if-nez v9, :cond_10

    invoke-virtual {v7}, Lcom/android/quickstep/views/TaskContainer;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v9

    iget-object v9, v9, Lcom/android/systemui/shared/recents/model/Task;->titleDescription:Ljava/lang/String;

    if-eqz v9, :cond_10

    invoke-virtual {v7}, Lcom/android/quickstep/views/TaskContainer;->getDigitalWellBeingToast()Lcom/android/quickstep/views/DigitalWellBeingToast;

    move-result-object v9

    invoke-virtual {v9}, Lcom/android/quickstep/views/DigitalWellBeingToast;->initialize()V

    :cond_10
    new-instance v9, Lcom/android/quickstep/views/TaskView$$ExternalSyntheticLambda2;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object p0, v9, Lcom/android/quickstep/views/TaskView$$ExternalSyntheticLambda2;->c:Lcom/android/quickstep/views/TaskView;

    iput-object v7, v9, Lcom/android/quickstep/views/TaskView$$ExternalSyntheticLambda2;->e:Lcom/android/quickstep/views/TaskContainer;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v7, Lcom/android/quickstep/recents/ui/mapper/TaskUiStateMapper;->INSTANCE:Lcom/android/quickstep/recents/ui/mapper/TaskUiStateMapper;

    iget-object v10, p0, Lcom/android/quickstep/views/TaskView;->type:Lcom/android/quickstep/views/TaskViewType;

    sget-object v11, Lcom/android/quickstep/views/TaskViewType;->DESKTOP:Lcom/android/quickstep/views/TaskViewType;

    if-ne v10, v11, :cond_11

    move v10, v4

    goto :goto_c

    :cond_11
    move v10, v5

    :goto_c
    new-instance v11, Lcom/android/quickstep/views/TaskView$sam$android_view_View_OnClickListener$0;

    invoke-direct {v11, v9}, Lcom/android/quickstep/views/TaskView$sam$android_view_View_OnClickListener$0;-><init>(Lta/c;)V

    invoke-virtual {v7, v10, v11}, Lcom/android/quickstep/recents/ui/mapper/TaskUiStateMapper;->toTaskDismissButtonState(ZLandroid/view/View$OnClickListener;)Lcom/android/quickstep/task/TaskDismissButtonState;

    move-result-object v7

    invoke-direct {p0, v7}, Lcom/android/quickstep/views/TaskView;->setTaskDismissButtonState(Lcom/android/quickstep/task/TaskDismissButtonState;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :cond_12
    if-eqz v6, :cond_13

    invoke-static {v0, v1}, Landroid/os/Trace;->traceEnd(J)V

    :cond_13
    return-void

    :goto_d
    if-eqz v6, :cond_14

    invoke-static {v0, v1}, Landroid/os/Trace;->traceEnd(J)V

    :cond_14
    throw p0
.end method

.method private static final updateTaskViewState$lambda$36$lambda$35$lambda$31(Lcom/android/quickstep/views/TaskView;ILandroid/view/View;)Lfa/i;
    .locals 0

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/views/RecentsView;->dismissTask(IZ)V

    :cond_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method private static final updateTaskViewState$lambda$36$lambda$35$lambda$34(Lcom/android/quickstep/views/TaskView;Lcom/android/quickstep/views/TaskContainer;Landroid/view/View;)Lfa/i;
    .locals 0

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskContainer;->getTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/views/RecentsView;->dismissTaskView(Lcom/android/quickstep/views/TaskView;Z)V

    :cond_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method private final updateThumbnailMatrix(Lcom/android/quickstep/views/TaskContainer;II)Lcom/android/quickstep/recents/domain/usecase/ThumbnailPosition;
    .locals 16

    move-object/from16 v0, p0

    const-wide/16 v1, 0x1000

    invoke-static {v1, v2}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "TaskView.updateThumbnailMatrix"

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_1

    move v7, v6

    goto :goto_1

    :cond_1
    move v7, v5

    :goto_1
    if-eqz v7, :cond_2

    invoke-static {v1, v2, v3}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V

    :cond_2
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lcom/android/quickstep/views/TaskContainer;->getStagePosition()I

    move-result v3

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_4

    const/4 v5, -0x1

    :cond_3
    move v14, v5

    goto :goto_2

    :cond_4
    move v14, v6

    :goto_2
    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskView;->getViewModel()Lcom/android/quickstep/recents/ui/viewmodel/TaskViewModel;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lcom/android/quickstep/views/TaskContainer;->getThumbnailData$vendor__unbundled_google__packages__NexusLauncher__android_common__NexusLauncherLib()Lcom/android/systemui/shared/recents/model/ThumbnailData;

    move-result-object v9

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->isLayoutRtl()Z

    move-result v12

    instance-of v3, v0, Lcom/android/quickstep/views/GroupedTaskView;

    if-eqz v3, :cond_5

    move-object v3, v0

    check-cast v3, Lcom/android/quickstep/views/GroupedTaskView;

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_5
    move-object v3, v4

    :goto_3
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/android/quickstep/views/GroupedTaskView;->getSplitBoundsConfig()Lcom/android/wm/shell/shared/split/SplitBounds;

    move-result-object v4

    :cond_6
    move-object v13, v4

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v15, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    move/from16 v10, p2

    move/from16 v11, p3

    invoke-virtual/range {v8 .. v15}, Lcom/android/quickstep/recents/ui/viewmodel/TaskViewModel;->getThumbnailPosition(Lcom/android/systemui/shared/recents/model/ThumbnailData;IIZLcom/android/wm/shell/shared/split/SplitBounds;II)Lcom/android/quickstep/recents/domain/usecase/ThumbnailPosition;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/quickstep/recents/domain/usecase/ThumbnailPosition;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v3

    move-object/from16 v4, p1

    invoke-virtual {v4, v3}, Lcom/android/quickstep/views/TaskContainer;->updateThumbnailMatrix(Landroid/graphics/Matrix;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v7, :cond_7

    invoke-static {v1, v2}, Landroid/os/Trace;->traceEnd(J)V

    :cond_7
    return-object v0

    :goto_4
    if-eqz v7, :cond_8

    invoke-static {v1, v2}, Landroid/os/Trace;->traceEnd(J)V

    :cond_8
    throw v0
.end method

.method private final updateThumbnailValidity(Lcom/android/quickstep/views/TaskContainer;)V
    .locals 6

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getViewModel()Lcom/android/quickstep/recents/ui/viewmodel/TaskViewModel;

    move-result-object v0

    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskContainer;->getThumbnailData$vendor__unbundled_google__packages__NexusLauncher__android_common__NexusLauncherLib()Lcom/android/systemui/shared/recents/model/ThumbnailData;

    move-result-object v1

    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskContainer;->getSnapshotView()Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskContainer;->getSnapshotView()Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v3

    instance-of v4, p0, Lcom/android/quickstep/views/GroupedTaskView;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    move-object v4, p0

    check-cast v4, Lcom/android/quickstep/views/GroupedTaskView;

    goto :goto_0

    :cond_0
    move-object v4, v5

    :goto_0
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/android/quickstep/views/GroupedTaskView;->getSplitBoundsConfig()Lcom/android/wm/shell/shared/split/SplitBounds;

    move-result-object v5

    :cond_1
    move-object v4, v5

    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskContainer;->getStagePosition()I

    move-result v5

    invoke-virtual/range {v0 .. v5}, Lcom/android/quickstep/recents/ui/viewmodel/TaskViewModel;->isThumbnailValid(Lcom/android/systemui/shared/recents/model/ThumbnailData;IILcom/android/wm/shell/shared/split/SplitBounds;I)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/android/quickstep/views/TaskContainer;->setThumbnailValid$vendor__unbundled_google__packages__NexusLauncher__android_common__NexusLauncherLib(Z)V

    invoke-direct {p0}, Lcom/android/quickstep/views/TaskView;->applyThumbnailSplashAlpha()V

    return-void
.end method


# virtual methods
.method public addChildrenForAccessibility(Ljava/util/ArrayList;)V
    .locals 1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isLayoutRtl()Z

    move-result v0

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskContainers()Ljava/util/List;

    move-result-object p0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lga/u;->M(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/views/TaskContainer;

    invoke-virtual {v0, p1}, Lcom/android/quickstep/views/TaskContainer;->addChildForAccessibility(Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public bind(Lcom/android/quickstep/util/SingleTask;Lcom/android/quickstep/util/RecentsOrientedState;Lcom/android/quickstep/TaskOverlayFactory;)V
    .locals 8

    iput-object p1, p0, Lcom/android/quickstep/views/TaskView;->groupTask:Lcom/android/quickstep/util/GroupTask;

    invoke-virtual {p1}, Lcom/android/quickstep/util/SingleTask;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v1

    sget v2, Lcom/android/launcher3/R$id;->task_content_view:I

    sget v3, Lcom/android/launcher3/R$id;->snapshot:I

    sget v4, Lcom/android/launcher3/R$id;->icon:I

    sget v5, Lcom/android/launcher3/R$id;->digital_wellbeing_toast:I

    const/4 v6, -0x1

    move-object v0, p0

    move-object v7, p3

    invoke-virtual/range {v0 .. v7}, Lcom/android/quickstep/views/TaskView;->createTaskContainer(Lcom/android/systemui/shared/recents/model/Task;IIIIILcom/android/quickstep/TaskOverlayFactory;)Lcom/android/quickstep/views/TaskContainer;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/quickstep/views/TaskView;->setTaskContainers(Ljava/util/List;)V

    invoke-virtual {v0, p2, v7}, Lcom/android/quickstep/views/TaskView;->onBind(Lcom/android/quickstep/util/RecentsOrientedState;Lcom/android/quickstep/TaskOverlayFactory;)V

    return-void
.end method

.method public final cancelJobs()V
    .locals 5

    iget-object v0, p0, Lcom/android/quickstep/views/TaskView;->coroutineJobs:Ljava/util/List;

    invoke-static {v0}, Lga/u;->V(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/android/quickstep/views/TaskView;->coroutineJobs:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskContainers()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/quickstep/views/TaskContainer;

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4, v4, v3}, Lcom/android/quickstep/views/TaskContainer;->setState(Lcom/android/quickstep/recents/ui/viewmodel/TaskData;ZZLandroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/android/quickstep/views/RecentsView;->isSplitSelectionActive()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {p0, v2, v3}, Lcom/android/quickstep/views/TaskView;->setIconState(Lcom/android/quickstep/views/TaskContainer;Lcom/android/quickstep/recents/ui/viewmodel/TaskData;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getCoroutineScope()Lkotlinx/coroutines/g0;

    move-result-object v1

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getLightweightBackgroundDispatcher()Lkotlinx/coroutines/a0;

    move-result-object p0

    new-instance v2, Lcom/android/quickstep/views/TaskView$cancelJobs$2;

    invoke-direct {v2, v0, v3}, Lcom/android/quickstep/views/TaskView$cancelJobs$2;-><init>(Ljava/util/List;Lja/c;)V

    const/4 v0, 0x2

    invoke-static {v1, p0, v2, v0}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    return-void
.end method

.method public confirmSecondSplitSelectApp()Z
    .locals 12

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getLastSelectedChildTaskIndex()I

    move-result v0

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskContainers()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskContainers()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/views/TaskContainer;

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v3

    if-nez v3, :cond_1

    return v2

    :cond_1
    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskContainer;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v5

    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskContainer;->getIconView()Lcom/android/quickstep/views/IconAppChipView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/quickstep/views/IconAppChipView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskContainer;->getSnapshotView()Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;

    move-result-object v7

    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskContainer;->getThumbnail()Landroid/graphics/Bitmap;

    move-result-object v8

    const/4 v10, 0x0

    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskContainer;->getItemInfo()Lcom/android/launcher3/model/data/TaskViewItemInfo;

    move-result-object v11

    const/4 v9, 0x0

    move-object v4, p0

    invoke-virtual/range {v3 .. v11}, Lcom/android/quickstep/views/RecentsView;->confirmSplitSelect(Lcom/android/quickstep/views/TaskView;Lcom/android/systemui/shared/recents/model/Task;Landroid/graphics/drawable/Drawable;Landroid/view/View;Landroid/graphics/Bitmap;Landroid/content/Intent;Landroid/os/UserHandle;Lcom/android/launcher3/model/data/ItemInfo;)Z

    move-result p0

    return p0
.end method

.method public final containsMultipleTasks()Z
    .locals 1

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskContainers()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x1

    if-le p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final containsTaskId(I)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/TaskView;->getTaskContainerById(I)Lcom/android/quickstep/views/TaskContainer;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final createTaskContainer(Lcom/android/systemui/shared/recents/model/Task;IIIIILcom/android/quickstep/TaskOverlayFactory;)Lcom/android/quickstep/views/TaskContainer;
    .locals 13

    const-wide/16 v10, 0x1000

    invoke-static {v10, v11}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "TaskView.createTaskContainer"

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :goto_1
    move v12, v2

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :goto_2
    if-eqz v12, :cond_2

    invoke-static {v10, v11, v0}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V

    :cond_2
    move/from16 v0, p4

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/android/quickstep/views/IconAppChipView;

    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/android/quickstep/task/thumbnail/TaskContentView;

    move/from16 v0, p3

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v0

    check-cast v4, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;

    new-instance v0, Lcom/android/quickstep/views/TaskContainer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/android/launcher3/util/TransformingTouchDelegate;

    invoke-direct {v6, v5}, Lcom/android/launcher3/util/TransformingTouchDelegate;-><init>(Lcom/android/quickstep/views/IconAppChipView;)V

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move/from16 v7, p6

    move-object/from16 v9, p7

    invoke-direct/range {v0 .. v9}, Lcom/android/quickstep/views/TaskContainer;-><init>(Lcom/android/quickstep/views/TaskView;Lcom/android/systemui/shared/recents/model/Task;Lcom/android/quickstep/task/thumbnail/TaskContentView;Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;Lcom/android/quickstep/views/IconAppChipView;Lcom/android/launcher3/util/TransformingTouchDelegate;ILcom/android/quickstep/views/DigitalWellBeingToast;Lcom/android/quickstep/TaskOverlayFactory;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v12, :cond_3

    invoke-static {v10, v11}, Landroid/os/Trace;->traceEnd(J)V

    :cond_3
    return-object v0

    :catchall_0
    move-exception v0

    if-eqz v12, :cond_4

    invoke-static {v10, v11}, Landroid/os/Trace;->traceEnd(J)V

    :cond_4
    throw v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getSplitSelectController()Lcom/android/quickstep/split/SplitSelectStateController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/quickstep/split/SplitSelectStateController;->isSplitSelectActive()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskContainers()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/quickstep/views/TaskContainer;

    invoke-virtual {v3}, Lcom/android/quickstep/views/TaskContainer;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v3

    iget-object v3, v3, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v3, v3, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-virtual {v0}, Lcom/android/quickstep/split/SplitSelectStateController;->getInitialTaskId()I

    move-result v4

    if-eq v3, v4, :cond_2

    goto :goto_1

    :cond_3
    :goto_0
    return v1

    :cond_4
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/android/quickstep/views/TaskView;->lastTouchDownPosition:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, v0, Landroid/graphics/PointF;->x:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v1, v0, Landroid/graphics/PointF;->y:F

    :cond_5
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 1

    iget-object v0, p0, Lcom/android/quickstep/views/TaskView;->focusBorderAnimator:Lcom/android/quickstep/util/BorderAnimator;

    invoke-virtual {v0, p1}, Lcom/android/quickstep/util/BorderAnimator;->drawBorder(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/android/quickstep/views/TaskView;->hoverBorderAnimator:Lcom/android/quickstep/util/BorderAnimator;

    invoke-virtual {v0, p1}, Lcom/android/quickstep/util/BorderAnimator;->drawBorder(Landroid/graphics/Canvas;)V

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final getContainer()Lcom/android/quickstep/views/RecentsViewContainer;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/views/TaskView;->container$delegate:Lfa/d;

    invoke-interface {p0}, Lfa/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/views/RecentsViewContainer;

    return-object p0
.end method

.method public getContainerForIconView(Lcom/android/quickstep/views/IconAppChipView;)Lcom/android/quickstep/views/TaskContainer;
    .locals 2

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskContainers()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/android/quickstep/views/TaskContainer;

    invoke-virtual {v1}, Lcom/android/quickstep/views/TaskContainer;->getIconView()Lcom/android/quickstep/views/IconAppChipView;

    move-result-object v1

    if-ne v1, p1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lcom/android/quickstep/views/TaskContainer;

    return-object v0
.end method

.method public final getCoroutineScope()Lkotlinx/coroutines/g0;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/views/TaskView;->coroutineScope:Lkotlinx/coroutines/g0;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getDisplayId()I
    .locals 0

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskContainers()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lga/u;->z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/views/TaskContainer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskContainer;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Lcom/android/quickstep/util/ExternalDisplaysKt;->getSafeDisplayId(Lcom/android/systemui/shared/recents/model/Task;)I

    move-result p0

    return p0
.end method

.method public final getFirstTask()Lcom/android/systemui/shared/recents/model/Task;
    .locals 0

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getFirstTaskContainer()Lcom/android/quickstep/views/TaskContainer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskContainer;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getFirstTaskContainer()Lcom/android/quickstep/views/TaskContainer;
    .locals 0

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskContainers()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lga/u;->z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/views/TaskContainer;

    return-object p0
.end method

.method public final getGridTranslationX()F
    .locals 0

    iget p0, p0, Lcom/android/quickstep/views/TaskView;->gridTranslationX:F

    return p0
.end method

.method public final getGridTranslationY()F
    .locals 0

    iget p0, p0, Lcom/android/quickstep/views/TaskView;->gridTranslationY:F

    return p0
.end method

.method public final getGroupTask()Lcom/android/quickstep/util/GroupTask;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/views/TaskView;->groupTask:Lcom/android/quickstep/util/GroupTask;

    return-object p0
.end method

.method public final getItemInfo()Lcom/android/launcher3/model/data/TaskViewItemInfo;
    .locals 2

    new-instance v0, Lcom/android/launcher3/model/data/TaskViewItemInfo;

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getFirstTaskContainer()Lcom/android/quickstep/views/TaskContainer;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/android/launcher3/model/data/TaskViewItemInfo;-><init>(Lcom/android/quickstep/views/TaskView;Lcom/android/quickstep/views/TaskContainer;)V

    return-object v0
.end method

.method public getLastSelectedChildTaskIndex()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getLastTouchDownPosition()Landroid/graphics/PointF;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/views/TaskView;->lastTouchDownPosition:Landroid/graphics/PointF;

    return-object p0
.end method

.method public final getLightweightBackgroundDispatcher()Lkotlinx/coroutines/a0;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/views/TaskView;->lightweightBackgroundDispatcher:Lkotlinx/coroutines/a0;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getMainDispatcher()Lkotlinx/coroutines/a0;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/views/TaskView;->mainDispatcher:Lkotlinx/coroutines/a0;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getNonGridScale()F
    .locals 0

    iget p0, p0, Lcom/android/quickstep/views/TaskView;->nonGridScale:F

    return p0
.end method

.method public final getNonGridTranslationX()F
    .locals 0

    iget p0, p0, Lcom/android/quickstep/views/TaskView;->nonGridTranslationX:F

    return p0
.end method

.method public final getOffsetAdjustment(Z)F
    .locals 0

    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/TaskView;->getScrollAdjustment(Z)F

    move-result p0

    return p0
.end method

.method public final getOrientedState()Lcom/android/quickstep/util/RecentsOrientedState;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/views/TaskView;->orientedState:Lcom/android/quickstep/util/RecentsOrientedState;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;
    .locals 0

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getOrientedState()Lcom/android/quickstep/util/RecentsOrientedState;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/quickstep/util/RecentsOrientedState;->getOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object p0

    return-object p0
.end method

.method public final getPersistentScale()F
    .locals 2

    iget v0, p0, Lcom/android/quickstep/views/TaskView;->gridProgress:F

    iget p0, p0, Lcom/android/quickstep/views/TaskView;->nonGridScale:F

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, p0, v1}, Lcom/android/launcher3/Utilities;->mapRange(FFF)F

    move-result p0

    return p0
.end method

.method public final getPersistentTranslationX()F
    .locals 2

    iget v0, p0, Lcom/android/quickstep/views/TaskView;->nonGridTranslationX:F

    invoke-direct {p0, v0}, Lcom/android/quickstep/views/TaskView;->getNonGridTrans(F)F

    move-result v0

    iget v1, p0, Lcom/android/quickstep/views/TaskView;->gridTranslationX:F

    invoke-direct {p0, v1}, Lcom/android/quickstep/views/TaskView;->getGridTrans(F)F

    move-result p0

    add-float/2addr v0, p0

    return v0
.end method

.method public final getPersistentTranslationY()F
    .locals 2

    iget v0, p0, Lcom/android/quickstep/views/TaskView;->boxTranslationY:F

    iget v1, p0, Lcom/android/quickstep/views/TaskView;->gridTranslationY:F

    invoke-direct {p0, v1}, Lcom/android/quickstep/views/TaskView;->getGridTrans(F)F

    move-result p0

    add-float/2addr v0, p0

    return v0
.end method

.method public final getPrimaryDismissTranslationProperty()Landroid/util/FloatProperty;
    .locals 2

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object p0

    sget-object v0, Lcom/android/quickstep/views/TaskView;->DISMISS_TRANSLATION_X:Landroid/util/FloatProperty;

    sget-object v1, Lcom/android/quickstep/views/TaskView;->DISMISS_TRANSLATION_Y:Landroid/util/FloatProperty;

    invoke-interface {p0, v0, v1}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->getPrimaryValue(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/FloatProperty;

    return-object p0
.end method

.method public final getPrimarySplitTranslationProperty()Landroid/util/FloatProperty;
    .locals 2

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object p0

    sget-object v0, Lcom/android/quickstep/views/TaskView;->SPLIT_SELECT_TRANSLATION_X:Landroid/util/FloatProperty;

    sget-object v1, Lcom/android/quickstep/views/TaskView;->SPLIT_SELECT_TRANSLATION_Y:Landroid/util/FloatProperty;

    invoke-interface {p0, v0, v1}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->getPrimaryValue(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/FloatProperty;

    return-object p0
.end method

.method public final getPrimaryTaskOffsetTranslationProperty()Landroid/util/FloatProperty;
    .locals 2

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object p0

    sget-object v0, Lcom/android/quickstep/views/TaskView;->TASK_OFFSET_TRANSLATION_X:Landroid/util/FloatProperty;

    sget-object v1, Lcom/android/quickstep/views/TaskView;->TASK_OFFSET_TRANSLATION_Y:Landroid/util/FloatProperty;

    invoke-interface {p0, v0, v1}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->getPrimaryValue(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/FloatProperty;

    return-object p0
.end method

.method public final getRecentsView()Lcom/android/quickstep/views/RecentsView;
    .locals 1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Lcom/android/quickstep/views/RecentsView;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/android/quickstep/views/RecentsView;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getScrollAdjustment(Z)F
    .locals 0

    if-eqz p1, :cond_0

    iget p0, p0, Lcom/android/quickstep/views/TaskView;->gridTranslationX:F

    return p0

    :cond_0
    iget p0, p0, Lcom/android/quickstep/views/TaskView;->nonGridTranslationX:F

    return p0
.end method

.method public final getSecondaryDismissTranslationProperty()Landroid/util/FloatProperty;
    .locals 2

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object p0

    sget-object v0, Lcom/android/quickstep/views/TaskView;->DISMISS_TRANSLATION_X:Landroid/util/FloatProperty;

    sget-object v1, Lcom/android/quickstep/views/TaskView;->DISMISS_TRANSLATION_Y:Landroid/util/FloatProperty;

    invoke-interface {p0, v0, v1}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->getSecondaryValue(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/FloatProperty;

    return-object p0
.end method

.method public final getSecondarySplitTranslationProperty()Landroid/util/FloatProperty;
    .locals 2

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object p0

    sget-object v0, Lcom/android/quickstep/views/TaskView;->SPLIT_SELECT_TRANSLATION_X:Landroid/util/FloatProperty;

    sget-object v1, Lcom/android/quickstep/views/TaskView;->SPLIT_SELECT_TRANSLATION_Y:Landroid/util/FloatProperty;

    invoke-interface {p0, v0, v1}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->getSecondaryValue(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/FloatProperty;

    return-object p0
.end method

.method public final getSecondaryTaskOffsetTranslationProperty()Landroid/util/FloatProperty;
    .locals 2

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object p0

    sget-object v0, Lcom/android/quickstep/views/TaskView;->TASK_OFFSET_TRANSLATION_X:Landroid/util/FloatProperty;

    sget-object v1, Lcom/android/quickstep/views/TaskView;->TASK_OFFSET_TRANSLATION_Y:Landroid/util/FloatProperty;

    invoke-interface {p0, v0, v1}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->getSecondaryValue(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/FloatProperty;

    return-object p0
.end method

.method public final getSizeAdjustment(Z)F
    .locals 0

    if-eqz p1, :cond_0

    iget p0, p0, Lcom/android/quickstep/views/TaskView;->nonGridScale:F

    return p0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public final getSnapshotViews()[Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskContainers()Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lga/x;->j(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/views/TaskContainer;

    invoke-virtual {v1}, Lcom/android/quickstep/views/TaskContainer;->getSnapshotView()Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    new-array p0, p0, [Landroid/view/View;

    invoke-interface {v0, p0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Landroid/view/View;

    return-object p0
.end method

.method public final getSplitAlpha()F
    .locals 2

    iget-object p0, p0, Lcom/android/quickstep/views/TaskView;->splitAlpha$delegate:Lcom/android/launcher3/util/MultiPropertyDelegate;

    sget-object v0, Lcom/android/quickstep/views/TaskView;->$$delegatedProperties:[Lza/i;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object p0, p0, Lcom/android/launcher3/util/MultiPropertyDelegate;->property:Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    iget p0, p0, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->mValue:F

    return p0
.end method

.method public final getSysUiStatusNavFlags()I
    .locals 0

    iget p0, p0, Lcom/android/quickstep/views/TaskView;->sysUiStatusNavFlags:I

    return p0
.end method

.method public final getTaskContainerById(I)Lcom/android/quickstep/views/TaskContainer;
    .locals 2

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskContainers()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/android/quickstep/views/TaskContainer;

    invoke-virtual {v1}, Lcom/android/quickstep/views/TaskContainer;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v1

    iget-object v1, v1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v1, v1, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    if-ne v1, p1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lcom/android/quickstep/views/TaskContainer;

    return-object v0
.end method

.method public final getTaskContainers()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/views/TaskView;->taskContainers:Ljava/util/List;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getTaskIcons()Lab/n;
    .locals 2

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskContainers()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lga/u;->r(Ljava/lang/Iterable;)Lga/e0;

    move-result-object p0

    new-instance v0, Lcom/android/quickstep/views/TaskView$$ExternalSyntheticLambda8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lab/i0;

    invoke-direct {v1, p0, v0}, Lab/i0;-><init>(Lab/n;Lta/c;)V

    return-object v1
.end method

.method public final getTaskIdSet()Ljava/util/Set;
    .locals 2

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskContainers()Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lga/x;->j(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/views/TaskContainer;

    invoke-virtual {v1}, Lcom/android/quickstep/views/TaskContainer;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v1

    iget-object v1, v1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v1, v1, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lga/u;->Y(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final getTaskIds()[I
    .locals 2

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskContainers()Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lga/x;->j(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/views/TaskContainer;

    invoke-virtual {v1}, Lcom/android/quickstep/views/TaskContainer;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v1

    iget-object v1, v1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v1, v1, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lga/u;->U(Ljava/util/Collection;)[I

    move-result-object p0

    return-object p0
.end method

.method public final getTaskOverlayFactory()Lcom/android/quickstep/TaskOverlayFactory;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/views/TaskView;->taskOverlayFactory:Lcom/android/quickstep/TaskOverlayFactory;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getTaskResistanceTranslationProperty()Landroid/util/FloatProperty;
    .locals 2

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object p0

    sget-object v0, Lcom/android/quickstep/views/TaskView;->TASK_RESISTANCE_TRANSLATION_X:Landroid/util/FloatProperty;

    sget-object v1, Lcom/android/quickstep/views/TaskView;->TASK_RESISTANCE_TRANSLATION_Y:Landroid/util/FloatProperty;

    invoke-interface {p0, v0, v1}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->getSecondaryValue(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/FloatProperty;

    return-object p0
.end method

.method public final getTaskViewId()I
    .locals 0

    iget p0, p0, Lcom/android/quickstep/views/TaskView;->taskViewId:I

    return p0
.end method

.method public final getThumbnailBounds(Landroid/graphics/Rect;)V
    .locals 3

    .line 80
    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Lcom/android/quickstep/views/TaskView;->getThumbnailBounds$default(Lcom/android/quickstep/views/TaskView;Landroid/graphics/Rect;ZILjava/lang/Object;)V

    return-void
.end method

.method public getThumbnailBounds(Landroid/graphics/Rect;Z)V
    .locals 6

    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskContainers()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/views/TaskContainer;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getContainer()Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object v3

    invoke-interface {v3}, Lcom/android/launcher3/views/ActivityContext;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object v3

    invoke-virtual {v1}, Lcom/android/quickstep/views/TaskContainer;->getTaskContentView()Lcom/android/quickstep/task/thumbnail/TaskContentView;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, Lcom/android/launcher3/views/BaseDragLayer;->getDescendantRectRelativeToSelf(Landroid/view/View;Landroid/graphics/Rect;)F

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lcom/android/quickstep/views/TaskContainer;->getTaskContentView()Lcom/android/quickstep/task/thumbnail/TaskContentView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v5, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v1}, Landroid/view/View;->getX()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v2, v3, v1}, Landroid/graphics/Rect;->offset(II)V

    :goto_1
    invoke-virtual {p1, v2}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final getType()Lcom/android/quickstep/views/TaskViewType;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/views/TaskView;->type:Lcom/android/quickstep/views/TaskViewType;

    return-object p0
.end method

.method public final getViewModel()Lcom/android/quickstep/recents/ui/viewmodel/TaskViewModel;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/views/TaskView;->viewModel:Lcom/android/quickstep/recents/ui/viewmodel/TaskViewModel;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public hasOverlappingRendering()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public inflateViewStubs()V
    .locals 1

    sget v0, Lcom/android/launcher3/R$id;->task_content_view:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewStub;

    if-eqz p0, :cond_0

    sget v0, Lcom/android/launcher3/R$id;->task_content_view:I

    invoke-virtual {p0, v0}, Landroid/view/ViewStub;->setInflatedId(I)V

    const v0, 0x7f0d0164

    invoke-virtual {p0, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {p0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_0
    return-void
.end method

.method public initialiseInjectables(Lcom/android/launcher3/dagger/ActivityContextComponent;)V
    .locals 0

    invoke-interface {p1, p0}, Lcom/android/quickstep/dagger/QuickstepBaseActivityComponent;->inject(Lcom/android/quickstep/views/TaskView;)V

    return-void
.end method

.method public final isBeingDismissed()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/quickstep/views/TaskView;->isBeingDismissed:Z

    return p0
.end method

.method public final isEndQuickSwitchCuj()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/quickstep/views/TaskView;->isEndQuickSwitchCuj:Z

    return p0
.end method

.method public final isExternalDisplay()Z
    .locals 0

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getDisplayId()I

    move-result p0

    invoke-static {p0}, Lcom/android/quickstep/util/ExternalDisplaysKt;->isExternalDisplay(I)Z

    move-result p0

    return p0
.end method

.method public final isGridTask()Z
    .locals 1

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getContainer()Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    iget-object v0, v0, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget-boolean v0, v0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isLargeScreen:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->isLargeTile()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isLargeTile()Z
    .locals 1

    iget-object p0, p0, Lcom/android/quickstep/views/TaskView;->type:Lcom/android/quickstep/views/TaskViewType;

    sget-object v0, Lcom/android/quickstep/views/TaskViewType;->DESKTOP:Lcom/android/quickstep/views/TaskViewType;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isOnGridBottomRow()Z
    .locals 2

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/android/quickstep/views/RecentsView;->isOnGridBottomRow(Lcom/android/quickstep/views/TaskView;)Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    return v1
.end method

.method public final isRunningTask()Z
    .locals 1

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getRunningTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public launchAsStaticTile()Lcom/android/launcher3/util/RunnableList;
    .locals 6

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getFirstTaskContainer()Lcom/android/quickstep/views/TaskContainer;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskIds()[I

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "startActivityFromRecentsAsync"

    invoke-static {v3, v2}, Lcom/android/launcher3/testing/TestLogging;->recordEvent(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getContainer()Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object v2

    invoke-interface {v2, p0, v1}, Lcom/android/launcher3/views/ActivityContext;->getActivityLaunchOptions(Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/util/ActivityOptionsWrapper;

    move-result-object v2

    iget-object v3, v2, Lcom/android/launcher3/util/ActivityOptionsWrapper;->options:Landroid/app/ActivityOptions;

    iget-object v4, v2, Lcom/android/launcher3/util/ActivityOptionsWrapper;->onEndCallback:Lcom/android/launcher3/util/RunnableList;

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getDisplayId()I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/app/ActivityOptions;->setLaunchDisplayId(I)Landroid/app/ActivityOptions;

    iget-object v3, v2, Lcom/android/launcher3/util/ActivityOptionsWrapper;->options:Landroid/app/ActivityOptions;

    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Landroid/app/ActivityOptions;->setLaunchWindowingMode(I)V

    invoke-static {}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getInstance()Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    move-result-object v3

    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskContainer;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v0

    iget-object v0, v0, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget-object v2, v2, Lcom/android/launcher3/util/ActivityOptionsWrapper;->options:Landroid/app/ActivityOptions;

    invoke-virtual {v3, v0, v2}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->startActivityFromRecents(Lcom/android/systemui/shared/recents/model/Task$TaskKey;Landroid/app/ActivityOptions;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskIds()[I

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "launchAsStaticTile - startActivityFromRecents: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "TaskView"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/android/quickstep/util/ActiveGestureLog;->INSTANCE:Lcom/android/quickstep/util/ActiveGestureLog;

    sget-object v2, Lcom/android/quickstep/util/ActiveGestureErrorDetector$GestureEvent;->EXPECTING_TASK_APPEARED:Lcom/android/quickstep/util/ActiveGestureErrorDetector$GestureEvent;

    invoke-virtual {v0, v2}, Lcom/android/quickstep/util/ActiveGestureLog;->trackEvent(Lcom/android/quickstep/util/ActiveGestureErrorDetector$GestureEvent;)V

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object p0

    if-nez p0, :cond_1

    :goto_0
    return-object v1

    :cond_1
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->getRunningTaskViewId()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/android/quickstep/views/RecentsView;->mRecentsAnimationController:Lcom/android/quickstep/RecentsAnimationController;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->onTaskLaunchedInLiveTileMode()V

    new-instance v0, Lcom/android/launcher3/util/RunnableList;

    invoke-direct {v0}, Lcom/android/launcher3/util/RunnableList;-><init>()V

    invoke-virtual {p0, v0}, Lcom/android/quickstep/views/RecentsView;->addSideTaskLaunchCallback(Lcom/android/launcher3/util/RunnableList;)V

    return-object v0

    :cond_2
    invoke-virtual {p0, v4}, Lcom/android/quickstep/views/RecentsView;->addSideTaskLaunchCallback(Lcom/android/launcher3/util/RunnableList;)V

    return-object v4

    :cond_3
    const-string v0, "launchAsStaticTile"

    invoke-direct {p0, v0}, Lcom/android/quickstep/views/TaskView;->notifyTaskLaunchFailed(Ljava/lang/String;)V

    return-object v1
.end method

.method public final launchWithAnimation()Lcom/android/launcher3/util/RunnableList;
    .locals 3

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskIds()[I

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "TaskView.launchWithAnimation"

    invoke-static {v1}, Lcom/android/launcher3/Utilities;->getTrimmedStackTrace(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " - launchWithAnimation - initiating launch, partial trace: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TaskView"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->isRunningTask()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getRemoteTargetHandles()[Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getRemoteTargetHandles()[Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v0}, Lcom/android/quickstep/views/TaskView;->launchAsLiveTile([Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;)Lcom/android/launcher3/util/RunnableList;

    move-result-object v0

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->launchAsStaticTile()Lcom/android/launcher3/util/RunnableList;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_3

    const/4 v1, 0x7

    invoke-static {p0, v1}, Lcom/android/systemui/shared/system/InteractionJankMonitorWrapper;->begin(Landroid/view/View;I)V

    new-instance v1, Lcom/android/quickstep/views/TaskView$launchWithAnimation$1$1;

    invoke-direct {v1, p0}, Lcom/android/quickstep/views/TaskView$launchWithAnimation$1$1;-><init>(Lcom/android/quickstep/views/TaskView;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/RunnableList;->add(Ljava/lang/Runnable;)V

    return-object v0

    :cond_3
    return-object v1
.end method

.method public final launchWithoutAnimation(Lta/c;)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 130
    invoke-static {p0, v2, p1, v0, v1}, Lcom/android/quickstep/views/TaskView;->launchWithoutAnimation$default(Lcom/android/quickstep/views/TaskView;ZLta/c;ILjava/lang/Object;)V

    return-void
.end method

.method public launchWithoutAnimation(ZLta/c;)V
    .locals 12

    new-instance v5, Lcom/android/quickstep/views/TaskView$$ExternalSyntheticLambda6;

    const/4 v0, 0x2

    invoke-direct {v5, v0}, Lcom/android/quickstep/views/TaskView$$ExternalSyntheticLambda6;-><init>(I)V

    iput-object p2, v5, Lcom/android/quickstep/views/TaskView$$ExternalSyntheticLambda6;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getFirstTaskContainer()Lcom/android/quickstep/views/TaskContainer;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskIds()[I

    move-result-object p2

    invoke-static {p2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "startActivityFromRecentsAsync"

    invoke-static {v0, p2}, Lcom/android/launcher3/testing/TestLogging;->recordEvent(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p2, Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener;-><init>(Landroid/content/Context;)V

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getContainer()Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object v0

    invoke-virtual {v3}, Lcom/android/quickstep/views/TaskContainer;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v1

    iget-object v1, v1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v1, v1, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    new-instance v2, Lcom/android/quickstep/views/TaskView$launchWithoutAnimation$1;

    invoke-direct {v2, p0}, Lcom/android/quickstep/views/TaskView$launchWithoutAnimation$1;-><init>(Lcom/android/quickstep/views/TaskView;)V

    invoke-virtual {p2, v0, v1, v2}, Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener;->register(Lcom/android/quickstep/views/RecentsViewContainer;ILjava/lang/Runnable;)V

    :cond_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    iget-object v9, v0, Lcom/android/launcher3/util/LooperExecutor;->handler:Landroid/os/Handler;

    new-instance v10, Lcom/android/quickstep/views/TaskView$launchWithoutAnimation$opts$1;

    invoke-direct {v10, v5}, Lcom/android/quickstep/views/TaskView$launchWithoutAnimation$opts$1;-><init>(Lta/c;)V

    new-instance v11, Lcom/android/quickstep/views/TaskView$launchWithoutAnimation$opts$2;

    invoke-direct {v11, p2}, Lcom/android/quickstep/views/TaskView$launchWithoutAnimation$opts$2;-><init>(Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Landroid/app/ActivityOptions;->makeCustomTaskAnimation(Landroid/content/Context;IILandroid/os/Handler;Landroid/app/ActivityOptions$OnAnimationStartedListener;Landroid/app/ActivityOptions$OnAnimationFinishedListener;)Landroid/app/ActivityOptions;

    move-result-object v4

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getDisplay()Landroid/view/Display;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/view/Display;->getDisplayId()I

    move-result p2

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {v4, p2}, Landroid/app/ActivityOptions;->setLaunchDisplayId(I)Landroid/app/ActivityOptions;

    if-eqz p1, :cond_3

    invoke-virtual {v4}, Landroid/app/ActivityOptions;->setFreezeRecentTasksReordering()V

    :cond_3
    invoke-virtual {v3}, Lcom/android/quickstep/views/TaskContainer;->getShouldShowSplashView()Z

    move-result p2

    invoke-virtual {v4, p2}, Landroid/app/ActivityOptions;->setDisableStartingWindow(Z)V

    sget-object p2, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v0, Lcom/android/quickstep/views/TaskView$launchWithoutAnimation$2;

    move-object v2, p0

    move v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/android/quickstep/views/TaskView$launchWithoutAnimation$2;-><init>(ZLcom/android/quickstep/views/TaskView;Lcom/android/quickstep/views/TaskContainer;Landroid/app/ActivityOptions;Lta/c;)V

    invoke-virtual {p2, v0}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public offerTouchToChildren(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskIcons()Lab/n;

    move-result-object v0

    invoke-interface {v0}, Lab/n;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/quickstep/views/IconAppChipView;

    invoke-virtual {v1}, Lkotlin/Pair;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/util/TransformingTouchDelegate;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p0, Lcom/android/quickstep/views/TaskView;->tempCoordinates:[F

    invoke-direct {p0, v2, v3, v1}, Lcom/android/quickstep/views/TaskView;->computeAndSetIconTouchDelegate(Lcom/android/quickstep/views/IconAppChipView;[FLcom/android/launcher3/util/TransformingTouchDelegate;)V

    invoke-virtual {v1, p1}, Lcom/android/launcher3/util/TransformingTouchDelegate;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public onAttachedToWindow()V
    .locals 8

    const-wide/16 v0, 0x1000

    invoke-static {v0, v1}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "TaskView.onAttachedToWindow"

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_2

    invoke-static {v0, v1, v2}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V

    :cond_2
    :try_start_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget-object v2, p0, Lcom/android/quickstep/views/TaskView;->coroutineJobs:Ljava/util/List;

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getCoroutineScope()Lkotlinx/coroutines/g0;

    move-result-object v5

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getMainDispatcher()Lkotlinx/coroutines/a0;

    move-result-object v6

    new-instance v7, Lcom/android/quickstep/views/TaskView$onAttachedToWindow$1$1;

    invoke-direct {v7, p0, v3}, Lcom/android/quickstep/views/TaskView$onAttachedToWindow$1$1;-><init>(Lcom/android/quickstep/views/TaskView;Lja/c;)V

    const/4 p0, 0x2

    invoke-static {v5, v6, v7, p0}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    move-result-object p0

    invoke-interface {v2, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_3

    invoke-static {v0, v1}, Landroid/os/Trace;->traceEnd(J)V

    :cond_3
    return-void

    :catchall_0
    move-exception p0

    if-eqz v4, :cond_4

    invoke-static {v0, v1}, Landroid/os/Trace;->traceEnd(J)V

    :cond_4
    throw p0
.end method

.method public onBind(Lcom/android/quickstep/util/RecentsOrientedState;Lcom/android/quickstep/TaskOverlayFactory;)V
    .locals 8

    const-string v0, "onBind "

    const-wide/16 v1, 0x1000

    invoke-static {v1, v2}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "TaskView.onBind"

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_1

    move v7, v6

    goto :goto_1

    :cond_1
    move v7, v5

    :goto_1
    if-eqz v7, :cond_2

    invoke-static {v1, v2, v3}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V

    :cond_2
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/TaskView;->setOrientedState(Lcom/android/quickstep/util/RecentsOrientedState;)V

    invoke-virtual {p0, p2}, Lcom/android/quickstep/views/TaskView;->setTaskOverlayFactory(Lcom/android/quickstep/TaskOverlayFactory;)V

    const-string p2, "TaskView.onBind.bindViewModel"

    invoke-static {v1, v2}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result v3

    if-eqz v3, :cond_3

    move-object v4, p2

    :cond_3
    if-eqz v4, :cond_4

    move v5, v6

    :cond_4
    if-eqz v5, :cond_5

    invoke-static {v1, v2, v4}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_5
    :goto_2
    :try_start_1
    const-string p2, "TaskView"

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p1}, Lcom/android/quickstep/util/RecentsOrientedState;->getContainerInterface()Lcom/android/quickstep/BaseContainerInterface;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getViewModel()Lcom/android/quickstep/recents/ui/viewmodel/TaskViewModel;

    move-result-object p2

    iget-object v0, p0, Lcom/android/quickstep/views/TaskView;->type:Lcom/android/quickstep/views/TaskViewType;

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskIds()[I

    move-result-object v3

    array-length v4, v3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    invoke-virtual {p2, v0, v3}, Lcom/android/quickstep/recents/ui/viewmodel/TaskViewModel;->bind(Lcom/android/quickstep/views/TaskViewType;[I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v5, :cond_6

    :try_start_2
    invoke-static {v1, v2}, Landroid/os/Trace;->traceEnd(J)V

    :cond_6
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskContainers()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/views/TaskContainer;

    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskContainer;->bind()Lfa/i;

    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskContainer;->getTaskContentView()Lcom/android/quickstep/task/thumbnail/TaskContentView;

    move-result-object v3

    iget-object v4, p0, Lcom/android/quickstep/views/TaskView;->thumbnailFullscreenParams:Lcom/android/quickstep/FullscreenDrawParams;

    invoke-virtual {v4}, Lcom/android/quickstep/FullscreenDrawParams;->getCurrentCornerRadius()F

    move-result v4

    invoke-virtual {v3, v4}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->setCornerRadius(F)V

    iget-object v4, p0, Lcom/android/quickstep/views/TaskView;->thumbnailFullscreenParams:Lcom/android/quickstep/FullscreenDrawParams;

    invoke-virtual {v4}, Lcom/android/quickstep/FullscreenDrawParams;->getTaskCornerRadius()F

    move-result v4

    invoke-virtual {v3, v4}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->setTaskCornerRadius(F)V

    new-instance v4, Lcom/android/quickstep/views/TaskView$$ExternalSyntheticLambda10;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Lcom/android/quickstep/views/TaskView$$ExternalSyntheticLambda10;->c:Lcom/android/quickstep/views/TaskView;

    iput-object v0, v4, Lcom/android/quickstep/views/TaskView$$ExternalSyntheticLambda10;->e:Lcom/android/quickstep/views/TaskContainer;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v4}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->doOnSizeChange(Lta/e;)V

    goto :goto_3

    :cond_7
    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/TaskView;->setOrientationState(Lcom/android/quickstep/util/RecentsOrientedState;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v7, :cond_8

    invoke-static {v1, v2}, Landroid/os/Trace;->traceEnd(J)V

    :cond_8
    return-void

    :catchall_1
    move-exception p0

    if-eqz v5, :cond_9

    :try_start_3
    invoke-static {v1, v2}, Landroid/os/Trace;->traceEnd(J)V

    :cond_9
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    if-eqz v7, :cond_a

    invoke-static {v1, v2}, Landroid/os/Trace;->traceEnd(J)V

    :cond_a
    throw p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lcom/android/quickstep/views/TaskView;->thumbnailFullscreenParams:Lcom/android/quickstep/FullscreenDrawParams;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/android/quickstep/FullscreenDrawParams;->updateCornerRadius(Landroid/content/Context;)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 4

    const-wide/16 v0, 0x1000

    invoke-static {v0, v1}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "TaskView.onDetachedFromWindow"

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_2

    invoke-static {v0, v1, v2}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V

    :cond_2
    :try_start_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->cancelJobs()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_3

    invoke-static {v0, v1}, Landroid/os/Trace;->traceEnd(J)V

    :cond_3
    return-void

    :catchall_0
    move-exception p0

    if-eqz v3, :cond_4

    invoke-static {v0, v1}, Landroid/os/Trace;->traceEnd(J)V

    :cond_4
    throw p0
.end method

.method public onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->inflateViewStubs()V

    sget v0, Lcom/android/launcher3/R$id;->task_dismiss_button:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/android/quickstep/views/TaskView;->taskDismissButton:Landroid/widget/FrameLayout;

    return-void
.end method

.method public onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/widget/FrameLayout;->onFocusChanged(ZILandroid/graphics/Rect;)V

    iget-boolean p2, p0, Lcom/android/quickstep/views/TaskView;->borderEnabled:Z

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/android/quickstep/views/TaskView;->focusBorderAnimator:Lcom/android/quickstep/util/BorderAnimator;

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/util/BorderAnimator;->setBorderVisibility(ZZ)V

    :cond_0
    return-void
.end method

.method public onFullscreenProgressChanged(F)V
    .locals 2

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskContainers()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/views/TaskContainer;

    invoke-virtual {v1}, Lcom/android/quickstep/views/TaskContainer;->getOverlay()Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;

    move-result-object v1

    check-cast v1, Li7/u;

    iput p1, v1, Li7/u;->y:F

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/TaskView;->updateSettledProgressFullscreen(F)V

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->updateFullscreenParams()V

    return-void
.end method

.method public onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-boolean v0, p0, Lcom/android/quickstep/views/TaskView;->borderEnabled:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_2

    const/16 v1, 0x9

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    const/16 v1, 0xa

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, v2}, Lcom/android/quickstep/views/TaskView;->setHoverBorderVisible(Z)V

    iget-object v0, p0, Lcom/android/quickstep/views/TaskView;->taskDismissButton:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->isHovered()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0}, Lcom/android/quickstep/views/TaskView;->hideTaskDismissButton()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/quickstep/views/TaskView;->thumbnailBounds:Landroid/graphics/Rect;

    const/4 v1, 0x2

    const/4 v3, 0x0

    invoke-static {p0, v0, v2, v1, v3}, Lcom/android/quickstep/views/TaskView;->getThumbnailBounds$default(Lcom/android/quickstep/views/TaskView;Landroid/graphics/Rect;ZILjava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/android/quickstep/views/TaskView;->isWithinThumbnailBounds(Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/android/quickstep/views/TaskView;->setHoverBorderVisible(Z)V

    invoke-direct {p0}, Lcom/android/quickstep/views/TaskView;->showTaskDismissButton()V

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1}, Lcom/android/quickstep/views/TaskView;->isWithinThumbnailBounds(Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/android/quickstep/views/TaskView;->setHoverBorderVisible(Z)V

    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 7

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget v0, p0, Lcom/android/quickstep/views/TaskView;->modalness:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->isSplitSelectionActive()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskContainers()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/views/TaskContainer;

    new-instance v2, Lcom/android/quickstep/views/TaskView$onInitializeAccessibilityNodeInfo$1$1$1;

    invoke-direct {v2, p0, v1, p1}, Lcom/android/quickstep/views/TaskView$onInitializeAccessibilityNodeInfo$1$1$1;-><init>(Lcom/android/quickstep/views/TaskView;Lcom/android/quickstep/views/TaskContainer;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const-string v1, "TV.a11yInfo"

    invoke-static {v1, v2}, Lcom/android/launcher3/util/TraceHelper;->allowIpcs(Ljava/lang/String;Ljava/util/function/Supplier;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskContainers()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/views/TaskContainer;

    invoke-virtual {v1}, Lcom/android/quickstep/views/TaskContainer;->getTaskContentView()Lcom/android/quickstep/task/thumbnail/TaskContentView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->getSupportedAccessibilityActions()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getTaskViews()Lcom/android/quickstep/views/RecentsViewUtils$TaskViewsIterable;

    move-result-object v0

    invoke-static {v0}, Lga/u;->M(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct/range {v1 .. v6}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;-><init>(IIIIZ)V

    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionItemInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;)V

    :cond_3
    return-void
.end method

.method public final onIntersectScreenEdgeChanged(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/quickstep/views/TaskView;->systemGestureExclusionRectList:Ljava/util/List;

    goto :goto_0

    :cond_0
    sget-object p1, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setSystemGestureExclusionRects(Ljava/util/List;)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    invoke-direct {p0}, Lcom/android/quickstep/views/TaskView;->updatePivots()V

    iget-object p1, p0, Lcom/android/quickstep/views/TaskView;->systemGestureExclusionRectList:Ljava/util/List;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result p3

    iput p3, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result p3

    iput p3, p1, Landroid/graphics/Rect;->bottom:I

    iget-object p1, p0, Lcom/android/quickstep/views/TaskView;->thumbnailBounds:Landroid/graphics/Rect;

    const/4 p3, 0x2

    const/4 p4, 0x0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/android/quickstep/views/TaskView;->getThumbnailBounds$default(Lcom/android/quickstep/views/TaskView;Landroid/graphics/Rect;ZILjava/lang/Object;)V

    return-void
.end method

.method public onRecycle()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/quickstep/views/TaskView;->isBeingDraggedForDismissal:Z

    iput-boolean v0, p0, Lcom/android/quickstep/views/TaskView;->isBeingDismissed:Z

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->resetPersistentViewTransforms()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/android/quickstep/views/TaskView;->groupTask:Lcom/android/quickstep/util/GroupTask;

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getViewModel()Lcom/android/quickstep/recents/ui/viewmodel/TaskViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/quickstep/recents/ui/viewmodel/TaskViewModel;->unbind()V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {p0, v2}, Lcom/android/quickstep/views/TaskView;->setAttachAlpha(F)V

    invoke-virtual {p0, v2}, Lcom/android/quickstep/views/TaskView;->setSplitAlpha(F)V

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Lcom/android/quickstep/views/TaskView;->setSplitSplashAlpha(F)V

    invoke-direct {p0, v2}, Lcom/android/quickstep/views/TaskView;->setModalAlpha(F)V

    invoke-virtual {p0, v2}, Lcom/android/quickstep/views/TaskView;->setModalScale(F)V

    invoke-virtual {p0, v1}, Lcom/android/quickstep/views/TaskView;->setModalPivot(Landroid/graphics/PointF;)V

    invoke-virtual {p0, v3}, Lcom/android/quickstep/views/TaskView;->setTaskThumbnailSplashAlpha(F)V

    invoke-virtual {p0, v0}, Lcom/android/quickstep/views/TaskView;->setBorderEnabled(Z)V

    invoke-direct {p0, v0}, Lcom/android/quickstep/views/TaskView;->setHoverBorderVisible(Z)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/android/quickstep/views/TaskView;->taskViewId:I

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskContainers()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/views/TaskContainer;

    invoke-virtual {v1}, Lcom/android/quickstep/views/TaskContainer;->destroy()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskIcons()Lab/n;

    move-result-object v0

    invoke-interface {v0}, Lab/n;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/views/IconAppChipView;

    invoke-virtual {v1}, Lcom/android/quickstep/views/IconAppChipView;->reset()V

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskView;->recycleTaskDismissButton()V

    return-void
.end method

.method public performAccessibilityAction(ILandroid/os/Bundle;)Z
    .locals 5

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskContainers()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/views/TaskContainer;

    invoke-virtual {v1}, Lcom/android/quickstep/views/TaskContainer;->getTaskContentView()Lcom/android/quickstep/task/thumbnail/TaskContentView;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->handleAccessibilityAction(I)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    return v3

    :cond_1
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskOverlayFactory()Lcom/android/quickstep/TaskOverlayFactory;

    move-result-object v2

    invoke-virtual {v2, p0, v1}, Lcom/android/quickstep/TaskOverlayFactory;->getEnabledShortcuts(Lcom/android/quickstep/views/TaskView;Lcom/android/quickstep/views/TaskContainer;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/popup/SystemShortcut;

    invoke-virtual {v2, p1}, Lcom/android/launcher3/popup/SystemShortcut;->hasHandlerForAction(I)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return v3

    :cond_3
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    move-result p0

    return p0
.end method

.method public final resetPersistentViewTransforms()V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/quickstep/views/TaskView;->setNonGridTranslationX(F)V

    invoke-virtual {p0, v0}, Lcom/android/quickstep/views/TaskView;->setGridTranslationX(F)V

    invoke-virtual {p0, v0}, Lcom/android/quickstep/views/TaskView;->setGridTranslationY(F)V

    invoke-direct {p0, v0}, Lcom/android/quickstep/views/TaskView;->setBoxTranslationY(F)V

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskContainers()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/quickstep/views/TaskContainer;

    invoke-virtual {v2}, Lcom/android/quickstep/views/TaskContainer;->getSnapshotView()Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/widget/FrameLayout;->setTranslationX(F)V

    invoke-virtual {v2}, Lcom/android/quickstep/views/TaskContainer;->getSnapshotView()Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->resetViewTransforms()V

    return-void
.end method

.method public final resetViewTransforms()V
    .locals 3

    iget-boolean v0, p0, Lcom/android/quickstep/views/TaskView;->isBeingDraggedForDismissal:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getSecondaryDismissTranslationProperty()Landroid/util/FloatProperty;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, Landroid/util/FloatProperty;->setValue(Ljava/lang/Object;F)V

    :cond_0
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getPrimaryDismissTranslationProperty()Landroid/util/FloatProperty;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, Landroid/util/FloatProperty;->setValue(Ljava/lang/Object;F)V

    invoke-direct {p0, v1}, Lcom/android/quickstep/views/TaskView;->setTaskOffsetTranslationX(F)V

    invoke-direct {p0, v1}, Lcom/android/quickstep/views/TaskView;->setTaskResistanceTranslationX(F)V

    invoke-direct {p0, v1}, Lcom/android/quickstep/views/TaskView;->setSplitSelectTranslationX(F)V

    invoke-direct {p0, v1}, Lcom/android/quickstep/views/TaskView;->setGridEndTranslationX(F)V

    invoke-direct {p0, v1}, Lcom/android/quickstep/views/TaskView;->setTaskOffsetTranslationY(F)V

    invoke-direct {p0, v1}, Lcom/android/quickstep/views/TaskView;->setTaskResistanceTranslationY(F)V

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->isSplitSelectionActive()Z

    move-result v0

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0, v1}, Lcom/android/quickstep/views/TaskView;->setSplitSelectTranslationY(F)V

    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0, v0}, Lcom/android/quickstep/views/TaskView;->setDismissScale(F)V

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setTranslationZ(F)V

    invoke-virtual {p0, v2}, Lcom/android/quickstep/views/TaskView;->setIconVisibleForGesture(Z)V

    invoke-direct {p0, v0}, Lcom/android/quickstep/views/TaskView;->setSettledProgressDismiss(F)V

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/android/quickstep/views/TaskView;->setColorTint(FI)V

    invoke-virtual {p0, v0}, Lcom/android/quickstep/views/TaskView;->setAnimateToIconAlpha(F)V

    invoke-virtual {p0, v0}, Lcom/android/quickstep/views/TaskView;->setAnimateToIconScale(F)V

    invoke-virtual {p0, v1}, Lcom/android/quickstep/views/TaskView;->setAnimateToIconTranslationX(F)V

    invoke-virtual {p0, v1}, Lcom/android/quickstep/views/TaskView;->setAnimateToIconTranslationY(F)V

    return-void
.end method

.method public setAlpha(F)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskIcons()Lab/n;

    move-result-object p0

    invoke-interface {p0}, Lab/n;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/views/IconAppChipView;

    invoke-virtual {v0, p1}, Lcom/android/quickstep/views/IconAppChipView;->setContentAlpha(F)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setAnimateToIconAlpha(F)V
    .locals 2

    iget-object p0, p0, Lcom/android/quickstep/views/TaskView;->animateToIconAlpha$delegate:Lcom/android/launcher3/util/MultiPropertyDelegate;

    sget-object v0, Lcom/android/quickstep/views/TaskView;->$$delegatedProperties:[Lza/i;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/MultiPropertyDelegate;->setValue(F)V

    return-void
.end method

.method public final setAnimateToIconScale(F)V
    .locals 0

    iput p1, p0, Lcom/android/quickstep/views/TaskView;->animateToIconScale:F

    invoke-direct {p0}, Lcom/android/quickstep/views/TaskView;->applyScale()V

    return-void
.end method

.method public final setAnimateToIconTranslationX(F)V
    .locals 0

    iput p1, p0, Lcom/android/quickstep/views/TaskView;->animateToIconTranslationX:F

    invoke-direct {p0}, Lcom/android/quickstep/views/TaskView;->applyTranslationX()V

    return-void
.end method

.method public final setAnimateToIconTranslationY(F)V
    .locals 0

    iput p1, p0, Lcom/android/quickstep/views/TaskView;->animateToIconTranslationY:F

    invoke-direct {p0}, Lcom/android/quickstep/views/TaskView;->applyTranslationY()V

    return-void
.end method

.method public final setAttachAlpha(F)V
    .locals 2

    iget-object p0, p0, Lcom/android/quickstep/views/TaskView;->attachAlpha$delegate:Lcom/android/launcher3/util/MultiPropertyDelegate;

    sget-object v0, Lcom/android/quickstep/views/TaskView;->$$delegatedProperties:[Lza/i;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/MultiPropertyDelegate;->setValue(F)V

    return-void
.end method

.method public final setBeingDismissed(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/quickstep/views/TaskView;->isBeingDismissed:Z

    return-void
.end method

.method public final setBeingDraggedForDismissal(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/quickstep/views/TaskView;->isBeingDraggedForDismissal:Z

    return-void
.end method

.method public final setBorderEnabled(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/android/quickstep/views/TaskView;->borderEnabled:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/android/quickstep/views/TaskView;->borderEnabled:Z

    iget-object v0, p0, Lcom/android/quickstep/views/TaskView;->hoverBorderAnimator:Lcom/android/quickstep/util/BorderAnimator;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isHovered()Z

    move-result p1

    if-eqz p1, :cond_1

    move p1, v2

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    invoke-virtual {v0, p1, v2}, Lcom/android/quickstep/util/BorderAnimator;->setBorderVisibility(ZZ)V

    iget-object p1, p0, Lcom/android/quickstep/views/TaskView;->focusBorderAnimator:Lcom/android/quickstep/util/BorderAnimator;

    iget-boolean v0, p0, Lcom/android/quickstep/views/TaskView;->borderEnabled:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isFocused()Z

    move-result p0

    if-eqz p0, :cond_2

    move v1, v2

    :cond_2
    invoke-virtual {p1, v1, v2}, Lcom/android/quickstep/util/BorderAnimator;->setBorderVisibility(ZZ)V

    return-void
.end method

.method public setColorTint(FI)V
    .locals 6

    const/4 v4, 0x0

    sget-object v5, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    const/4 v1, 0x0

    const/high16 v2, 0x3f000000    # 0.5f

    const/high16 v3, 0x3f800000    # 1.0f

    move v0, p1

    invoke-static/range {v0 .. v5}, Lcom/android/launcher3/Utilities;->mapToRange(FFFFFLandroid/view/animation/Interpolator;)F

    move-result p1

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskIcons()Lab/n;

    move-result-object v1

    invoke-interface {v1}, Lab/n;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/quickstep/views/IconAppChipView;

    invoke-virtual {v2, p1}, Lcom/android/quickstep/views/IconAppChipView;->setColorTintAlpha(F)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskContainers()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/quickstep/views/TaskContainer;

    invoke-virtual {p1, v0}, Lcom/android/quickstep/views/TaskContainer;->updateTintAmount(F)V

    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskContainer;->getDigitalWellBeingToast()Lcom/android/quickstep/views/DigitalWellBeingToast;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2, v0}, Lcom/android/quickstep/views/DigitalWellBeingToast;->setColorTint(IF)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final setEndQuickSwitchCuj(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/quickstep/views/TaskView;->isEndQuickSwitchCuj:Z

    return-void
.end method

.method public final setFullscreenProgress(F)V
    .locals 2

    iget v0, p0, Lcom/android/quickstep/views/TaskView;->fullscreenProgress:F

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, Lcom/android/launcher3/Utilities;->boundToRange(FFF)F

    move-result p1

    iput p1, p0, Lcom/android/quickstep/views/TaskView;->fullscreenProgress:F

    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/TaskView;->onFullscreenProgressChanged(F)V

    return-void
.end method

.method public final setGridProgress(F)V
    .locals 0

    iput p1, p0, Lcom/android/quickstep/views/TaskView;->gridProgress:F

    invoke-direct {p0}, Lcom/android/quickstep/views/TaskView;->onGridProgressChanged()V

    return-void
.end method

.method public final setGridTranslationX(F)V
    .locals 0

    iput p1, p0, Lcom/android/quickstep/views/TaskView;->gridTranslationX:F

    invoke-direct {p0}, Lcom/android/quickstep/views/TaskView;->applyTranslationX()V

    return-void
.end method

.method public final setGridTranslationY(F)V
    .locals 0

    iput p1, p0, Lcom/android/quickstep/views/TaskView;->gridTranslationY:F

    invoke-direct {p0}, Lcom/android/quickstep/views/TaskView;->applyTranslationY()V

    return-void
.end method

.method public final setGroupTask(Lcom/android/quickstep/util/GroupTask;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/views/TaskView;->groupTask:Lcom/android/quickstep/util/GroupTask;

    return-void
.end method

.method public final setIcon(Lcom/android/quickstep/views/IconAppChipView;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p2}, Lcom/android/quickstep/views/IconAppChipView;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance p2, Lcom/android/quickstep/views/TaskView$setIcon$1$1;

    invoke-direct {p2, p0, p1}, Lcom/android/quickstep/views/TaskView$setIcon$1$1;-><init>(Lcom/android/quickstep/views/TaskView;Lcom/android/quickstep/views/IconAppChipView;)V

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Lcom/android/quickstep/views/TaskView$setIcon$1$2;

    invoke-direct {p2, p1, p0}, Lcom/android/quickstep/views/TaskView$setIcon$1$2;-><init>(Lcom/android/quickstep/views/IconAppChipView;Lcom/android/quickstep/views/TaskView;)V

    invoke-virtual {p1, p2}, Lcom/android/quickstep/views/IconAppChipView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/android/quickstep/views/IconAppChipView;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, p0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, p0}, Lcom/android/quickstep/views/IconAppChipView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public setIconState(Lcom/android/quickstep/views/TaskContainer;Lcom/android/quickstep/recents/ui/viewmodel/TaskData;)V
    .locals 5

    const-wide/16 v0, 0x1000

    invoke-static {v0, v1}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "TaskView.setIconState"

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_2

    invoke-static {v0, v1, v2}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V

    :cond_2
    :try_start_0
    instance-of v2, p2, Lcom/android/quickstep/recents/ui/viewmodel/TaskData$Data;

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskContainer;->getIconView()Lcom/android/quickstep/views/IconAppChipView;

    move-result-object v2

    move-object v3, p2

    check-cast v3, Lcom/android/quickstep/recents/ui/viewmodel/TaskData$Data;

    invoke-virtual {v3}, Lcom/android/quickstep/recents/ui/viewmodel/TaskData$Data;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/android/quickstep/views/TaskView;->setIcon(Lcom/android/quickstep/views/IconAppChipView;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskContainer;->getIconView()Lcom/android/quickstep/views/IconAppChipView;

    move-result-object p0

    check-cast p2, Lcom/android/quickstep/recents/ui/viewmodel/TaskData$Data;

    invoke-virtual {p2}, Lcom/android/quickstep/recents/ui/viewmodel/TaskData$Data;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/IconAppChipView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskContainer;->getIconView()Lcom/android/quickstep/views/IconAppChipView;

    move-result-object p2

    invoke-virtual {p0, p2, v3}, Lcom/android/quickstep/views/TaskView;->setIcon(Lcom/android/quickstep/views/IconAppChipView;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskContainer;->getIconView()Lcom/android/quickstep/views/IconAppChipView;

    move-result-object p0

    invoke-virtual {p0, v3}, Lcom/android/quickstep/views/IconAppChipView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    if-eqz v4, :cond_4

    invoke-static {v0, v1}, Landroid/os/Trace;->traceEnd(J)V

    :cond_4
    return-void

    :goto_3
    if-eqz v4, :cond_5

    invoke-static {v0, v1}, Landroid/os/Trace;->traceEnd(J)V

    :cond_5
    throw p0
.end method

.method public final setIconVisibleForGesture(Z)V
    .locals 1

    iget-object v0, p0, Lcom/android/quickstep/views/TaskView;->iconFadeInOnGestureCompleteAnimator:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->cancel()V

    :cond_0
    if-eqz p1, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p1}, Lcom/android/quickstep/views/TaskView;->setSettledProgressGesture(F)V

    return-void
.end method

.method public setLayoutDirection(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setLayoutDirection(I)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result p1

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskIcons()Lab/n;

    move-result-object p0

    invoke-interface {p0}, Lab/n;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/views/IconAppChipView;

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setLayoutDirection(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setModalPivot(Landroid/graphics/PointF;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/views/TaskView;->modalPivot:Landroid/graphics/PointF;

    invoke-direct {p0}, Lcom/android/quickstep/views/TaskView;->updatePivots()V

    return-void
.end method

.method public final setModalScale(F)V
    .locals 0

    iput p1, p0, Lcom/android/quickstep/views/TaskView;->modalScale:F

    invoke-direct {p0}, Lcom/android/quickstep/views/TaskView;->applyScale()V

    return-void
.end method

.method public final setModalness(F)V
    .locals 1

    iget v0, p0, Lcom/android/quickstep/views/TaskView;->modalness:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/android/quickstep/views/TaskView;->modalness:F

    invoke-direct {p0, p1}, Lcom/android/quickstep/views/TaskView;->onModalnessUpdated(F)V

    return-void
.end method

.method public final setNonGridScale(F)V
    .locals 0

    iput p1, p0, Lcom/android/quickstep/views/TaskView;->nonGridScale:F

    invoke-direct {p0}, Lcom/android/quickstep/views/TaskView;->applyScale()V

    return-void
.end method

.method public final setNonGridTranslationX(F)V
    .locals 0

    iput p1, p0, Lcom/android/quickstep/views/TaskView;->nonGridTranslationX:F

    invoke-direct {p0}, Lcom/android/quickstep/views/TaskView;->applyTranslationX()V

    return-void
.end method

.method public setOrientationState(Lcom/android/quickstep/util/RecentsOrientedState;)V
    .locals 5

    const-wide/16 v0, 0x1000

    invoke-static {v0, v1}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "TaskView.setOrientationState"

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_2

    invoke-static {v0, v1, v2}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V

    :cond_2
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/TaskView;->setOrientedState(Lcom/android/quickstep/util/RecentsOrientedState;)V

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskIcons()Lab/n;

    move-result-object v2

    invoke-interface {v2}, Lab/n;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/quickstep/views/IconAppChipView;

    invoke-virtual {v4, p1}, Lcom/android/quickstep/views/IconAppChipView;->setIconOrientation(Lcom/android/quickstep/util/RecentsOrientedState;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_3
    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/TaskView;->setThumbnailOrientation(Lcom/android/quickstep/util/RecentsOrientedState;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_4

    invoke-static {v0, v1}, Landroid/os/Trace;->traceEnd(J)V

    :cond_4
    return-void

    :goto_3
    if-eqz v3, :cond_5

    invoke-static {v0, v1}, Landroid/os/Trace;->traceEnd(J)V

    :cond_5
    throw p0
.end method

.method public final setOrientedState(Lcom/android/quickstep/util/RecentsOrientedState;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/views/TaskView;->orientedState:Lcom/android/quickstep/util/RecentsOrientedState;

    return-void
.end method

.method public final setShouldShowScreenshot(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/android/quickstep/views/TaskView;->shouldShowScreenshot:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/android/quickstep/views/TaskView;->shouldShowScreenshot:Z

    return-void
.end method

.method public final setSplitAlpha(F)V
    .locals 2

    iget-object p0, p0, Lcom/android/quickstep/views/TaskView;->splitAlpha$delegate:Lcom/android/launcher3/util/MultiPropertyDelegate;

    sget-object v0, Lcom/android/quickstep/views/TaskView;->$$delegatedProperties:[Lza/i;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/MultiPropertyDelegate;->setValue(F)V

    return-void
.end method

.method public final setSplitSplashAlpha(F)V
    .locals 0

    iput p1, p0, Lcom/android/quickstep/views/TaskView;->splitSplashAlpha:F

    invoke-direct {p0}, Lcom/android/quickstep/views/TaskView;->applyThumbnailSplashAlpha()V

    return-void
.end method

.method public final setStableAlpha(F)V
    .locals 2

    iget-object p0, p0, Lcom/android/quickstep/views/TaskView;->stableAlpha$delegate:Lcom/android/launcher3/util/MultiPropertyDelegate;

    sget-object v0, Lcom/android/quickstep/views/TaskView;->$$delegatedProperties:[Lza/i;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/MultiPropertyDelegate;->setValue(F)V

    return-void
.end method

.method public final setTaskContainers(Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/views/TaskView;->taskContainers:Ljava/util/List;

    return-void
.end method

.method public final setTaskOverlayFactory(Lcom/android/quickstep/TaskOverlayFactory;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/views/TaskView;->taskOverlayFactory:Lcom/android/quickstep/TaskOverlayFactory;

    return-void
.end method

.method public final setTaskThumbnailSplashAlpha(F)V
    .locals 0

    iput p1, p0, Lcom/android/quickstep/views/TaskView;->taskThumbnailSplashAlpha:F

    invoke-direct {p0}, Lcom/android/quickstep/views/TaskView;->applyThumbnailSplashAlpha()V

    return-void
.end method

.method public final setTaskViewId(I)V
    .locals 0

    iput p1, p0, Lcom/android/quickstep/views/TaskView;->taskViewId:I

    return-void
.end method

.method public setThumbnailOrientation(Lcom/android/quickstep/util/RecentsOrientedState;)V
    .locals 2

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskContainers()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/views/TaskContainer;

    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskContainer;->getOverlay()Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;->updateOrientationState(Lcom/android/quickstep/util/RecentsOrientedState;)V

    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskContainer;->getDigitalWellBeingToast()Lcom/android/quickstep/views/DigitalWellBeingToast;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/quickstep/views/DigitalWellBeingToast;->initialize()V

    :cond_0
    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskContainer;->onTaskViewDisplayConfigChanged()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setThumbnailVisibility(ZI)V
    .locals 8

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskContainers()Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/android/quickstep/views/TaskContainer;

    if-nez p1, :cond_1

    invoke-virtual {v2}, Lcom/android/quickstep/views/TaskContainer;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v2

    iget-object v2, v2, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v2, v2, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    if-ne v2, p2, :cond_0

    :cond_1
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 p2, 0x0

    move v1, p2

    :cond_3
    if-ge v1, p0, :cond_8

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lcom/android/quickstep/views/TaskContainer;

    const/4 v3, 0x3

    new-array v3, v3, [Landroid/view/View;

    invoke-virtual {v2}, Lcom/android/quickstep/views/TaskContainer;->getTaskContentView()Lcom/android/quickstep/task/thumbnail/TaskContentView;

    move-result-object v4

    aput-object v4, v3, p2

    invoke-virtual {v2}, Lcom/android/quickstep/views/TaskContainer;->getDigitalWellBeingToast()Lcom/android/quickstep/views/DigitalWellBeingToast;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v3, v5

    invoke-virtual {v2}, Lcom/android/quickstep/views/TaskContainer;->getOverlay()Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;->getSuggestView()Landroid/view/View;

    move-result-object v2

    const/4 v4, 0x2

    aput-object v2, v3, v4

    new-instance v2, Lga/t;

    invoke-direct {v2, p2}, Lga/t;-><init>(I)V

    iput-object v3, v2, Lga/t;->b:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v3, Lab/x;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lab/i;

    invoke-direct {v4, v2, p2, v3}, Lab/i;-><init>(Lab/n;ZLta/c;)V

    invoke-virtual {v4}, Lab/i;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    move-object v3, v2

    check-cast v3, Lab/h;

    invoke-virtual {v3}, Lab/h;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Lab/h;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    const/4 v6, 0x4

    if-ne v4, v6, :cond_5

    move v4, v5

    goto :goto_2

    :cond_5
    move v4, p2

    :goto_2
    xor-int/lit8 v7, p1, 0x1

    if-eq v4, v7, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    const/16 v7, 0x8

    if-ne v4, v7, :cond_6

    goto :goto_1

    :cond_6
    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    move v6, p2

    :goto_3
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_8
    return-void
.end method

.method public final shouldShowSplash$vendor__unbundled_google__packages__NexusLauncher__android_common__NexusLauncherLib()Z
    .locals 2

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskContainers()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/views/TaskContainer;

    invoke-virtual {v1}, Lcom/android/quickstep/views/TaskContainer;->isThumbnailValid()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method public final startIconFadeInOnGestureComplete()V
    .locals 4

    iget-object v0, p0, Lcom/android/quickstep/views/TaskView;->iconFadeInOnGestureCompleteAnimator:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->cancel()V

    :cond_0
    sget-object v0, Lcom/android/quickstep/views/TaskView;->SETTLED_PROGRESS_GESTURE:Landroid/util/FloatProperty;

    const/4 v1, 0x1

    new-array v1, v1, [F

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    aput v2, v1, v3

    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x78

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object v1, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Lcom/android/quickstep/views/TaskView$startIconFadeInOnGestureComplete$1$1;

    invoke-direct {v1, p0}, Lcom/android/quickstep/views/TaskView$startIconFadeInOnGestureComplete$1$1;-><init>(Lcom/android/quickstep/views/TaskView;)V

    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    iput-object v0, p0, Lcom/android/quickstep/views/TaskView;->iconFadeInOnGestureCompleteAnimator:Landroid/animation/ObjectAnimator;

    return-void
.end method

.method public updateFullscreenParams()V
    .locals 4

    iget-object v0, p0, Lcom/android/quickstep/views/TaskView;->thumbnailFullscreenParams:Lcom/android/quickstep/FullscreenDrawParams;

    invoke-virtual {p0, v0}, Lcom/android/quickstep/views/TaskView;->updateFullscreenParams(Lcom/android/quickstep/FullscreenDrawParams;)V

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskContainers()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/views/TaskContainer;

    invoke-virtual {v1}, Lcom/android/quickstep/views/TaskContainer;->getTaskContentView()Lcom/android/quickstep/task/thumbnail/TaskContentView;

    move-result-object v2

    iget-object v3, p0, Lcom/android/quickstep/views/TaskView;->thumbnailFullscreenParams:Lcom/android/quickstep/FullscreenDrawParams;

    invoke-virtual {v3}, Lcom/android/quickstep/FullscreenDrawParams;->getCurrentCornerRadius()F

    move-result v3

    invoke-virtual {v2, v3}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->setCornerRadius(F)V

    invoke-virtual {v1}, Lcom/android/quickstep/views/TaskContainer;->getOverlay()Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;

    move-result-object v1

    iget-object v2, p0, Lcom/android/quickstep/views/TaskView;->thumbnailFullscreenParams:Lcom/android/quickstep/FullscreenDrawParams;

    invoke-virtual {v1, v2}, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;->setFullscreenParams(Lcom/android/quickstep/FullscreenDrawParams;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final updateFullscreenParams(Lcom/android/quickstep/FullscreenDrawParams;)V
    .locals 2

    .line 49
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/android/quickstep/views/TaskView;->fullscreenProgress:F

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getScaleX()F

    move-result v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScaleX()F

    move-result p0

    invoke-virtual {p1, v1, v0, p0}, Lcom/android/quickstep/FullscreenDrawParams;->setProgress(FFF)V

    :cond_0
    return-void
.end method

.method public final updateSettledProgressFullscreen(F)V
    .locals 2

    sget-object v0, Lcom/android/quickstep/views/TaskView;->SETTLED_PROGRESS_FAST_OUT_INTERPOLATOR:Landroid/view/animation/Interpolator;

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, p1

    invoke-interface {v0, v1}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result p1

    invoke-direct {p0, p1}, Lcom/android/quickstep/views/TaskView;->setSettledProgressFullscreen(F)V

    return-void
.end method

.method public updateTaskSize(Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 4

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getContainer()Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v1

    iget-object v1, v1, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget-boolean v1, v1, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isLargeScreen:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->isLargeTile()Z

    move-result v1

    if-eqz v1, :cond_0

    move p2, p1

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    :goto_0
    int-to-float v0, v0

    int-to-float v2, v1

    div-float/2addr v0, v2

    sub-int p1, p2, p1

    int-to-float p1, p1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr p1, v2

    goto :goto_1

    :cond_1
    const/high16 p2, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    move v3, p2

    move p2, p1

    move p1, v1

    move v1, v0

    move v0, v3

    :goto_1
    invoke-virtual {p0, v0}, Lcom/android/quickstep/views/TaskView;->setNonGridScale(F)V

    invoke-direct {p0, p1}, Lcom/android/quickstep/views/TaskView;->setBoxTranslationY(F)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_2

    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->updateThumbnailSize()V

    return-void

    :cond_2
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {p0}, Lw9/u;->a(Ljava/lang/String;)V

    return-void
.end method

.method public updateThumbnailSize()V
    .locals 1

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskContainers()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/views/TaskContainer;

    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskContainer;->getDigitalWellBeingToast()Lcom/android/quickstep/views/DigitalWellBeingToast;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/quickstep/views/DigitalWellBeingToast;->setupLayout()V

    goto :goto_0

    :cond_1
    return-void
.end method
