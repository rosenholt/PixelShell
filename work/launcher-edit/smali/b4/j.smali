.class public final Lb4/j;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final y:Lb4/f;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:[F

.field public e:[F

.field public f:[F

.field public g:[F

.field public h:[I

.field public i:[I

.field public j:[I

.field public k:I

.field public l:Landroid/view/VelocityTracker;

.field public m:F

.field public n:F

.field public o:I

.field public p:I

.field public q:I

.field public r:Landroid/widget/OverScroller;

.field public s:Lb4/i;

.field public t:Landroid/view/View;

.field public u:Z

.field public v:Landroid/view/ViewGroup;

.field public w:Lb4/f;

.field public x:Lb4/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb4/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lb4/j;->y:Lb4/f;

    return-void
.end method

.method public static i(Landroid/view/ViewGroup;Lb4/i;)Lb4/j;
    .locals 3

    new-instance v0, Lb4/j;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, -0x1

    iput v2, v0, Lb4/j;->c:I

    new-instance v2, Lb4/g;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lb4/g;->c:Lb4/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v0, Lb4/j;->x:Lb4/g;

    if-eqz p1, :cond_0

    iput-object p0, v0, Lb4/j;->v:Landroid/view/ViewGroup;

    iput-object p1, v0, Lb4/j;->s:Lb4/i;

    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p0

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41a00000    # 20.0f

    mul-float/2addr p1, v2

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr p1, v2

    float-to-int p1, p1

    iput p1, v0, Lb4/j;->p:I

    iput p1, v0, Lb4/j;->o:I

    invoke-virtual {p0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, v0, Lb4/j;->b:I

    invoke-virtual {p0}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result p1

    int-to-float p1, p1

    iput p1, v0, Lb4/j;->m:F

    invoke-virtual {p0}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result p0

    int-to-float p0, p0

    iput p0, v0, Lb4/j;->n:F

    sget-object p0, Lb4/j;->y:Lb4/f;

    iput-object p0, v0, Lb4/j;->w:Lb4/f;

    new-instance p0, Lb4/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lb4/h;->a:Lb4/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p1, Landroid/widget/OverScroller;

    invoke-direct {p1, v1, p0}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object p1, v0, Lb4/j;->r:Landroid/widget/OverScroller;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :cond_0
    const-string p0, "Callback may not be null"

    invoke-static {p0}, Lw9/u;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static l(Landroid/view/View;II)Z
    .locals 1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    if-lt p1, v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p1

    if-lt p2, p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result p0

    if-ge p2, p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a()V
    .locals 4

    invoke-virtual {p0}, Lb4/j;->b()V

    iget v0, p0, Lb4/j;->a:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lb4/j;->r:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrX()I

    iget-object v0, p0, Lb4/j;->r:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    iget-object v0, p0, Lb4/j;->r:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    iget-object v0, p0, Lb4/j;->r:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v0

    iget-object v1, p0, Lb4/j;->r:Landroid/widget/OverScroller;

    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v1

    iget-object v2, p0, Lb4/j;->s:Lb4/i;

    iget-object v3, p0, Lb4/j;->t:Landroid/view/View;

    invoke-virtual {v2, v3, v0, v1}, Lb4/i;->k(Landroid/view/View;II)V

    :cond_0
    sget-object v0, Lb4/j;->y:Lb4/f;

    iput-object v0, p0, Lb4/j;->w:Lb4/f;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lb4/j;->r(I)V

    return-void
.end method

.method public final b()V
    .locals 2

    const/4 v0, -0x1

    iput v0, p0, Lb4/j;->c:I

    iget-object v0, p0, Lb4/j;->d:[F

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    iget-object v0, p0, Lb4/j;->e:[F

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    iget-object v0, p0, Lb4/j;->f:[F

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    iget-object v0, p0, Lb4/j;->g:[F

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    iget-object v0, p0, Lb4/j;->h:[I

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    iget-object v0, p0, Lb4/j;->i:[I

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    iget-object v0, p0, Lb4/j;->j:[I

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    iput v1, p0, Lb4/j;->k:I

    :goto_0
    iget-object v0, p0, Lb4/j;->l:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Lb4/j;->l:Landroid/view/VelocityTracker;

    :cond_1
    return-void
.end method

.method public final c(Landroid/view/View;I)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v1, p0, Lb4/j;->v:Landroid/view/ViewGroup;

    if-ne v0, v1, :cond_0

    iput-object p1, p0, Lb4/j;->t:Landroid/view/View;

    iput p2, p0, Lb4/j;->c:I

    iget-object v0, p0, Lb4/j;->s:Lb4/i;

    invoke-virtual {v0, p1, p2}, Lb4/i;->i(Landroid/view/View;I)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lb4/j;->r(I)V

    return-void

    :cond_0
    iget-object p0, p0, Lb4/j;->v:Landroid/view/ViewGroup;

    const-string p1, ")"

    const-string p2, "captureChildView: parameter must be a descendant of the ViewDragHelper\'s tracked parent view ("

    invoke-static {p2, p0, p1}, Lcom/android/launcher3/LauncherPrefs$$ExternalSyntheticBUOutline0;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final d(FIFI)Z
    .locals 2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    iget-object v0, p0, Lb4/j;->h:[I

    aget v0, v0, p2

    and-int/2addr v0, p4

    if-ne v0, p4, :cond_2

    iget v0, p0, Lb4/j;->q:I

    and-int/2addr v0, p4

    if-eqz v0, :cond_2

    iget-object v0, p0, Lb4/j;->j:[I

    aget v0, v0, p2

    and-int/2addr v0, p4

    if-eq v0, p4, :cond_2

    iget-object v0, p0, Lb4/j;->i:[I

    aget v0, v0, p2

    and-int/2addr v0, p4

    if-eq v0, p4, :cond_2

    iget v0, p0, Lb4/j;->b:I

    int-to-float v0, v0

    cmpg-float v1, p1, v0

    if-gtz v1, :cond_0

    cmpg-float v0, p3, v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr p3, v0

    cmpg-float p3, p1, p3

    if-gez p3, :cond_1

    iget-object p3, p0, Lb4/j;->s:Lb4/i;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    iget-object p3, p0, Lb4/j;->i:[I

    aget p2, p3, p2

    and-int/2addr p2, p4

    if-nez p2, :cond_2

    iget p0, p0, Lb4/j;->b:I

    int-to-float p0, p0

    cmpl-float p0, p1, p0

    if-lez p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e(Landroid/view/View;FF)Z
    .locals 3

    iget-object v0, p0, Lb4/j;->s:Lb4/i;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {v0, p1}, Lb4/i;->e(Landroid/view/View;)I

    move-result p1

    const/4 v2, 0x1

    if-lez p1, :cond_1

    move p1, v2

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    invoke-virtual {v0}, Lb4/i;->f()I

    move-result v0

    if-lez v0, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    if-eqz p1, :cond_3

    if-eqz v0, :cond_3

    mul-float/2addr p2, p2

    mul-float/2addr p3, p3

    add-float/2addr p3, p2

    iget p0, p0, Lb4/j;->b:I

    mul-int/2addr p0, p0

    int-to-float p0, p0

    cmpl-float p0, p3, p0

    if-lez p0, :cond_5

    goto :goto_2

    :cond_3
    if-eqz p1, :cond_4

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p0, p0, Lb4/j;->b:I

    int-to-float p0, p0

    cmpl-float p0, p1, p0

    if-lez p0, :cond_5

    goto :goto_2

    :cond_4
    if-eqz v0, :cond_5

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p0, p0, Lb4/j;->b:I

    int-to-float p0, p0

    cmpl-float p0, p1, p0

    if-lez p0, :cond_5

    :goto_2
    return v2

    :cond_5
    :goto_3
    return v1
.end method

.method public final f(I)V
    .locals 4

    iget-object v0, p0, Lb4/j;->d:[F

    if-eqz v0, :cond_0

    iget v1, p0, Lb4/j;->k:I

    const/4 v2, 0x1

    shl-int/2addr v2, p1

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    aput v3, v0, p1

    iget-object v0, p0, Lb4/j;->e:[F

    aput v3, v0, p1

    iget-object v0, p0, Lb4/j;->f:[F

    aput v3, v0, p1

    iget-object v0, p0, Lb4/j;->g:[F

    aput v3, v0, p1

    iget-object v0, p0, Lb4/j;->h:[I

    const/4 v3, 0x0

    aput v3, v0, p1

    iget-object v0, p0, Lb4/j;->i:[I

    aput v3, v0, p1

    iget-object v0, p0, Lb4/j;->j:[I

    aput v3, v0, p1

    not-int p1, v2

    and-int/2addr p1, v1

    iput p1, p0, Lb4/j;->k:I

    :cond_0
    return-void
.end method

.method public final g(III)I
    .locals 3

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lb4/j;->v:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result p0

    div-int/lit8 v0, p0, 0x2

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    int-to-float v1, v1

    int-to-float p0, p0

    div-float/2addr v1, p0

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    int-to-float v0, v0

    const/high16 v2, 0x3f000000    # 0.5f

    sub-float/2addr v1, v2

    const v2, 0x3ef1463b

    mul-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v1, v0

    add-float/2addr v1, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-lez p2, :cond_1

    int-to-float p0, p2

    div-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 p1, 0x447a0000    # 1000.0f

    mul-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    mul-int/lit8 p0, p0, 0x4

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    int-to-float p1, p1

    int-to-float p2, p3

    div-float/2addr p1, p2

    add-float/2addr p1, p0

    const/high16 p0, 0x43800000    # 256.0f

    mul-float/2addr p1, p0

    float-to-int p0, p1

    :goto_0
    const/16 p1, 0x258

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public final h()Z
    .locals 9

    iget v0, p0, Lb4/j;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_5

    iget-object v0, p0, Lb4/j;->r:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v0

    iget-object v3, p0, Lb4/j;->r:Landroid/widget/OverScroller;

    invoke-virtual {v3}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v3

    iget-object v4, p0, Lb4/j;->r:Landroid/widget/OverScroller;

    invoke-virtual {v4}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v4

    iget-object v5, p0, Lb4/j;->t:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v5

    sub-int v5, v3, v5

    iget-object v6, p0, Lb4/j;->t:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v6

    sub-int v6, v4, v6

    if-eqz v5, :cond_0

    iget-object v7, p0, Lb4/j;->t:Landroid/view/View;

    sget-object v8, Landroidx/core/view/o0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v7, v5}, Landroid/view/View;->offsetLeftAndRight(I)V

    :cond_0
    if-eqz v6, :cond_1

    iget-object v7, p0, Lb4/j;->t:Landroid/view/View;

    sget-object v8, Landroidx/core/view/o0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v7, v6}, Landroid/view/View;->offsetTopAndBottom(I)V

    :cond_1
    if-nez v5, :cond_2

    if-eqz v6, :cond_3

    :cond_2
    iget-object v5, p0, Lb4/j;->s:Lb4/i;

    iget-object v6, p0, Lb4/j;->t:Landroid/view/View;

    invoke-virtual {v5, v6, v3, v4}, Lb4/i;->k(Landroid/view/View;II)V

    :cond_3
    if-eqz v0, :cond_4

    iget-object v5, p0, Lb4/j;->r:Landroid/widget/OverScroller;

    invoke-virtual {v5}, Landroid/widget/OverScroller;->getFinalX()I

    move-result v5

    if-ne v3, v5, :cond_4

    iget-object v3, p0, Lb4/j;->r:Landroid/widget/OverScroller;

    invoke-virtual {v3}, Landroid/widget/OverScroller;->getFinalY()I

    move-result v3

    if-ne v4, v3, :cond_4

    iget-object v0, p0, Lb4/j;->r:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    move v0, v1

    :cond_4
    if-nez v0, :cond_5

    iget-object v0, p0, Lb4/j;->v:Landroid/view/ViewGroup;

    iget-object v3, p0, Lb4/j;->x:Lb4/g;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    :cond_5
    iget p0, p0, Lb4/j;->a:I

    if-ne p0, v2, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    return v1
.end method

.method public final j(II)Landroid/view/View;
    .locals 3

    iget-object v0, p0, Lb4/j;->v:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    iget-object v1, p0, Lb4/j;->v:Landroid/view/ViewGroup;

    iget-object v2, p0, Lb4/j;->s:Lb4/i;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v2

    if-lt p1, v2, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v2

    if-ge p1, v2, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v2

    if-lt p2, v2, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v2

    if-ge p2, v2, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final k(IIII)Z
    .locals 10

    iget-object v0, p0, Lb4/j;->t:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v2

    iget-object v0, p0, Lb4/j;->t:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v3

    sub-int v4, p1, v2

    sub-int v5, p2, v3

    const/4 p1, 0x0

    if-nez v4, :cond_0

    if-nez v5, :cond_0

    iget-object p2, p0, Lb4/j;->r:Landroid/widget/OverScroller;

    invoke-virtual {p2}, Landroid/widget/OverScroller;->abortAnimation()V

    invoke-virtual {p0, p1}, Lb4/j;->r(I)V

    return p1

    :cond_0
    iget-object p2, p0, Lb4/j;->t:Landroid/view/View;

    iget-object v0, p0, Lb4/j;->s:Lb4/i;

    iget v1, p0, Lb4/j;->n:F

    float-to-int v1, v1

    iget v6, p0, Lb4/j;->m:F

    float-to-int v6, v6

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result v7

    if-ge v7, v1, :cond_1

    move p3, p1

    goto :goto_0

    :cond_1
    if-le v7, v6, :cond_3

    if-lez p3, :cond_2

    move p3, v6

    goto :goto_0

    :cond_2
    neg-int p3, v6

    :cond_3
    :goto_0
    iget v1, p0, Lb4/j;->n:F

    float-to-int v1, v1

    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    move-result v7

    if-ge v7, v1, :cond_4

    move p4, p1

    goto :goto_1

    :cond_4
    if-le v7, v6, :cond_6

    if-lez p4, :cond_5

    move p4, v6

    goto :goto_1

    :cond_5
    neg-int p4, v6

    :cond_6
    :goto_1
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result p1

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result v6

    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    move-result v7

    add-int v8, v6, v7

    add-int v9, p1, v1

    if-eqz p3, :cond_7

    int-to-float p1, v6

    int-to-float v6, v8

    :goto_2
    div-float/2addr p1, v6

    goto :goto_3

    :cond_7
    int-to-float p1, p1

    int-to-float v6, v9

    goto :goto_2

    :goto_3
    if-eqz p4, :cond_8

    int-to-float v1, v7

    int-to-float v6, v8

    :goto_4
    div-float/2addr v1, v6

    goto :goto_5

    :cond_8
    int-to-float v1, v1

    int-to-float v6, v9

    goto :goto_4

    :goto_5
    invoke-virtual {v0, p2}, Lb4/i;->e(Landroid/view/View;)I

    move-result p2

    invoke-virtual {p0, v4, p3, p2}, Lb4/j;->g(III)I

    move-result p2

    invoke-virtual {v0}, Lb4/i;->f()I

    move-result p3

    invoke-virtual {p0, v5, p4, p3}, Lb4/j;->g(III)I

    move-result p3

    int-to-float p2, p2

    mul-float/2addr p2, p1

    int-to-float p1, p3

    mul-float/2addr p1, v1

    add-float/2addr p1, p2

    float-to-int v6, p1

    sget-object p1, Lb4/j;->y:Lb4/f;

    iput-object p1, p0, Lb4/j;->w:Lb4/f;

    iget-object v1, p0, Lb4/j;->r:Landroid/widget/OverScroller;

    invoke-virtual/range {v1 .. v6}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lb4/j;->r(I)V

    const/4 p0, 0x1

    return p0
.end method

.method public final m(Landroid/view/MotionEvent;)V
    .locals 9

    iget-object v0, p0, Lb4/j;->s:Lb4/i;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lb4/j;->b()V

    :cond_0
    iget-object v3, p0, Lb4/j;->l:Landroid/view/VelocityTracker;

    if-nez v3, :cond_1

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v3

    iput-object v3, p0, Lb4/j;->l:Landroid/view/VelocityTracker;

    :cond_1
    iget-object v3, p0, Lb4/j;->l:Landroid/view/VelocityTracker;

    invoke-virtual {v3, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    const/4 v3, 0x0

    if-eqz v1, :cond_17

    const/4 v4, 0x1

    if-eq v1, v4, :cond_15

    const/4 v5, 0x2

    const/4 v6, -0x1

    if-eq v1, v5, :cond_b

    const/4 v5, 0x3

    if-eq v1, v5, :cond_9

    const/4 v5, 0x5

    if-eq v1, v5, :cond_7

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    goto/16 :goto_5

    :cond_2
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iget v1, p0, Lb4/j;->a:I

    if-ne v1, v4, :cond_6

    iget v1, p0, Lb4/j;->c:I

    if-ne v0, v1, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    :goto_0
    if-ge v3, v1, :cond_5

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    iget v4, p0, Lb4/j;->c:I

    if-ne v2, v4, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v5

    float-to-int v4, v4

    float-to-int v5, v5

    invoke-virtual {p0, v4, v5}, Lb4/j;->j(II)Landroid/view/View;

    move-result-object v4

    iget-object v5, p0, Lb4/j;->t:Landroid/view/View;

    if-ne v4, v5, :cond_4

    invoke-virtual {p0, v5, v2}, Lb4/j;->v(Landroid/view/View;I)Z

    move-result v2

    if-eqz v2, :cond_4

    iget p1, p0, Lb4/j;->c:I

    goto :goto_2

    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    move p1, v6

    :goto_2
    if-ne p1, v6, :cond_6

    invoke-virtual {p0}, Lb4/j;->n()V

    :cond_6
    invoke-virtual {p0, v0}, Lb4/j;->f(I)V

    return-void

    :cond_7
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    invoke-virtual {p0, v1, v3, p1}, Lb4/j;->p(IFF)V

    iget v2, p0, Lb4/j;->a:I

    if-nez v2, :cond_8

    float-to-int v2, v3

    float-to-int p1, p1

    invoke-virtual {p0, v2, p1}, Lb4/j;->j(II)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lb4/j;->v(Landroid/view/View;I)Z

    iget-object p1, p0, Lb4/j;->h:[I

    aget p1, p1, v1

    iget p0, p0, Lb4/j;->q:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_18

    invoke-virtual {v0, v1}, Lb4/i;->h(I)V

    return-void

    :cond_8
    float-to-int v0, v3

    float-to-int p1, p1

    iget-object v2, p0, Lb4/j;->t:Landroid/view/View;

    invoke-static {v2, v0, p1}, Lb4/j;->l(Landroid/view/View;II)Z

    move-result p1

    if-eqz p1, :cond_18

    iget-object p1, p0, Lb4/j;->t:Landroid/view/View;

    invoke-virtual {p0, p1, v1}, Lb4/j;->v(Landroid/view/View;I)Z

    return-void

    :cond_9
    iget p1, p0, Lb4/j;->a:I

    if-ne p1, v4, :cond_a

    iput-boolean v4, p0, Lb4/j;->u:Z

    iget-object p1, p0, Lb4/j;->t:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, v1}, Lb4/i;->l(Landroid/view/View;FF)V

    iput-boolean v3, p0, Lb4/j;->u:Z

    iget p1, p0, Lb4/j;->a:I

    if-ne p1, v4, :cond_a

    invoke-virtual {p0, v3}, Lb4/j;->r(I)V

    :cond_a
    invoke-virtual {p0}, Lb4/j;->b()V

    return-void

    :cond_b
    iget v1, p0, Lb4/j;->a:I

    if-ne v1, v4, :cond_11

    iget v1, p0, Lb4/j;->c:I

    iget v2, p0, Lb4/j;->k:I

    shl-int v3, v4, v1

    and-int/2addr v2, v3

    if-eqz v2, :cond_10

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    if-ne v1, v6, :cond_c

    goto/16 :goto_5

    :cond_c
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    iget-object v3, p0, Lb4/j;->f:[F

    iget v4, p0, Lb4/j;->c:I

    aget v3, v3, v4

    sub-float/2addr v2, v3

    float-to-int v2, v2

    iget-object v3, p0, Lb4/j;->g:[F

    aget v3, v3, v4

    sub-float/2addr v1, v3

    float-to-int v1, v1

    iget-object v3, p0, Lb4/j;->t:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v3

    add-int/2addr v3, v2

    iget-object v4, p0, Lb4/j;->t:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v4

    add-int/2addr v4, v1

    iget-object v5, p0, Lb4/j;->t:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v5

    iget-object v6, p0, Lb4/j;->t:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v6

    if-eqz v2, :cond_d

    iget-object v7, p0, Lb4/j;->t:Landroid/view/View;

    invoke-virtual {v0, v7, v3}, Lb4/i;->c(Landroid/view/View;I)I

    move-result v3

    iget-object v7, p0, Lb4/j;->t:Landroid/view/View;

    sub-int v5, v3, v5

    sget-object v8, Landroidx/core/view/o0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v7, v5}, Landroid/view/View;->offsetLeftAndRight(I)V

    :cond_d
    if-eqz v1, :cond_e

    iget-object v5, p0, Lb4/j;->t:Landroid/view/View;

    invoke-virtual {v0, v5, v4}, Lb4/i;->d(Landroid/view/View;I)I

    move-result v4

    iget-object v5, p0, Lb4/j;->t:Landroid/view/View;

    sub-int v6, v4, v6

    sget-object v7, Landroidx/core/view/o0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v5, v6}, Landroid/view/View;->offsetTopAndBottom(I)V

    :cond_e
    if-nez v2, :cond_f

    if-eqz v1, :cond_14

    :cond_f
    iget-object v1, p0, Lb4/j;->t:Landroid/view/View;

    invoke-virtual {v0, v1, v3, v4}, Lb4/i;->k(Landroid/view/View;II)V

    goto :goto_4

    :cond_10
    return-void

    :cond_11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    :goto_3
    if-ge v3, v0, :cond_14

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget v2, p0, Lb4/j;->k:I

    shl-int v5, v4, v1

    and-int/2addr v2, v5

    if-eqz v2, :cond_13

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v5

    iget-object v6, p0, Lb4/j;->d:[F

    aget v6, v6, v1

    sub-float v6, v2, v6

    iget-object v7, p0, Lb4/j;->e:[F

    aget v7, v7, v1

    sub-float v7, v5, v7

    invoke-virtual {p0, v1, v6, v7}, Lb4/j;->o(IFF)V

    iget v8, p0, Lb4/j;->a:I

    if-ne v8, v4, :cond_12

    goto :goto_4

    :cond_12
    float-to-int v2, v2

    float-to-int v5, v5

    invoke-virtual {p0, v2, v5}, Lb4/j;->j(II)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v2, v6, v7}, Lb4/j;->e(Landroid/view/View;FF)Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-virtual {p0, v2, v1}, Lb4/j;->v(Landroid/view/View;I)Z

    move-result v1

    if-eqz v1, :cond_13

    goto :goto_4

    :cond_13
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_14
    :goto_4
    invoke-virtual {p0, p1}, Lb4/j;->q(Landroid/view/MotionEvent;)V

    return-void

    :cond_15
    iget p1, p0, Lb4/j;->a:I

    if-ne p1, v4, :cond_16

    invoke-virtual {p0}, Lb4/j;->n()V

    :cond_16
    invoke-virtual {p0}, Lb4/j;->b()V

    return-void

    :cond_17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    float-to-int v3, v1

    float-to-int v4, v2

    invoke-virtual {p0, v3, v4}, Lb4/j;->j(II)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, p1, v1, v2}, Lb4/j;->p(IFF)V

    invoke-virtual {p0, v3, p1}, Lb4/j;->v(Landroid/view/View;I)Z

    iget-object v1, p0, Lb4/j;->h:[I

    aget v1, v1, p1

    iget p0, p0, Lb4/j;->q:I

    and-int/2addr p0, v1

    if-eqz p0, :cond_18

    invoke-virtual {v0, p1}, Lb4/i;->h(I)V

    :cond_18
    :goto_5
    return-void
.end method

.method public final n()V
    .locals 6

    iget-object v0, p0, Lb4/j;->l:Landroid/view/VelocityTracker;

    iget v1, p0, Lb4/j;->m:F

    const/16 v2, 0x3e8

    invoke-virtual {v0, v2, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget-object v0, p0, Lb4/j;->l:Landroid/view/VelocityTracker;

    iget v2, p0, Lb4/j;->c:I

    invoke-virtual {v0, v2}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v0

    iget v2, p0, Lb4/j;->n:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v2, v3, v2

    const/4 v4, 0x0

    if-gez v2, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    cmpl-float v2, v3, v1

    if-lez v2, :cond_2

    cmpl-float v0, v0, v4

    if-lez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    neg-float v0, v1

    :cond_2
    :goto_0
    iget-object v2, p0, Lb4/j;->l:Landroid/view/VelocityTracker;

    iget v3, p0, Lb4/j;->c:I

    invoke-virtual {v2, v3}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v2

    iget v3, p0, Lb4/j;->n:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v3, v5, v3

    if-gez v3, :cond_3

    move v1, v4

    goto :goto_1

    :cond_3
    cmpl-float v3, v5, v1

    if-lez v3, :cond_5

    cmpl-float v2, v2, v4

    if-lez v2, :cond_4

    goto :goto_1

    :cond_4
    neg-float v1, v1

    goto :goto_1

    :cond_5
    move v1, v2

    :goto_1
    const/4 v2, 0x1

    iput-boolean v2, p0, Lb4/j;->u:Z

    iget-object v3, p0, Lb4/j;->s:Lb4/i;

    iget-object v4, p0, Lb4/j;->t:Landroid/view/View;

    invoke-virtual {v3, v4, v0, v1}, Lb4/i;->l(Landroid/view/View;FF)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb4/j;->u:Z

    iget v1, p0, Lb4/j;->a:I

    if-ne v1, v2, :cond_6

    invoke-virtual {p0, v0}, Lb4/j;->r(I)V

    :cond_6
    return-void
.end method

.method public final o(IFF)V
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, p2, p1, p3, v0}, Lb4/j;->d(FIFI)Z

    move-result v0

    const/4 v1, 0x4

    invoke-virtual {p0, p3, p1, p2, v1}, Lb4/j;->d(FIFI)Z

    move-result v1

    if-eqz v1, :cond_0

    or-int/lit8 v0, v0, 0x4

    :cond_0
    const/4 v1, 0x2

    invoke-virtual {p0, p2, p1, p3, v1}, Lb4/j;->d(FIFI)Z

    move-result v1

    if-eqz v1, :cond_1

    or-int/lit8 v0, v0, 0x2

    :cond_1
    const/16 v1, 0x8

    invoke-virtual {p0, p3, p1, p2, v1}, Lb4/j;->d(FIFI)Z

    move-result p2

    if-eqz p2, :cond_2

    or-int/lit8 v0, v0, 0x8

    :cond_2
    if-eqz v0, :cond_3

    iget-object p2, p0, Lb4/j;->i:[I

    aget p3, p2, p1

    or-int/2addr p3, v0

    aput p3, p2, p1

    iget-object p0, p0, Lb4/j;->s:Lb4/i;

    invoke-virtual {p0, p1}, Lb4/i;->g(I)V

    :cond_3
    return-void
.end method

.method public final p(IFF)V
    .locals 10

    iget-object v0, p0, Lb4/j;->d:[F

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    array-length v2, v0

    if-gt v2, p1, :cond_2

    :cond_0
    add-int/lit8 v2, p1, 0x1

    new-array v3, v2, [F

    new-array v4, v2, [F

    new-array v5, v2, [F

    new-array v6, v2, [F

    new-array v7, v2, [I

    new-array v8, v2, [I

    new-array v2, v2, [I

    if-eqz v0, :cond_1

    array-length v9, v0

    invoke-static {v0, v1, v3, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lb4/j;->e:[F

    array-length v9, v0

    invoke-static {v0, v1, v4, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lb4/j;->f:[F

    array-length v9, v0

    invoke-static {v0, v1, v5, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lb4/j;->g:[F

    array-length v9, v0

    invoke-static {v0, v1, v6, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lb4/j;->h:[I

    array-length v9, v0

    invoke-static {v0, v1, v7, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lb4/j;->i:[I

    array-length v9, v0

    invoke-static {v0, v1, v8, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lb4/j;->j:[I

    array-length v9, v0

    invoke-static {v0, v1, v2, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    iput-object v3, p0, Lb4/j;->d:[F

    iput-object v4, p0, Lb4/j;->e:[F

    iput-object v5, p0, Lb4/j;->f:[F

    iput-object v6, p0, Lb4/j;->g:[F

    iput-object v7, p0, Lb4/j;->h:[I

    iput-object v8, p0, Lb4/j;->i:[I

    iput-object v2, p0, Lb4/j;->j:[I

    :cond_2
    iget-object v0, p0, Lb4/j;->d:[F

    iget-object v2, p0, Lb4/j;->f:[F

    aput p2, v2, p1

    aput p2, v0, p1

    iget-object v0, p0, Lb4/j;->e:[F

    iget-object v2, p0, Lb4/j;->g:[F

    aput p3, v2, p1

    aput p3, v0, p1

    iget-object v0, p0, Lb4/j;->h:[I

    float-to-int p2, p2

    float-to-int p3, p3

    iget-object v2, p0, Lb4/j;->v:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getLeft()I

    move-result v2

    iget v3, p0, Lb4/j;->o:I

    add-int/2addr v2, v3

    const/4 v3, 0x1

    if-ge p2, v2, :cond_3

    move v1, v3

    :cond_3
    iget-object v2, p0, Lb4/j;->v:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getTop()I

    move-result v2

    iget v4, p0, Lb4/j;->o:I

    add-int/2addr v2, v4

    if-ge p3, v2, :cond_4

    or-int/lit8 v1, v1, 0x4

    :cond_4
    iget-object v2, p0, Lb4/j;->v:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getRight()I

    move-result v2

    iget v4, p0, Lb4/j;->o:I

    sub-int/2addr v2, v4

    if-le p2, v2, :cond_5

    or-int/lit8 v1, v1, 0x2

    :cond_5
    iget-object p2, p0, Lb4/j;->v:Landroid/view/ViewGroup;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getBottom()I

    move-result p2

    iget v2, p0, Lb4/j;->o:I

    sub-int/2addr p2, v2

    if-le p3, p2, :cond_6

    or-int/lit8 v1, v1, 0x8

    :cond_6
    aput v1, v0, p1

    iget p2, p0, Lb4/j;->k:I

    shl-int p1, v3, p1

    or-int/2addr p1, p2

    iput p1, p0, Lb4/j;->k:I

    return-void
.end method

.method public final q(Landroid/view/MotionEvent;)V
    .locals 6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    iget v3, p0, Lb4/j;->k:I

    const/4 v4, 0x1

    shl-int/2addr v4, v2

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    iget-object v5, p0, Lb4/j;->f:[F

    aput v3, v5, v2

    iget-object v3, p0, Lb4/j;->g:[F

    aput v4, v3, v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final r(I)V
    .locals 2

    iget-object v0, p0, Lb4/j;->v:Landroid/view/ViewGroup;

    iget-object v1, p0, Lb4/j;->x:Lb4/g;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget v0, p0, Lb4/j;->a:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lb4/j;->a:I

    iget-object v0, p0, Lb4/j;->s:Lb4/i;

    invoke-virtual {v0, p1}, Lb4/i;->j(I)V

    iget p1, p0, Lb4/j;->a:I

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lb4/j;->t:Landroid/view/View;

    :cond_0
    return-void
.end method

.method public final s(II)Z
    .locals 3

    iget-boolean v0, p0, Lb4/j;->u:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb4/j;->l:Landroid/view/VelocityTracker;

    iget v1, p0, Lb4/j;->c:I

    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v0

    float-to-int v0, v0

    iget-object v1, p0, Lb4/j;->l:Landroid/view/VelocityTracker;

    iget v2, p0, Lb4/j;->c:I

    invoke-virtual {v1, v2}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p0, p1, p2, v0, v1}, Lb4/j;->k(IIII)Z

    move-result p0

    return p0

    :cond_0
    const-string p0, "Cannot settleCapturedViewAt outside of a call to Callback#onViewReleased"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final t(Landroid/view/MotionEvent;)Z
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lb4/j;->s:Lb4/i;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v4

    if-nez v3, :cond_0

    invoke-virtual {v0}, Lb4/j;->b()V

    :cond_0
    iget-object v5, v0, Lb4/j;->l:Landroid/view/VelocityTracker;

    if-nez v5, :cond_1

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v5

    iput-object v5, v0, Lb4/j;->l:Landroid/view/VelocityTracker;

    :cond_1
    iget-object v5, v0, Lb4/j;->l:Landroid/view/VelocityTracker;

    invoke-virtual {v5, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_d

    if-eq v3, v7, :cond_c

    if-eq v3, v6, :cond_5

    const/4 v8, 0x3

    if-eq v3, v8, :cond_c

    const/4 v8, 0x5

    if-eq v3, v8, :cond_3

    const/4 v2, 0x6

    if-eq v3, v2, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lb4/j;->f(I)V

    goto/16 :goto_2

    :cond_3
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v8

    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-virtual {v0, v3, v8, v1}, Lb4/j;->p(IFF)V

    iget v4, v0, Lb4/j;->a:I

    if-nez v4, :cond_4

    iget-object v1, v0, Lb4/j;->h:[I

    aget v1, v1, v3

    iget v4, v0, Lb4/j;->q:I

    and-int/2addr v1, v4

    if-eqz v1, :cond_f

    invoke-virtual {v2, v3}, Lb4/i;->h(I)V

    goto/16 :goto_2

    :cond_4
    if-ne v4, v6, :cond_f

    float-to-int v2, v8

    float-to-int v1, v1

    invoke-virtual {v0, v2, v1}, Lb4/j;->j(II)Landroid/view/View;

    move-result-object v1

    iget-object v2, v0, Lb4/j;->t:Landroid/view/View;

    if-ne v1, v2, :cond_f

    invoke-virtual {v0, v1, v3}, Lb4/j;->v(Landroid/view/View;I)Z

    goto/16 :goto_2

    :cond_5
    iget-object v3, v0, Lb4/j;->d:[F

    if-eqz v3, :cond_f

    iget-object v3, v0, Lb4/j;->e:[F

    if-nez v3, :cond_6

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v3

    move v4, v5

    :goto_0
    if-ge v4, v3, :cond_b

    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v6

    iget v8, v0, Lb4/j;->k:I

    shl-int v9, v7, v6

    and-int/2addr v8, v9

    if-eqz v8, :cond_a

    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v8

    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v9

    iget-object v10, v0, Lb4/j;->d:[F

    aget v10, v10, v6

    sub-float v10, v8, v10

    iget-object v11, v0, Lb4/j;->e:[F

    aget v11, v11, v6

    sub-float v11, v9, v11

    float-to-int v8, v8

    float-to-int v9, v9

    invoke-virtual {v0, v8, v9}, Lb4/j;->j(II)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v0, v8, v10, v11}, Lb4/j;->e(Landroid/view/View;FF)Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    move-result v12

    float-to-int v13, v10

    add-int/2addr v13, v12

    invoke-virtual {v2, v8, v13}, Lb4/i;->c(Landroid/view/View;I)I

    move-result v13

    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    move-result v14

    float-to-int v15, v11

    add-int/2addr v15, v14

    invoke-virtual {v2, v8, v15}, Lb4/i;->d(Landroid/view/View;I)I

    move-result v15

    invoke-virtual {v2, v8}, Lb4/i;->e(Landroid/view/View;)I

    move-result v16

    invoke-virtual {v2}, Lb4/i;->f()I

    move-result v17

    if-eqz v16, :cond_7

    if-lez v16, :cond_8

    if-ne v13, v12, :cond_8

    :cond_7
    if-eqz v17, :cond_b

    if-lez v17, :cond_8

    if-ne v15, v14, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {v0, v6, v10, v11}, Lb4/j;->o(IFF)V

    iget v10, v0, Lb4/j;->a:I

    if-ne v10, v7, :cond_9

    goto :goto_1

    :cond_9
    if-eqz v9, :cond_a

    invoke-virtual {v0, v8, v6}, Lb4/j;->v(Landroid/view/View;I)Z

    move-result v6

    if-eqz v6, :cond_a

    goto :goto_1

    :cond_a
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_b
    :goto_1
    invoke-virtual/range {p0 .. p1}, Lb4/j;->q(Landroid/view/MotionEvent;)V

    goto :goto_2

    :cond_c
    invoke-virtual {v0}, Lb4/j;->b()V

    goto :goto_2

    :cond_d
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    invoke-virtual {v0, v1, v3, v4}, Lb4/j;->p(IFF)V

    float-to-int v3, v3

    float-to-int v4, v4

    invoke-virtual {v0, v3, v4}, Lb4/j;->j(II)Landroid/view/View;

    move-result-object v3

    iget-object v4, v0, Lb4/j;->t:Landroid/view/View;

    if-ne v3, v4, :cond_e

    iget v4, v0, Lb4/j;->a:I

    if-ne v4, v6, :cond_e

    invoke-virtual {v0, v3, v1}, Lb4/j;->v(Landroid/view/View;I)Z

    :cond_e
    iget-object v3, v0, Lb4/j;->h:[I

    aget v3, v3, v1

    iget v4, v0, Lb4/j;->q:I

    and-int/2addr v3, v4

    if-eqz v3, :cond_f

    invoke-virtual {v2, v1}, Lb4/i;->h(I)V

    :cond_f
    :goto_2
    iget v0, v0, Lb4/j;->a:I

    if-ne v0, v7, :cond_10

    return v7

    :cond_10
    return v5
.end method

.method public final u(Landroid/view/View;II)Z
    .locals 0

    iput-object p1, p0, Lb4/j;->t:Landroid/view/View;

    const/4 p1, -0x1

    iput p1, p0, Lb4/j;->c:I

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p3, p1, p1}, Lb4/j;->k(IIII)Z

    move-result p1

    if-nez p1, :cond_0

    iget p2, p0, Lb4/j;->a:I

    if-nez p2, :cond_0

    iget-object p2, p0, Lb4/j;->t:Landroid/view/View;

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    iput-object p2, p0, Lb4/j;->t:Landroid/view/View;

    :cond_0
    return p1
.end method

.method public final v(Landroid/view/View;I)Z
    .locals 2

    iget-object v0, p0, Lb4/j;->t:Landroid/view/View;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    iget v0, p0, Lb4/j;->c:I

    if-ne v0, p2, :cond_0

    return v1

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lb4/j;->s:Lb4/i;

    invoke-virtual {v0, p1, p2}, Lb4/i;->m(Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iput p2, p0, Lb4/j;->c:I

    invoke-virtual {p0, p1, p2}, Lb4/j;->c(Landroid/view/View;I)V

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
