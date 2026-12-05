.class public final Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/c0;
.super Landroid/widget/FrameLayout;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final r:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/a0;

.field public static final s:Landroid/view/animation/Interpolator;


# instance fields
.field public c:Landroid/graphics/Paint;

.field public e:Landroid/graphics/Paint;

.field public f:Landroid/graphics/Paint;

.field public g:Ljava/util/ArrayList;

.field public h:Ljava/util/List;

.field public i:F

.field public j:Landroid/graphics/RectF;

.field public k:Landroid/graphics/Rect;

.field public l:F

.field public m:Lg7/c;

.field public n:F

.field public o:F

.field public p:Landroid/graphics/Path;

.field public q:Landroid/graphics/Path;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/a0;

    const-string v1, "highlightProgress"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/a0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/c0;->r:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/a0;

    new-instance v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/a0;

    const-string v1, "pathChangeProgress"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/a0;-><init>(Ljava/lang/String;I)V

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3e051eb8    # 0.13f

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3f35c28f    # 0.71f

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/c0;->s:Landroid/view/animation/Interpolator;

    return-void
.end method


# virtual methods
.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/c0;->m:Lg7/c;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    iget-object v0, v0, Lg7/c;->b:Lb4/c;

    invoke-virtual {v0, p1}, Lb4/c;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 9

    iget-object v0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/c0;->m:Lg7/c;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_0
    iget-object v0, v0, Lg7/c;->b:Lb4/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v1, v2, :cond_8

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v4, 0x3d

    const/4 v5, 0x0

    if-eq v1, v4, :cond_6

    const/16 v4, 0x42

    if-eq v1, v4, :cond_4

    packed-switch v1, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x13

    if-eq v1, v6, :cond_2

    const/16 v6, 0x15

    if-eq v1, v6, :cond_1

    const/16 v6, 0x16

    if-eq v1, v6, :cond_3

    const/16 v4, 0x82

    goto :goto_0

    :cond_1
    const/16 v4, 0x11

    goto :goto_0

    :cond_2
    const/16 v4, 0x21

    :cond_3
    :goto_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v1

    add-int/2addr v1, v2

    move v6, v3

    move v7, v6

    :goto_1
    if-ge v6, v1, :cond_9

    invoke-virtual {v0, v4, v5}, Lb4/c;->c(ILandroid/graphics/Rect;)Z

    move-result v8

    if-eqz v8, :cond_9

    add-int/lit8 v6, v6, 0x1

    move v7, v2

    goto :goto_1

    :cond_4
    :pswitch_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v1

    if-nez v1, :cond_8

    iget v1, v0, Lb4/c;->mKeyboardFocusedVirtualViewId:I

    const/high16 v4, -0x80000000

    if-eq v1, v4, :cond_5

    const/16 v4, 0x10

    invoke-virtual {v0, v1, v4}, Lb4/c;->onPerformActionForVirtualView(II)Z

    :cond_5
    move v7, v2

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v1, 0x2

    invoke-virtual {v0, v1, v5}, Lb4/c;->c(ILandroid/graphics/Rect;)Z

    move-result v7

    goto :goto_3

    :cond_7
    invoke-virtual {p1, v2}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0, v2, v5}, Lb4/c;->c(ILandroid/graphics/Rect;)Z

    move-result v7

    goto :goto_3

    :cond_8
    :goto_2
    move v7, v3

    :cond_9
    :goto_3
    if-nez v7, :cond_b

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_a

    goto :goto_4

    :cond_a
    return v3

    :cond_b
    :goto_4
    return v2

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    new-instance v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/y;->c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/c0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setAlpha(F)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const v0, 0x3e4ccccd    # 0.2f

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/c0;->k:Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getDrawingRect(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/c0;->j:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/c0;->k:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/c0;->j:Landroid/graphics/RectF;

    iget v1, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/c0;->l:F

    iget-object v2, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/c0;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/c0;->n:F

    const v1, 0x3f8ccccd    # 1.1f

    mul-float/2addr v0, v1

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/c0;->g:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, 0x437f0000    # 255.0f

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/c0;->g:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v2, v5

    sub-float v2, v0, v2

    const/high16 v5, 0x41200000    # 10.0f

    mul-float/2addr v2, v5

    const/4 v5, 0x0

    cmpg-float v6, v2, v5

    if-gez v6, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v5

    :goto_1
    mul-float/2addr v5, v4

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget-object v3, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/c0;->e:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v2, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/c0;->g:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/RectF;

    iget v3, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/c0;->i:F

    iget-object v4, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/c0;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/c0;->q:Landroid/graphics/Path;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/c0;->f:Landroid/graphics/Paint;

    iget v1, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/c0;->o:F

    sub-float/2addr v3, v1

    mul-float/2addr v3, v4

    float-to-int v1, v3

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/c0;->q:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/c0;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_3
    iget-object v0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/c0;->p:Landroid/graphics/Path;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/c0;->f:Landroid/graphics/Paint;

    iget v1, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/c0;->o:F

    mul-float/2addr v1, v4

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/c0;->p:Landroid/graphics/Path;

    iget-object p0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/c0;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroid/widget/FrameLayout;->onFocusChanged(ZILandroid/graphics/Rect;)V

    iget-object p0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/c0;->m:Lg7/c;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lg7/c;->b:Lb4/c;

    iget v0, p0, Lb4/c;->mKeyboardFocusedVirtualViewId:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v0}, Lb4/c;->clearKeyboardFocusForVirtualView(I)Z

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0, p2, p3}, Lb4/c;->c(ILandroid/graphics/Rect;)Z

    :cond_1
    return-void
.end method
