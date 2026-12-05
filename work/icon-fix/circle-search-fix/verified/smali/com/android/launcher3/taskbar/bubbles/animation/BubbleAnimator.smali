.class public final Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public animator:Lj3/z;

.field public final bubbleCount:I

.field public final expandedBarIconSpacing:F

.field public final iconSize:F

.field public final onLeft:Z

.field public state:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$State;


# direct methods
.method public constructor <init>(FFIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;->iconSize:F

    iput p2, p0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;->expandedBarIconSpacing:F

    iput p3, p0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;->bubbleCount:I

    iput-boolean p4, p0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;->onLeft:Z

    sget-object p1, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$State$Idle;->INSTANCE:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$State$Idle;

    iput-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;->state:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$State;

    return-void
.end method


# virtual methods
.method public final createAnimator(Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$Listener;)Lj3/z;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Lj3/z;->l([F)Lj3/z;

    move-result-object v0

    const-wide/16 v1, 0xfa

    invoke-virtual {v0, v1, v2}, Lj3/z;->n(J)Lj3/z;

    new-instance v1, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$createAnimator$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$createAnimator$1;->$listener:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$Listener;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lj3/z;->b(Lj3/f;)V

    new-instance v1, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$createAnimator$2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$createAnimator$2;->$listener:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$Listener;

    iput-object p0, v1, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$createAnimator$2;->this$0:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lj3/z;->a(Lj3/e;)V

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final getBubbleTranslationXWhileScalingBubble(IIF)F
    .locals 5

    iget v0, p0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;->iconSize:F

    iget v1, p0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;->expandedBarIconSpacing:F

    add-float v2, v0, v1

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v3, p3

    neg-float v3, v3

    mul-float/2addr v3, v0

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    iget-boolean v4, p0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;->onLeft:Z

    if-eqz v4, :cond_2

    iget p0, p0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;->bubbleCount:I

    if-ge p1, p2, :cond_0

    sub-int/2addr p0, p1

    add-int/lit8 p0, p0, -0x2

    int-to-float p0, p0

    :goto_0
    add-float/2addr p0, p3

    :goto_1
    mul-float/2addr p0, v2

    return p0

    :cond_0
    if-ne p1, p2, :cond_1

    sub-int p2, p0, p1

    add-int/lit8 p2, p2, -0x1

    int-to-float p2, p2

    mul-float/2addr p2, v0

    sub-int/2addr p0, p1

    add-int/lit8 p0, p0, -0x2

    int-to-float p0, p0

    mul-float/2addr p0, v1

    mul-float/2addr p3, v1

    add-float/2addr p2, p0

    add-float/2addr p2, p3

    add-float/2addr p2, v3

    return p2

    :cond_1
    sub-int/2addr p0, p1

    add-int/lit8 p0, p0, -0x1

    int-to-float p0, p0

    goto :goto_1

    :cond_2
    if-ge p1, p2, :cond_3

    int-to-float p0, p1

    mul-float/2addr v2, p0

    return v2

    :cond_3
    if-ne p1, p2, :cond_4

    int-to-float p0, p1

    mul-float/2addr v2, p0

    add-float/2addr v2, v3

    return v2

    :cond_4
    add-int/lit8 p1, p1, -0x1

    int-to-float p0, p1

    goto :goto_0
.end method

.method public final isRunning()Z
    .locals 1

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;->state:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$State;

    sget-object v0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$State$Idle;->INSTANCE:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$State$Idle;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
