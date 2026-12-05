.class public final Lcom/android/quickstep/task/thumbnail/TaskContentView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/util/ViewPool$Reusable;


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/quickstep/task/thumbnail/TaskContentView$Companion;


# instance fields
.field private activeFocusAnimator:Landroid/animation/Animator;

.field private activeHoverAnimator:Landroid/animation/Animator;

.field private final borderOffsetPx$delegate:Lfa/d;

.field private final borderWidthPx$delegate:Lfa/d;

.field private cornerRadius:F

.field private final focusBorderAnimator$delegate:Lfa/d;

.field private final focusBorderColor:I

.field private final hoverBorderAnimator$delegate:Lfa/d;

.field private final hoverBorderColor:I

.field private hoverBorderVisible:Z

.field private isHoverable:Z

.field private onSizeChanged:Lta/e;

.field private outlineBounds:Landroid/graphics/Rect;

.field private final recentsViewContainer$delegate:Lfa/d;

.field private taskAppTimerToast:Landroid/widget/TextView;

.field private taskAppTimerToastCompose:Landroid/view/View;

.field private final taskAppTimerViewModel$delegate:Lfa/d;

.field private taskCornerRadius:F

.field private taskHeaderView:Lcom/android/quickstep/views/TaskHeaderView;

.field private taskThumbnailView:Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;

.field private timerTextHelper:Lcom/android/quickstep/task/apptimer/TimerTextHelper;

.field private timerUiState:Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState;

.field private timerUsageAccessibilityAction:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/quickstep/task/thumbnail/TaskContentView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/quickstep/task/thumbnail/TaskContentView$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->Companion:Lcom/android/quickstep/task/thumbnail/TaskContentView$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 135
    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/android/quickstep/task/thumbnail/TaskContentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/g;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Lcom/android/quickstep/task/thumbnail/TaskContentView$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lkotlin/a;->b(Lta/a;)Lfa/d;

    move-result-object v0

    iput-object v0, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->taskAppTimerViewModel$delegate:Lfa/d;

    new-instance v0, Lcom/android/quickstep/task/thumbnail/TaskContentView$$ExternalSyntheticLambda1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/quickstep/task/thumbnail/TaskContentView$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p1, v0, Lcom/android/quickstep/task/thumbnail/TaskContentView$$ExternalSyntheticLambda1;->e:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Lkotlin/a;->b(Lta/a;)Lfa/d;

    move-result-object v0

    iput-object v0, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->recentsViewContainer$delegate:Lfa/d;

    sget-object v0, Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState$Uninitialized;->INSTANCE:Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState$Uninitialized;

    iput-object v0, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->timerUiState:Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState;

    new-instance v0, Lcom/android/quickstep/task/thumbnail/TaskContentView$$ExternalSyntheticLambda1;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Lcom/android/quickstep/task/thumbnail/TaskContentView$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p1, v0, Lcom/android/quickstep/task/thumbnail/TaskContentView$$ExternalSyntheticLambda1;->e:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Lkotlin/a;->b(Lta/a;)Lfa/d;

    move-result-object v0

    iput-object v0, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->borderWidthPx$delegate:Lfa/d;

    new-instance v0, Lcom/android/quickstep/task/thumbnail/TaskContentView$$ExternalSyntheticLambda1;

    const/4 v3, 0x2

    invoke-direct {v0, v3}, Lcom/android/quickstep/task/thumbnail/TaskContentView$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p1, v0, Lcom/android/quickstep/task/thumbnail/TaskContentView$$ExternalSyntheticLambda1;->e:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Lkotlin/a;->b(Lta/a;)Lfa/d;

    move-result-object v0

    iput-object v0, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->borderOffsetPx$delegate:Lfa/d;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setWillNotDraw(Z)V

    sget-object v0, Lcom/android/launcher3/R$styleable;->TaskContentView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, -0x1

    :try_start_0
    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->focusBorderColor:I

    invoke-virtual {p1, v2, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->hoverBorderColor:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    new-instance p1, Lcom/android/quickstep/task/thumbnail/TaskContentView$$ExternalSyntheticLambda4;

    invoke-direct {p1, v1}, Lcom/android/quickstep/task/thumbnail/TaskContentView$$ExternalSyntheticLambda4;-><init>(I)V

    iput-object p0, p1, Lcom/android/quickstep/task/thumbnail/TaskContentView$$ExternalSyntheticLambda4;->e:Lcom/android/quickstep/task/thumbnail/TaskContentView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Lkotlin/a;->b(Lta/a;)Lfa/d;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->focusBorderAnimator$delegate:Lfa/d;

    new-instance p1, Lcom/android/quickstep/task/thumbnail/TaskContentView$$ExternalSyntheticLambda4;

    invoke-direct {p1, v2}, Lcom/android/quickstep/task/thumbnail/TaskContentView$$ExternalSyntheticLambda4;-><init>(I)V

    iput-object p0, p1, Lcom/android/quickstep/task/thumbnail/TaskContentView$$ExternalSyntheticLambda4;->e:Lcom/android/quickstep/task/thumbnail/TaskContentView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Lkotlin/a;->b(Lta/a;)Lfa/d;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->hoverBorderAnimator$delegate:Lfa/d;

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {p1, p0}, Lra/a;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/g;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 134
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/android/quickstep/task/thumbnail/TaskContentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic A(Landroid/content/Context;)Lcom/android/quickstep/views/RecentsViewContainer;
    .locals 0

    invoke-static {p0}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->recentsViewContainer_delegate$lambda$1(Landroid/content/Context;)Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic B(Lcom/android/quickstep/task/thumbnail/TaskContentView;)Lcom/android/quickstep/util/BorderAnimator;
    .locals 0

    invoke-static {p0}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->hoverBorderAnimator_delegate$lambda$8(Lcom/android/quickstep/task/thumbnail/TaskContentView;)Lcom/android/quickstep/util/BorderAnimator;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic C(Landroid/content/Context;)I
    .locals 0

    invoke-static {p0}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->borderOffsetPx_delegate$lambda$3(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public static synthetic D(Lcom/android/quickstep/task/thumbnail/TaskContentView;Landroidx/compose/runtime/d2;Landroidx/compose/runtime/Composer;I)Lfa/i;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->createAppTimerToastView$lambda$19$lambda$18$lambda$17(Lcom/android/quickstep/task/thumbnail/TaskContentView;Landroidx/compose/runtime/d2;Landroidx/compose/runtime/Composer;I)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic E(Landroid/content/Context;)I
    .locals 0

    invoke-static {p0}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->borderWidthPx_delegate$lambda$2(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method private final addAppTimerToastToLayout()V
    .locals 3

    new-instance v0, Lf3/d;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Lf3/d;-><init>(II)V

    const/4 v1, 0x0

    iput v1, v0, Lf3/d;->t:I

    iput v1, v0, Lf3/d;->v:I

    sget v1, Lcom/android/launcher3/R$id;->snapshot:I

    iput v1, v0, Lf3/d;->l:I

    iget-object v1, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->taskAppTimerToastCompose:Landroid/view/View;

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final animateBorder(Lcom/android/quickstep/util/BorderAnimator;Z)Landroid/animation/Animator;
    .locals 0

    invoke-virtual {p1, p2}, Lcom/android/quickstep/util/BorderAnimator;->buildAnimator(Z)Landroid/animation/Animator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    return-object p0
.end method

.method private static final borderOffsetPx_delegate$lambda$3(Landroid/content/Context;)I
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0707f4

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method private static final borderWidthPx_delegate$lambda$2(Landroid/content/Context;)I
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0707f3

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method private final computeSnapshotDimensions(Lcom/android/wm/shell/shared/split/SplitBounds;IILcom/android/quickstep/orientation/RecentsPagedOrientationHandler;I)Lkotlin/Pair;
    .locals 0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->getRecentsViewContainer()Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object p0

    invoke-interface {p4, p0, p1, p2, p3}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->getGroupedTaskViewSizes(Lcom/android/launcher3/DeviceProfile;Lcom/android/wm/shell/shared/split/SplitBounds;II)Landroid/util/Pair;

    move-result-object p0

    if-nez p5, :cond_1

    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Landroid/graphics/Point;

    iget p2, p1, Landroid/graphics/Point;->x:I

    check-cast p0, Landroid/graphics/Point;

    iget p3, p0, Landroid/graphics/Point;->y:I

    goto :goto_0

    :cond_1
    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Landroid/graphics/Point;

    iget p2, p1, Landroid/graphics/Point;->x:I

    check-cast p0, Landroid/graphics/Point;

    iget p3, p0, Landroid/graphics/Point;->y:I

    :goto_0
    new-instance p0, Lkotlin/Pair;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method private final createAppTimerToastView(Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState;)V
    .locals 3

    instance-of p1, p1, Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState$Timer;

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->getUseComposeTaskAppTimer()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->taskAppTimerToastCompose:Landroid/view/View;

    if-nez p1, :cond_0

    new-instance p1, Landroidx/compose/ui/platform/a1;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Landroidx/compose/ui/platform/a1;-><init>(Landroid/content/Context;I)V

    new-instance v0, Lcom/android/quickstep/task/thumbnail/TaskContentView$$ExternalSyntheticLambda6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/quickstep/task/thumbnail/TaskContentView$$ExternalSyntheticLambda6;->c:Lcom/android/quickstep/task/thumbnail/TaskContentView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v1, 0x436e2eb0

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Ld1/d;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/compose/ui/platform/a1;->o(Lta/e;)V

    iput-object p1, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->taskAppTimerToastCompose:Landroid/view/View;

    invoke-direct {p0}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->addAppTimerToastToLayout()V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->getUseComposeTaskAppTimer()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->taskAppTimerToast:Landroid/widget/TextView;

    if-nez p1, :cond_1

    sget p1, Lcom/android/launcher3/R$id;->task_app_timer_toast:I

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewStub;

    const v0, 0x7f0d0163

    invoke-virtual {p1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->taskAppTimerToast:Landroid/widget/TextView;

    :cond_1
    return-void
.end method

.method private static final createAppTimerToastView$lambda$19$lambda$18(Lcom/android/quickstep/task/thumbnail/TaskContentView;Landroidx/compose/runtime/Composer;I)Lfa/i;
    .locals 4

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p2, v3

    invoke-interface {p1, v0, p2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, "com.android.quickstep.task.thumbnail.TaskContentView.createAppTimerToastView.<anonymous>.<anonymous> (TaskContentView.kt:304)"

    invoke-static {p2}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_1
    invoke-direct {p0}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->getTaskAppTimerViewModel()Lcom/android/quickstep/task/apptimer/TaskAppTimerViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/quickstep/task/apptimer/TaskAppTimerViewModel;->getUiState()Landroidx/compose/runtime/d2;

    move-result-object p2

    new-instance v0, Lcom/android/quickstep/task/thumbnail/TaskContentView$$ExternalSyntheticLambda9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/quickstep/task/thumbnail/TaskContentView$$ExternalSyntheticLambda9;->c:Lcom/android/quickstep/task/thumbnail/TaskContentView;

    iput-object p2, v0, Lcom/android/quickstep/task/thumbnail/TaskContentView$$ExternalSyntheticLambda9;->e:Landroidx/compose/runtime/d2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 p0, 0x36

    const p2, 0x3bf9df26

    invoke-static {p2, v3, v0, p1, p0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Ld1/d;

    move-result-object p0

    const/16 p2, 0x30

    invoke-static {v2, p0, p1, p2}, Lcom/android/compose/theme/PlatformThemeKt;->PlatformTheme(ZLta/e;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->F()V

    :cond_3
    :goto_1
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method private static final createAppTimerToastView$lambda$19$lambda$18$lambda$16(Landroidx/compose/runtime/d2;)Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState;
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState;

    return-object p0
.end method

.method private static final createAppTimerToastView$lambda$19$lambda$18$lambda$17(Lcom/android/quickstep/task/thumbnail/TaskContentView;Landroidx/compose/runtime/d2;Landroidx/compose/runtime/Composer;I)Lfa/i;
    .locals 6

    and-int/lit8 v0, p3, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p3, v2

    invoke-interface {p2, v0, p3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p3

    if-eqz p3, :cond_1

    const-string p3, "com.android.quickstep.task.thumbnail.TaskContentView.createAppTimerToastView.<anonymous>.<anonymous>.<anonymous> (TaskContentView.kt:305)"

    invoke-static {p3}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_1
    invoke-static {p1}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->createAppTimerToastView$lambda$19$lambda$18$lambda$16(Landroidx/compose/runtime/d2;)Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState;

    move-result-object v0

    invoke-direct {p0}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->getTaskAppTimerViewModel()Lcom/android/quickstep/task/apptimer/TaskAppTimerViewModel;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v2, 0x0

    move-object v3, p2

    invoke-static/range {v0 .. v5}, Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt;->AppTimerToast(Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState;Lcom/android/quickstep/task/apptimer/ViewModel;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_1

    :cond_2
    move-object v3, p2

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->F()V

    :cond_3
    :goto_1
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method private final createHeaderView(Lcom/android/quickstep/task/thumbnail/TaskHeaderUiState;)V
    .locals 1

    iget-object v0, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->taskHeaderView:Lcom/android/quickstep/views/TaskHeaderView;

    if-nez v0, :cond_0

    instance-of p1, p1, Lcom/android/quickstep/task/thumbnail/TaskHeaderUiState$ShowHeader;

    if-eqz p1, :cond_0

    sget p1, Lcom/android/launcher3/R$id;->task_header_view:I

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewStub;

    const v0, 0x7f0d0168

    invoke-virtual {p1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/quickstep/views/TaskHeaderView;

    iput-object p1, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->taskHeaderView:Lcom/android/quickstep/views/TaskHeaderView;

    :cond_0
    return-void
.end method

.method private final createTaskThumbnailView()V
    .locals 2

    iget-object v0, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->taskThumbnailView:Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;

    if-nez v0, :cond_0

    sget v0, Lcom/android/launcher3/R$id;->snapshot:I

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    const v1, 0x7f0d016a

    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;

    iput-object v0, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->taskThumbnailView:Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;

    :cond_0
    return-void
.end method

.method private static final focusBorderAnimator_delegate$lambda$6(Lcom/android/quickstep/task/thumbnail/TaskContentView;)Lcom/android/quickstep/util/BorderAnimator;
    .locals 13

    sget-object v0, Lcom/android/quickstep/util/BorderAnimator;->Companion:Lcom/android/quickstep/util/BorderAnimator$Companion;

    iget v1, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->taskCornerRadius:F

    float-to-int v1, v1

    invoke-direct {p0}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->getBorderOffsetPx()I

    move-result v2

    add-int/2addr v1, v2

    invoke-direct {p0}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->getBorderWidthPx()I

    move-result v2

    new-instance v3, Lcom/android/quickstep/task/thumbnail/TaskContentView$$ExternalSyntheticLambda7;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lcom/android/quickstep/task/thumbnail/TaskContentView$$ExternalSyntheticLambda7;-><init>(I)V

    iput-object p0, v3, Lcom/android/quickstep/task/thumbnail/TaskContentView$$ExternalSyntheticLambda7;->e:Lcom/android/quickstep/task/thumbnail/TaskContentView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget v5, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->focusBorderColor:I

    const/16 v11, 0xe0

    const/4 v12, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-object v4, p0

    invoke-static/range {v0 .. v12}, Lcom/android/quickstep/util/BorderAnimator$Companion;->createSimpleBorderAnimator$default(Lcom/android/quickstep/util/BorderAnimator$Companion;IILta/c;Landroid/view/View;IJJLandroid/view/animation/Interpolator;ILjava/lang/Object;)Lcom/android/quickstep/util/BorderAnimator;

    move-result-object p0

    return-object p0
.end method

.method private static final focusBorderAnimator_delegate$lambda$6$lambda$5(Lcom/android/quickstep/task/thumbnail/TaskContentView;Landroid/graphics/Rect;)Lfa/i;
    .locals 3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    invoke-direct {p0}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->getBorderOffsetPx()I

    move-result v0

    neg-int v0, v0

    invoke-direct {p0}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->getBorderOffsetPx()I

    move-result p0

    neg-int p0, p0

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Rect;->inset(II)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method private final getBorderOffsetPx()I
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->borderOffsetPx$delegate:Lfa/d;

    invoke-interface {p0}, Lfa/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private final getBorderWidthPx()I
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->borderWidthPx$delegate:Lfa/d;

    invoke-interface {p0}, Lfa/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private final getFocusBorderAnimator()Lcom/android/quickstep/util/BorderAnimator;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->focusBorderAnimator$delegate:Lfa/d;

    invoke-interface {p0}, Lfa/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/util/BorderAnimator;

    return-object p0
.end method

.method private final getHoverBorderAnimator()Lcom/android/quickstep/util/BorderAnimator;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->hoverBorderAnimator$delegate:Lfa/d;

    invoke-interface {p0}, Lfa/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/util/BorderAnimator;

    return-object p0
.end method

.method private final getRecentsViewContainer()Lcom/android/quickstep/views/RecentsViewContainer;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->recentsViewContainer$delegate:Lfa/d;

    invoke-interface {p0}, Lfa/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/views/RecentsViewContainer;

    return-object p0
.end method

.method private final getTaskAppTimerViewModel()Lcom/android/quickstep/task/apptimer/TaskAppTimerViewModel;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->taskAppTimerViewModel$delegate:Lfa/d;

    invoke-interface {p0}, Lfa/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/task/apptimer/TaskAppTimerViewModel;

    return-object p0
.end method

.method private final getUseComposeTaskAppTimer()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method private static final hoverBorderAnimator_delegate$lambda$8(Lcom/android/quickstep/task/thumbnail/TaskContentView;)Lcom/android/quickstep/util/BorderAnimator;
    .locals 13

    sget-object v0, Lcom/android/quickstep/util/BorderAnimator;->Companion:Lcom/android/quickstep/util/BorderAnimator$Companion;

    iget v1, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->taskCornerRadius:F

    float-to-int v1, v1

    invoke-direct {p0}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->getBorderOffsetPx()I

    move-result v2

    add-int/2addr v1, v2

    invoke-direct {p0}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->getBorderWidthPx()I

    move-result v2

    new-instance v3, Lcom/android/quickstep/task/thumbnail/TaskContentView$$ExternalSyntheticLambda7;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lcom/android/quickstep/task/thumbnail/TaskContentView$$ExternalSyntheticLambda7;-><init>(I)V

    iput-object p0, v3, Lcom/android/quickstep/task/thumbnail/TaskContentView$$ExternalSyntheticLambda7;->e:Lcom/android/quickstep/task/thumbnail/TaskContentView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget v5, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->hoverBorderColor:I

    const/16 v11, 0xe0

    const/4 v12, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-object v4, p0

    invoke-static/range {v0 .. v12}, Lcom/android/quickstep/util/BorderAnimator$Companion;->createSimpleBorderAnimator$default(Lcom/android/quickstep/util/BorderAnimator$Companion;IILta/c;Landroid/view/View;IJJLandroid/view/animation/Interpolator;ILjava/lang/Object;)Lcom/android/quickstep/util/BorderAnimator;

    move-result-object p0

    return-object p0
.end method

.method private static final hoverBorderAnimator_delegate$lambda$8$lambda$7(Lcom/android/quickstep/task/thumbnail/TaskContentView;Landroid/graphics/Rect;)Lfa/i;
    .locals 3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    invoke-direct {p0}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->getBorderOffsetPx()I

    move-result v0

    neg-int v0, v0

    invoke-direct {p0}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->getBorderOffsetPx()I

    move-result p0

    neg-int p0, p0

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Rect;->inset(II)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method private static final recentsViewContainer_delegate$lambda$1(Landroid/content/Context;)Lcom/android/quickstep/views/RecentsViewContainer;
    .locals 0

    invoke-static {p0}, Lcom/android/quickstep/views/RecentsViewContainer;->containerFromContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/views/RecentsViewContainer;

    return-object p0
.end method

.method private final setAppTimerToastState(Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState;)V
    .locals 6

    iput-object p1, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->timerUiState:Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState;

    invoke-direct {p0}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->getUseComposeTaskAppTimer()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->taskAppTimerToastCompose:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->getTaskAppTimerViewModel()Lcom/android/quickstep/task/apptimer/TaskAppTimerViewModel;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/quickstep/task/apptimer/TaskAppTimerViewModel;->setState(Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->taskAppTimerToast:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    instance-of v1, p1, Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState$Uninitialized;

    const/4 v2, 0x4

    if-eqz v1, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    instance-of v1, p1, Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState$NoTimer;

    if-eqz v1, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    instance-of v1, p1, Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState$Timer;

    if-eqz v1, :cond_3

    new-instance v1, Lcom/android/quickstep/task/apptimer/TimerTextHelper;

    invoke-virtual {v0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v2

    check-cast p1, Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState$Timer;

    invoke-virtual {p1}, Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState$Timer;->getTimeRemaining()Ljava/time/Duration;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/android/quickstep/task/apptimer/TimerTextHelper;-><init>(Landroid/content/Context;Ljava/time/Duration;)V

    iput-object v1, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->timerTextHelper:Lcom/android/quickstep/task/apptimer/TimerTextHelper;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getWidth()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->updateTimerText(I)V

    sget-object v1, Lcom/android/quickstep/task/thumbnail/TaskContentView;->Companion:Lcom/android/quickstep/task/thumbnail/TaskContentView$Companion;

    invoke-virtual {p1}, Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState$Timer;->getTaskPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/quickstep/task/thumbnail/TaskContentView$Companion;->access$appUsageSettingsIntent(Lcom/android/quickstep/task/thumbnail/TaskContentView$Companion;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {p1}, Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState$Timer;->getTaskDescription()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "app usage settings for task "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lcom/android/quickstep/util/ClickListenersKt;->setActivityStarterClickListener(Landroid/view/View;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState$Timer;->getAccessibilityActionId()I

    move-result v2

    invoke-virtual {p1}, Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState$Timer;->getTaskDescription()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v0, v2, p1}, Lcom/android/quickstep/task/thumbnail/TaskContentView$Companion;->access$createAppUsageSettingsAccessibilityAction(Lcom/android/quickstep/task/thumbnail/TaskContentView$Companion;Landroid/content/Context;ILjava/lang/String;)Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->timerUsageAccessibilityAction:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    return-void

    :cond_3
    invoke-static {}, Lfa/e;->a()V

    :cond_4
    return-void
.end method

.method private final setHoverBorderVisible(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->hoverBorderVisible:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->hoverBorderVisible:Z

    iget-object v0, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->activeHoverAnimator:Landroid/animation/Animator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    invoke-direct {p0}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->getHoverBorderAnimator()Lcom/android/quickstep/util/BorderAnimator;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->animateBorder(Lcom/android/quickstep/util/BorderAnimator;Z)Landroid/animation/Animator;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->activeHoverAnimator:Landroid/animation/Animator;

    return-void
.end method

.method private static final taskAppTimerViewModel_delegate$lambda$0()Lcom/android/quickstep/task/apptimer/TaskAppTimerViewModel;
    .locals 1

    new-instance v0, Lcom/android/quickstep/task/apptimer/TaskAppTimerViewModel;

    invoke-direct {v0}, Lcom/android/quickstep/task/apptimer/TaskAppTimerViewModel;-><init>()V

    return-object v0
.end method

.method private final updateContentDescriptionWithTimer(Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState;)V
    .locals 5

    iget-object v0, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->taskThumbnailView:Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;

    if-eqz v0, :cond_3

    instance-of v1, p1, Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState$Uninitialized;

    if-eqz v1, :cond_0

    return-void

    :cond_0
    instance-of v1, p1, Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState$NoTimer;

    if-eqz v1, :cond_1

    check-cast p1, Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState$NoTimer;

    invoke-virtual {p1}, Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState$NoTimer;->getTaskDescription()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    instance-of v1, p1, Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState$Timer;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast p1, Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState$Timer;

    invoke-virtual {p1}, Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState$Timer;->getTaskDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {p0}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->getTaskAppTimerViewModel()Lcom/android/quickstep/task/apptimer/TaskAppTimerViewModel;

    move-result-object v4

    invoke-virtual {p1}, Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState$Timer;->getTimeRemaining()Ljava/time/Duration;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v4, p1, p0}, Lcom/android/quickstep/task/apptimer/TaskAppTimerViewModel;->getFormattedDuration(Ljava/time/Duration;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7f130377

    invoke-virtual {v3, p1, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7f130351

    invoke-virtual {v1, p1, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    invoke-static {}, Lfa/e;->a()V

    :cond_3
    return-void
.end method

.method private final updateTaskAppTimerOrientation(IIZLcom/android/wm/shell/shared/split/SplitBounds;Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;I)V
    .locals 9

    invoke-direct {p0}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->getUseComposeTaskAppTimer()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->taskAppTimerToastCompose:Landroid/view/View;

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->taskAppTimerToast:Landroid/widget/TextView;

    goto :goto_0

    :goto_1
    if-nez v8, :cond_1

    return-void

    :cond_1
    move-object v0, p0

    move v2, p1

    move v3, p2

    move-object v1, p4

    move-object v4, p5

    move v5, p6

    invoke-direct/range {v0 .. v5}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->computeSnapshotDimensions(Lcom/android/wm/shell/shared/split/SplitBounds;IILcom/android/quickstep/orientation/RecentsPagedOrientationHandler;I)Lkotlin/Pair;

    move-result-object p0

    move-object v1, v4

    invoke-virtual {p0}, Lkotlin/Pair;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {p0}, Lkotlin/Pair;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-direct {v0}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->getRecentsViewContainer()Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v5

    move v4, p3

    invoke-interface/range {v1 .. v8}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->updateAppTimerLayout(IIZLcom/android/launcher3/DeviceProfile;IILandroid/view/View;)V

    return-void
.end method

.method private final updateTimerText(I)V
    .locals 2

    iget-object v0, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->taskAppTimerToast:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->timerTextHelper:Lcom/android/quickstep/task/apptimer/TimerTextHelper;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lcom/android/quickstep/task/apptimer/TimerTextHelper;->getTextThatFits(ILandroid/text/TextPaint;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public static synthetic v(Lcom/android/quickstep/task/thumbnail/TaskContentView;Landroid/graphics/Rect;)Lfa/i;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->hoverBorderAnimator_delegate$lambda$8$lambda$7(Lcom/android/quickstep/task/thumbnail/TaskContentView;Landroid/graphics/Rect;)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Lcom/android/quickstep/task/thumbnail/TaskContentView;)Lcom/android/quickstep/util/BorderAnimator;
    .locals 0

    invoke-static {p0}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->focusBorderAnimator_delegate$lambda$6(Lcom/android/quickstep/task/thumbnail/TaskContentView;)Lcom/android/quickstep/util/BorderAnimator;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Lcom/android/quickstep/task/thumbnail/TaskContentView;Landroidx/compose/runtime/Composer;I)Lfa/i;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->createAppTimerToastView$lambda$19$lambda$18(Lcom/android/quickstep/task/thumbnail/TaskContentView;Landroidx/compose/runtime/Composer;I)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(Lcom/android/quickstep/task/thumbnail/TaskContentView;Landroid/graphics/Rect;)Lfa/i;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->focusBorderAnimator_delegate$lambda$6$lambda$5(Lcom/android/quickstep/task/thumbnail/TaskContentView;Landroid/graphics/Rect;)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z()Lcom/android/quickstep/task/apptimer/TaskAppTimerViewModel;
    .locals 1

    invoke-static {}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->taskAppTimerViewModel_delegate$lambda$0()Lcom/android/quickstep/task/apptimer/TaskAppTimerViewModel;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final doOnSizeChange(Lta/e;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->onSizeChanged:Lta/e;

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->isFocusable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->getFocusBorderAnimator()Lcom/android/quickstep/util/BorderAnimator;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/android/quickstep/util/BorderAnimator;->drawBorder(Landroid/graphics/Canvas;)V

    :cond_0
    iget-boolean v0, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->isHoverable:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->getHoverBorderAnimator()Lcom/android/quickstep/util/BorderAnimator;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/quickstep/util/BorderAnimator;->drawBorder(Landroid/graphics/Canvas;)V

    :cond_1
    return-void
.end method

.method public final getSupportedAccessibilityActions()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->timerUsageAccessibilityAction:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    if-eqz p0, :cond_0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    return-object p0
.end method

.method public final getTaskAppTimerToastHeight()I
    .locals 1

    invoke-direct {p0}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->getUseComposeTaskAppTimer()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->taskAppTimerToastCompose:Landroid/view/View;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->taskAppTimerToast:Landroid/widget/TextView;

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final handleAccessibilityAction(I)Z
    .locals 2

    iget-object v0, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->timerUsageAccessibilityAction:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->getId()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->taskAppTimerToast:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->callOnClick()Z

    move-result p0

    return p0

    :cond_0
    return v1
.end method

.method public onFinishInflate()V
    .locals 0

    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    invoke-direct {p0}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->createTaskThumbnailView()V

    return-void
.end method

.method public onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->onFocusChanged(ZILandroid/graphics/Rect;)V

    iget-object p2, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->activeFocusAnimator:Landroid/animation/Animator;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/animation/Animator;->cancel()V

    :cond_0
    invoke-direct {p0}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->getFocusBorderAnimator()Lcom/android/quickstep/util/BorderAnimator;

    move-result-object p2

    invoke-direct {p0, p2, p1}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->animateBorder(Lcom/android/quickstep/util/BorderAnimator;Z)Landroid/animation/Animator;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->activeFocusAnimator:Landroid/animation/Animator;

    return-void
.end method

.method public onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-boolean v0, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->isHoverable:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/16 v0, 0x9

    const/4 v2, 0x1

    if-eq p1, v0, :cond_2

    const/16 v0, 0xa

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0, v1}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->setHoverBorderVisible(Z)V

    goto :goto_0

    :cond_2
    invoke-direct {p0, v2}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->setHoverBorderVisible(Z)V

    :goto_0
    return v2
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object p0, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->taskHeaderView:Lcom/android/quickstep/views/TaskHeaderView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskHeaderView;->getSupportedAccessibilityActions()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onParentAnimationProgress(F)V
    .locals 1

    iget-object v0, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->taskAppTimerToast:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setAlpha(F)V

    :cond_0
    iget-object p0, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->taskAppTimerToastCompose:Landroid/view/View;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    return-void
.end method

.method public onRecycle()V
    .locals 3

    iget-object v0, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->taskHeaderView:Lcom/android/quickstep/views/TaskHeaderView;

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->taskHeaderView:Lcom/android/quickstep/views/TaskHeaderView;

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setAlpha(F)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->onSizeChanged:Lta/e;

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setAlpha(F)V

    iget-object v2, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->taskThumbnailView:Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->onRecycle()V

    :cond_2
    iget-object v2, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->taskAppTimerToast:Landroid/widget/TextView;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    sget-object v1, Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState$Uninitialized;->INSTANCE:Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState$Uninitialized;

    iput-object v1, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->timerUiState:Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState;

    iget-object v2, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->taskAppTimerToastCompose:Landroid/view/View;

    if-eqz v2, :cond_4

    invoke-direct {p0}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->getTaskAppTimerViewModel()Lcom/android/quickstep/task/apptimer/TaskAppTimerViewModel;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/android/quickstep/task/apptimer/TaskAppTimerViewModel;->setState(Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState;)V

    :cond_4
    iput-object v0, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->timerTextHelper:Lcom/android/quickstep/task/apptimer/TimerTextHelper;

    iput-object v0, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->timerUsageAccessibilityAction:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->setHoverBorderVisible(Z)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setImportantForAccessibility(I)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->onSizeChanged(IIII)V

    iget-object p2, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->onSizeChanged:Lta/e;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {p2, p3, p4}, Lta/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-direct {p0, p1}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->updateTimerText(I)V

    return-void
.end method

.method public final onTaskViewDisplayConfigChanged(IIZLcom/android/wm/shell/shared/split/SplitBounds;Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;I)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->updateTaskAppTimerOrientation(IIZLcom/android/wm/shell/shared/split/SplitBounds;Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;I)V

    return-void
.end method

.method public performAccessibilityAction(ILandroid/os/Bundle;)Z
    .locals 1

    iget-object v0, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->taskHeaderView:Lcom/android/quickstep/views/TaskHeaderView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/android/quickstep/views/TaskHeaderView;->handleAccessibilityAction(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    move-result p0

    return p0
.end method

.method public final setCornerRadius(F)V
    .locals 0

    iput p1, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->cornerRadius:F

    iget-object p0, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->taskThumbnailView:Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->setCornerRadius(F)V

    :cond_0
    return-void
.end method

.method public final setHoverable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->isHoverable:Z

    return-void
.end method

.method public final setOutlineBounds(Landroid/graphics/Rect;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->outlineBounds:Landroid/graphics/Rect;

    iget-object p0, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->taskThumbnailView:Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->setOutlineBounds(Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method public setScaleX(F)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setScaleX(F)V

    iget-object p0, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->taskThumbnailView:Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->setParentScaleX(F)V

    :cond_0
    return-void
.end method

.method public setScaleY(F)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setScaleY(F)V

    iget-object p0, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->taskThumbnailView:Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->setParentScaleY(F)V

    :cond_0
    return-void
.end method

.method public final setState(Lcom/android/quickstep/task/thumbnail/TaskHeaderUiState;Lcom/android/quickstep/task/thumbnail/TaskThumbnailUiState;Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState;Ljava/lang/Integer;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->createHeaderView(Lcom/android/quickstep/task/thumbnail/TaskHeaderUiState;)V

    iget-object v0, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->taskHeaderView:Lcom/android/quickstep/views/TaskHeaderView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/android/quickstep/views/TaskHeaderView;->setState(Lcom/android/quickstep/task/thumbnail/TaskHeaderUiState;)V

    :cond_0
    iget-object p1, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->taskThumbnailView:Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2, p4}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->setState(Lcom/android/quickstep/task/thumbnail/TaskThumbnailUiState;Ljava/lang/Integer;)V

    :cond_1
    invoke-direct {p0, p3}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->createAppTimerToastView(Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState;)V

    iget-object p1, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->timerUiState:Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-direct {p0, p3}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->setAppTimerToastState(Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState;)V

    invoke-direct {p0, p3}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->updateContentDescriptionWithTimer(Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState;)V

    :cond_2
    return-void
.end method

.method public final setTaskCornerRadius(F)V
    .locals 0

    iput p1, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->taskCornerRadius:F

    return-void
.end method

.method public final setTaskHeaderAlpha(F)V
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->taskHeaderView:Lcom/android/quickstep/views/TaskHeaderView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setAlpha(F)V

    :cond_0
    return-void
.end method
