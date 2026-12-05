.class public Lcom/android/quickstep/util/RectFSpringAnim;
.super Lcom/android/quickstep/SurfaceReleaseCheck;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field private static final RECT_CENTER_X:Lc4/p;

.field private static final RECT_SCALE_PROGRESS:Lc4/p;

.field private static final RECT_Y:Lc4/p;


# instance fields
.field private final mAnimatorListeners:Ljava/util/List;

.field private mAnimsStarted:Z

.field private mCurrentCenterX:F

.field private final mCurrentRect:Landroid/graphics/RectF;

.field private mCurrentScaleProgress:F

.field private mCurrentY:F

.field protected final mDampingX:F

.field protected final mDampingY:F

.field private final mOnUpdateListeners:Ljava/util/List;

.field private mRectScaleAnim:Lc4/r;

.field private mRectScaleAnimEnded:Z

.field protected final mRectStiffness:F

.field private mRectXAnimEnded:Z

.field private mRectXSpring:Lc4/r;

.field private mRectYAnimEnded:Z

.field private mRectYSpring:Lc4/r;

.field private final mStartRect:Landroid/graphics/RectF;

.field protected final mStiffnessX:F

.field protected final mStiffnessY:F

.field private final mTargetRect:Landroid/graphics/RectF;

.field public final mTracking:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/quickstep/util/RectFSpringAnim$1;

    const-string v1, "rectCenterXSpring"

    invoke-direct {v0, v1}, Lcom/android/quickstep/util/RectFSpringAnim$1;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/quickstep/util/RectFSpringAnim;->RECT_CENTER_X:Lc4/p;

    new-instance v0, Lcom/android/quickstep/util/RectFSpringAnim$2;

    const-string v1, "rectYSpring"

    invoke-direct {v0, v1}, Lcom/android/quickstep/util/RectFSpringAnim$2;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/quickstep/util/RectFSpringAnim;->RECT_Y:Lc4/p;

    new-instance v0, Lcom/android/quickstep/util/RectFSpringAnim$3;

    const-string v1, "rectScaleProgress"

    invoke-direct {v0, v1}, Lcom/android/quickstep/util/RectFSpringAnim$3;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/quickstep/util/RectFSpringAnim;->RECT_SCALE_PROGRESS:Lc4/p;

    return-void
.end method

.method public constructor <init>(Lcom/android/quickstep/util/RectFSpringAnim$SpringConfig;)V
    .locals 2

    invoke-direct {p0}, Lcom/android/quickstep/SurfaceReleaseCheck;-><init>()V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mCurrentRect:Landroid/graphics/RectF;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mOnUpdateListeners:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mAnimatorListeners:Ljava/util/List;

    iget-object v0, p1, Lcom/android/quickstep/util/RectFSpringAnim$SpringConfig;->startRect:Landroid/graphics/RectF;

    iput-object v0, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mStartRect:Landroid/graphics/RectF;

    iget-object v1, p1, Lcom/android/quickstep/util/RectFSpringAnim$SpringConfig;->targetRect:Landroid/graphics/RectF;

    iput-object v1, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mTargetRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iput v1, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mCurrentCenterX:F

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/android/quickstep/SurfaceReleaseCheck;->setCanRelease(Z)V

    iget v1, p1, Lcom/android/quickstep/util/RectFSpringAnim$SpringConfig;->tracking:I

    iput v1, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mTracking:I

    iget v1, p1, Lcom/android/quickstep/util/RectFSpringAnim$SpringConfig;->stiffnessX:F

    iput v1, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mStiffnessX:F

    iget v1, p1, Lcom/android/quickstep/util/RectFSpringAnim$SpringConfig;->stiffnessY:F

    iput v1, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mStiffnessY:F

    iget v1, p1, Lcom/android/quickstep/util/RectFSpringAnim$SpringConfig;->dampingX:F

    iput v1, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mDampingX:F

    iget v1, p1, Lcom/android/quickstep/util/RectFSpringAnim$SpringConfig;->dampingY:F

    iput v1, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mDampingY:F

    iget p1, p1, Lcom/android/quickstep/util/RectFSpringAnim$SpringConfig;->rectStiffness:F

    iput p1, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mRectStiffness:F

    invoke-direct {p0, v0}, Lcom/android/quickstep/util/RectFSpringAnim;->getTrackedYFromRect(Landroid/graphics/RectF;)F

    move-result p1

    iput p1, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mCurrentY:F

    return-void
.end method

.method public static synthetic a(Lcom/android/quickstep/util/RectFSpringAnim;Lc4/l;ZFF)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/quickstep/util/RectFSpringAnim;->lambda$start$0(Lc4/l;ZFF)V

    return-void
.end method

.method private static adjustVelocity(FJJF)F
    .locals 3

    invoke-static {p0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    long-to-float p1, p1

    cmpg-float p2, v1, p1

    if-gez p2, :cond_0

    mul-float/2addr p1, v0

    return p1

    :cond_0
    long-to-float p1, p3

    cmpg-float p2, v1, p1

    if-lez p2, :cond_2

    const/high16 p2, 0x3f800000    # 1.0f

    cmpg-float p3, p5, p2

    if-gtz p3, :cond_1

    goto :goto_0

    :cond_1
    sub-float/2addr v1, p1

    float-to-double p3, v1

    div-float/2addr p2, p5

    float-to-double v1, p2

    invoke-static {p3, p4, v1, v2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p2

    double-to-float p0, p2

    add-float/2addr p1, p0

    mul-float/2addr p1, v0

    return p1

    :cond_2
    :goto_0
    return p0
.end method

.method public static synthetic b(Lcom/android/quickstep/util/RectFSpringAnim;Lc4/l;ZFF)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/quickstep/util/RectFSpringAnim;->lambda$start$2(Lc4/l;ZFF)V

    return-void
.end method

.method public static synthetic c(Lcom/android/quickstep/util/RectFSpringAnim;Lc4/l;ZFF)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/quickstep/util/RectFSpringAnim;->lambda$start$1(Lc4/l;ZFF)V

    return-void
.end method

.method public static bridge synthetic d(Lcom/android/quickstep/util/RectFSpringAnim;)F
    .locals 0

    iget p0, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mCurrentCenterX:F

    return p0
.end method

.method public static bridge synthetic e(Lcom/android/quickstep/util/RectFSpringAnim;)F
    .locals 0

    iget p0, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mCurrentScaleProgress:F

    return p0
.end method

.method public static bridge synthetic f(Lcom/android/quickstep/util/RectFSpringAnim;)F
    .locals 0

    iget p0, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mCurrentY:F

    return p0
.end method

.method public static bridge synthetic g(Lcom/android/quickstep/util/RectFSpringAnim;F)V
    .locals 0

    iput p1, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mCurrentCenterX:F

    return-void
.end method

.method private getTrackedYFromRect(Landroid/graphics/RectF;)F
    .locals 1

    iget p0, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mTracking:I

    if-eqz p0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result p0

    return p0

    :cond_0
    iget p0, p1, Landroid/graphics/RectF;->bottom:F

    return p0

    :cond_1
    iget p0, p1, Landroid/graphics/RectF;->top:F

    return p0
.end method

.method public static bridge synthetic h(Lcom/android/quickstep/util/RectFSpringAnim;F)V
    .locals 0

    iput p1, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mCurrentScaleProgress:F

    return-void
.end method

.method public static bridge synthetic i(Lcom/android/quickstep/util/RectFSpringAnim;F)V
    .locals 0

    iput p1, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mCurrentY:F

    return-void
.end method

.method private isEnded()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mRectXAnimEnded:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mRectYAnimEnded:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mRectScaleAnimEnded:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static bridge synthetic j(Lcom/android/quickstep/util/RectFSpringAnim;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/quickstep/util/RectFSpringAnim;->onUpdate()V

    return-void
.end method

.method private synthetic lambda$start$0(Lc4/l;ZFF)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mRectXAnimEnded:Z

    invoke-direct {p0}, Lcom/android/quickstep/util/RectFSpringAnim;->maybeOnEnd()V

    return-void
.end method

.method private synthetic lambda$start$1(Lc4/l;ZFF)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mRectYAnimEnded:Z

    invoke-direct {p0}, Lcom/android/quickstep/util/RectFSpringAnim;->maybeOnEnd()V

    return-void
.end method

.method private synthetic lambda$start$2(Lc4/l;ZFF)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mRectScaleAnimEnded:Z

    invoke-direct {p0}, Lcom/android/quickstep/util/RectFSpringAnim;->maybeOnEnd()V

    return-void
.end method

.method private maybeOnEnd()V
    .locals 2

    iget-boolean v0, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mAnimsStarted:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/android/quickstep/util/RectFSpringAnim;->isEnded()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mAnimsStarted:Z

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/quickstep/SurfaceReleaseCheck;->setCanRelease(Z)V

    iget-object p0, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mAnimatorListeners:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator$AnimatorListener;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroid/animation/Animator$AnimatorListener;->onAnimationEnd(Landroid/animation/Animator;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private onUpdate()V
    .locals 7

    invoke-direct {p0}, Lcom/android/quickstep/util/RectFSpringAnim;->isEnded()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mOnUpdateListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget v0, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mCurrentScaleProgress:F

    iget-object v1, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mStartRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget-object v2, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mTargetRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/android/launcher3/Utilities;->mapRange(FFF)F

    move-result v0

    iget v1, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mCurrentScaleProgress:F

    iget-object v2, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mStartRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    iget-object v3, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mTargetRect:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    invoke-static {v1, v2, v3}, Lcom/android/launcher3/Utilities;->mapRange(FFF)F

    move-result v1

    iget v2, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mTracking:I

    const/high16 v3, 0x40000000    # 2.0f

    if-eqz v2, :cond_3

    const/4 v4, 0x1

    if-eq v2, v4, :cond_2

    const/4 v4, 0x2

    if-eq v2, v4, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mCurrentRect:Landroid/graphics/RectF;

    iget v4, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mCurrentCenterX:F

    div-float/2addr v0, v3

    sub-float v3, v4, v0

    iget v5, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mCurrentY:F

    sub-float v1, v5, v1

    add-float/2addr v4, v0

    invoke-virtual {v2, v3, v1, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mCurrentRect:Landroid/graphics/RectF;

    iget v4, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mCurrentCenterX:F

    div-float/2addr v0, v3

    sub-float v5, v4, v0

    iget v6, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mCurrentY:F

    div-float/2addr v1, v3

    sub-float v3, v6, v1

    add-float/2addr v4, v0

    add-float/2addr v6, v1

    invoke-virtual {v2, v5, v3, v4, v6}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mCurrentRect:Landroid/graphics/RectF;

    iget v4, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mCurrentCenterX:F

    div-float/2addr v0, v3

    sub-float v3, v4, v0

    iget v5, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mCurrentY:F

    add-float/2addr v4, v0

    add-float/2addr v1, v5

    invoke-virtual {v2, v3, v5, v4, v1}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_0
    iget-object v0, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mOnUpdateListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/util/RectFSpringAnim$OnUpdateListener;

    iget-object v2, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mCurrentRect:Landroid/graphics/RectF;

    iget v3, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mCurrentScaleProgress:F

    invoke-interface {v1, v2, v3}, Lcom/android/quickstep/util/RectFSpringAnim$OnUpdateListener;->onUpdate(Landroid/graphics/RectF;F)V

    goto :goto_1

    :cond_4
    :goto_2
    return-void
.end method


# virtual methods
.method public addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mAnimatorListeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addOnUpdateListener(Lcom/android/quickstep/util/RectFSpringAnim$OnUpdateListener;)V
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mOnUpdateListeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public cancel()V
    .locals 2

    iget-boolean v0, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mAnimsStarted:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mOnUpdateListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/util/RectFSpringAnim$OnUpdateListener;

    invoke-interface {v1}, Lcom/android/quickstep/util/RectFSpringAnim$OnUpdateListener;->onCancel()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/quickstep/util/RectFSpringAnim;->end()V

    return-void
.end method

.method public end()V
    .locals 2

    iget-boolean v0, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mAnimsStarted:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mRectXSpring:Lc4/r;

    invoke-virtual {v0}, Lc4/r;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mRectXSpring:Lc4/r;

    invoke-virtual {v0}, Lc4/r;->m()V

    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mRectYSpring:Lc4/r;

    invoke-virtual {v0}, Lc4/r;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mRectYSpring:Lc4/r;

    invoke-virtual {v0}, Lc4/r;->m()V

    :cond_1
    iget-object v0, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mRectScaleAnim:Lc4/r;

    invoke-virtual {v0}, Lc4/r;->k()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mRectScaleAnim:Lc4/r;

    invoke-virtual {v0}, Lc4/r;->m()V

    :cond_2
    iget-object v0, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mRectScaleAnim:Lc4/r;

    iget-object v0, v0, Lc4/r;->x:Lc4/s;

    iget-wide v0, v0, Lc4/s;->i:D

    double-to-float v0, v0

    iput v0, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mCurrentScaleProgress:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mRectXAnimEnded:Z

    iput-boolean v0, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mRectYAnimEnded:Z

    iput-boolean v0, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mRectScaleAnimEnded:Z

    invoke-direct {p0}, Lcom/android/quickstep/util/RectFSpringAnim;->onUpdate()V

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mRectXAnimEnded:Z

    iput-boolean v0, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mRectYAnimEnded:Z

    iput-boolean v0, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mRectScaleAnimEnded:Z

    invoke-direct {p0}, Lcom/android/quickstep/util/RectFSpringAnim;->maybeOnEnd()V

    return-void
.end method

.method public getTargetRect()Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mTargetRect:Landroid/graphics/RectF;

    return-object p0
.end method

.method public onTargetPositionChanged()V
    .locals 4

    invoke-direct {p0}, Lcom/android/quickstep/util/RectFSpringAnim;->isEnded()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mRectXSpring:Lc4/r;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mTargetRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    invoke-virtual {v0, v2}, Lc4/r;->j(F)V

    iput-boolean v1, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mRectXAnimEnded:Z

    :cond_1
    iget-object v0, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mRectYSpring:Lc4/r;

    if-eqz v0, :cond_5

    iget v2, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mTracking:I

    if-eqz v2, :cond_4

    const/4 v3, 0x1

    if-eq v2, v3, :cond_3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mTargetRect:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0, v2}, Lc4/r;->j(F)V

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mTargetRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    invoke-virtual {v0, v2}, Lc4/r;->j(F)V

    goto :goto_0

    :cond_4
    iget-object v2, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mTargetRect:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0, v2}, Lc4/r;->j(F)V

    :goto_0
    iput-boolean v1, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mRectYAnimEnded:Z

    :cond_5
    :goto_1
    return-void
.end method

.method public start(Landroid/content/Context;Lcom/android/launcher3/DeviceProfile;Landroid/graphics/PointF;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    new-instance v2, Lcom/android/quickstep/util/RectFSpringAnim$$ExternalSyntheticLambda0;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/android/quickstep/util/RectFSpringAnim$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v2, Lcom/android/quickstep/util/RectFSpringAnim$$ExternalSyntheticLambda0;->b:Lcom/android/quickstep/util/RectFSpringAnim;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v4, Lcom/android/quickstep/util/RectFSpringAnim$$ExternalSyntheticLambda0;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lcom/android/quickstep/util/RectFSpringAnim$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v4, Lcom/android/quickstep/util/RectFSpringAnim$$ExternalSyntheticLambda0;->b:Lcom/android/quickstep/util/RectFSpringAnim;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget v6, v1, Landroid/graphics/PointF;->x:F

    const/high16 v7, 0x447a0000    # 1000.0f

    mul-float v8, v6, v7

    iget v6, v1, Landroid/graphics/PointF;->y:F

    mul-float/2addr v6, v7

    iget v7, v0, Lcom/android/quickstep/util/RectFSpringAnim;->mCurrentCenterX:F

    iget-object v9, v0, Lcom/android/quickstep/util/RectFSpringAnim;->mTargetRect:Landroid/graphics/RectF;

    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    move-result v15

    iget v14, v0, Lcom/android/quickstep/util/RectFSpringAnim;->mCurrentY:F

    iget-object v9, v0, Lcom/android/quickstep/util/RectFSpringAnim;->mTargetRect:Landroid/graphics/RectF;

    invoke-direct {v0, v9}, Lcom/android/quickstep/util/RectFSpringAnim;->getTrackedYFromRect(Landroid/graphics/RectF;)F

    move-result v9

    iget-object v10, v0, Lcom/android/quickstep/util/RectFSpringAnim;->mStartRect:Landroid/graphics/RectF;

    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    move-result v10

    const/high16 v11, 0x3f800000    # 1.0f

    div-float v10, v11, v10

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    invoke-static/range {p1 .. p1}, Lcom/android/launcher3/util/DynamicResource;->provider(Landroid/content/Context;)Lcom/android/systemui/plugins/ResourceProvider;

    move-result-object v12

    const v13, 0x7f0707c8

    invoke-interface {v12, v13}, Lcom/android/systemui/plugins/ResourceProvider;->getInt(I)I

    move-result v13

    move-object/from16 v16, v4

    int-to-long v3, v13

    const v13, 0x7f0707c5

    invoke-interface {v12, v13}, Lcom/android/systemui/plugins/ResourceProvider;->getInt(I)I

    move-result v13

    move/from16 v17, v6

    int-to-long v5, v13

    const v13, 0x7f0707c9

    invoke-interface {v12, v13}, Lcom/android/systemui/plugins/ResourceProvider;->getInt(I)I

    move-result v13

    move-wide/from16 v18, v3

    int-to-long v3, v13

    const v13, 0x7f0707c6

    invoke-interface {v12, v13}, Lcom/android/systemui/plugins/ResourceProvider;->getInt(I)I

    move-result v13

    move-wide/from16 v20, v3

    int-to-long v3, v13

    const v13, 0x7f0707c4

    invoke-interface {v12, v13}, Lcom/android/systemui/plugins/ResourceProvider;->getFloat(I)F

    move-result v13

    move-wide/from16 v22, v5

    move v5, v9

    move v6, v10

    move-wide/from16 v9, v18

    move-wide/from16 v18, v3

    move v4, v11

    move-object v3, v12

    move-wide/from16 v11, v22

    invoke-static/range {v8 .. v13}, Lcom/android/quickstep/util/RectFSpringAnim;->adjustVelocity(FJJF)F

    move-result v8

    move v4, v14

    move/from16 v9, v17

    move-wide/from16 v10, v20

    move v14, v13

    move-wide/from16 v12, v18

    invoke-static/range {v9 .. v14}, Lcom/android/quickstep/util/RectFSpringAnim;->adjustVelocity(FJJF)F

    move-result v9

    new-instance v10, Lc4/r;

    sget-object v11, Lcom/android/quickstep/util/RectFSpringAnim;->RECT_CENTER_X:Lc4/p;

    invoke-direct {v10, v0, v11}, Lc4/r;-><init>(Ljava/lang/Object;Lc4/p;)V

    new-instance v11, Lc4/s;

    invoke-direct {v11, v15}, Lc4/s;-><init>(F)V

    iget v12, v0, Lcom/android/quickstep/util/RectFSpringAnim;->mStiffnessX:F

    invoke-virtual {v11, v12}, Lc4/s;->b(F)V

    iget v12, v0, Lcom/android/quickstep/util/RectFSpringAnim;->mDampingX:F

    invoke-virtual {v11, v12}, Lc4/s;->a(F)V

    iput-object v11, v10, Lc4/r;->x:Lc4/s;

    iput v7, v10, Lc4/l;->b:F

    const/4 v7, 0x1

    iput-boolean v7, v10, Lc4/l;->c:Z

    iput v8, v10, Lc4/l;->a:F

    invoke-virtual {v10, v2}, Lc4/l;->a(Lc4/j;)V

    iput-object v10, v0, Lcom/android/quickstep/util/RectFSpringAnim;->mRectXSpring:Lc4/r;

    new-instance v2, Lc4/r;

    sget-object v7, Lcom/android/quickstep/util/RectFSpringAnim;->RECT_Y:Lc4/p;

    invoke-direct {v2, v0, v7}, Lc4/r;-><init>(Ljava/lang/Object;Lc4/p;)V

    new-instance v7, Lc4/s;

    invoke-direct {v7, v5}, Lc4/s;-><init>(F)V

    iget v5, v0, Lcom/android/quickstep/util/RectFSpringAnim;->mStiffnessY:F

    invoke-virtual {v7, v5}, Lc4/s;->b(F)V

    iget v5, v0, Lcom/android/quickstep/util/RectFSpringAnim;->mDampingY:F

    invoke-virtual {v7, v5}, Lc4/s;->a(F)V

    iput-object v7, v2, Lc4/r;->x:Lc4/s;

    iput v4, v2, Lc4/l;->b:F

    const/4 v7, 0x1

    iput-boolean v7, v2, Lc4/l;->c:Z

    iput v9, v2, Lc4/l;->a:F

    move-object/from16 v4, v16

    invoke-virtual {v2, v4}, Lc4/l;->a(Lc4/j;)V

    iput-object v2, v0, Lcom/android/quickstep/util/RectFSpringAnim;->mRectYSpring:Lc4/r;

    const v2, 0x7f0707cb

    invoke-interface {v3, v2}, Lcom/android/systemui/plugins/ResourceProvider;->getFloat(I)F

    move-result v2

    new-instance v3, Lc4/r;

    sget-object v4, Lcom/android/quickstep/util/RectFSpringAnim;->RECT_SCALE_PROGRESS:Lc4/p;

    invoke-direct {v3, v0, v4}, Lc4/r;-><init>(Ljava/lang/Object;Lc4/p;)V

    new-instance v4, Lc4/s;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v4, v5}, Lc4/s;-><init>(F)V

    iget v7, v0, Lcom/android/quickstep/util/RectFSpringAnim;->mRectStiffness:F

    invoke-virtual {v4, v7}, Lc4/s;->b(F)V

    invoke-virtual {v4, v2}, Lc4/s;->a(F)V

    iput-object v4, v3, Lc4/r;->x:Lc4/s;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    mul-float/2addr v1, v6

    iput v1, v3, Lc4/l;->a:F

    iput v5, v3, Lc4/l;->g:F

    invoke-virtual {v3, v6}, Lc4/l;->e(F)V

    new-instance v1, Lcom/android/quickstep/util/RectFSpringAnim$$ExternalSyntheticLambda0;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/android/quickstep/util/RectFSpringAnim$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v1, Lcom/android/quickstep/util/RectFSpringAnim$$ExternalSyntheticLambda0;->b:Lcom/android/quickstep/util/RectFSpringAnim;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v1}, Lc4/l;->a(Lc4/j;)V

    iput-object v3, v0, Lcom/android/quickstep/util/RectFSpringAnim;->mRectScaleAnim:Lc4/r;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/quickstep/SurfaceReleaseCheck;->setCanRelease(Z)V

    const/4 v7, 0x1

    iput-boolean v7, v0, Lcom/android/quickstep/util/RectFSpringAnim;->mAnimsStarted:Z

    iget-object v1, v0, Lcom/android/quickstep/util/RectFSpringAnim;->mRectXSpring:Lc4/r;

    invoke-virtual {v1}, Lc4/r;->h()V

    iget-object v1, v0, Lcom/android/quickstep/util/RectFSpringAnim;->mRectYSpring:Lc4/r;

    invoke-virtual {v1}, Lc4/r;->h()V

    iget-object v1, v0, Lcom/android/quickstep/util/RectFSpringAnim;->mRectScaleAnim:Lc4/r;

    invoke-virtual {v1}, Lc4/r;->h()V

    iget-object v0, v0, Lcom/android/quickstep/util/RectFSpringAnim;->mAnimatorListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/Animator$AnimatorListener;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Landroid/animation/Animator$AnimatorListener;->onAnimationStart(Landroid/animation/Animator;)V

    goto :goto_0

    :cond_0
    return-void
.end method
