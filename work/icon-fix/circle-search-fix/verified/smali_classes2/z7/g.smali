.class public abstract Lz7/g;
.super Landroid/widget/LinearLayout;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final s:Ljava/lang/Object;


# instance fields
.field public c:I

.field public e:Ljava/util/List;

.field public f:Ljava/util/List;

.field public g:Lz7/f;

.field public h:Lz7/d;

.field public i:[Ljava/lang/Integer;

.field public j:Lo8/d0;

.field public k:Lo8/f0;

.field public l:I

.field public m:Lo8/i0;

.field public n:Z

.field public o:Ljava/util/Map;

.field public p:Ljava/util/Map;

.field public q:Ljava/util/List;

.field public r:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static c(Landroid/view/ViewGroup$LayoutParams;)Lz7/e;
    .locals 2

    instance-of v0, p0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lz7/e;

    check-cast p0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/widget/LinearLayout$LayoutParams;)V

    iput-object v1, v0, Lz7/e;->a:Landroid/graphics/drawable/Drawable;

    iput-object v1, v0, Lz7/e;->b:Ljava/lang/CharSequence;

    return-object v0

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    new-instance v0, Lz7/e;

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    iput-object v1, v0, Lz7/e;->a:Landroid/graphics/drawable/Drawable;

    iput-object v1, v0, Lz7/e;->b:Ljava/lang/CharSequence;

    return-object v0

    :cond_1
    new-instance v0, Lz7/e;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v1, v0, Lz7/e;->a:Landroid/graphics/drawable/Drawable;

    iput-object v1, v0, Lz7/e;->b:Ljava/lang/CharSequence;

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 9

    invoke-virtual {p0}, Lz7/g;->d()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    goto/16 :goto_7

    :cond_0
    add-int/lit8 v2, v0, 0x1

    :goto_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ge v2, v3, :cond_6

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/material/button/MaterialButton;

    add-int/lit8 v6, v2, -0x1

    invoke-virtual {p0, v6}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/google/android/material/button/MaterialButton;

    iget v7, p0, Lz7/g;->l:I

    if-gtz v7, :cond_3

    invoke-virtual {v3}, Lcom/google/android/material/button/MaterialButton;->f()Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v7, v3, Lcom/google/android/material/button/MaterialButton;->h:Lz7/h;

    iget v7, v7, Lz7/h;->j:I

    goto :goto_1

    :cond_1
    move v7, v5

    :goto_1
    invoke-virtual {v6}, Lcom/google/android/material/button/MaterialButton;->f()Z

    move-result v8

    if-eqz v8, :cond_2

    iget-object v8, v6, Lcom/google/android/material/button/MaterialButton;->h:Lz7/h;

    iget v8, v8, Lz7/h;->j:I

    goto :goto_2

    :cond_2
    move v8, v5

    :goto_2
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-virtual {v3, v4}, Lcom/google/android/material/button/MaterialButton;->k(Z)V

    invoke-virtual {v6, v4}, Lcom/google/android/material/button/MaterialButton;->k(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {v3, v5}, Lcom/google/android/material/button/MaterialButton;->k(Z)V

    invoke-virtual {v6, v5}, Lcom/google/android/material/button/MaterialButton;->k(Z)V

    move v7, v5

    :goto_3
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v6, v4, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v6, :cond_4

    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    goto :goto_4

    :cond_4
    new-instance v6, Lz7/e;

    iget v8, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-direct {v6, v8, v4}, Lz7/e;-><init>(II)V

    move-object v4, v6

    :goto_4
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    iget v6, p0, Lz7/g;->l:I

    sub-int/2addr v6, v7

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    goto :goto_5

    :cond_5
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    iget v6, p0, Lz7/g;->l:I

    sub-int/2addr v6, v7

    iput v6, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    :goto_5
    invoke-virtual {v3, v4}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v2

    if-eqz v2, :cond_a

    if-ne v0, v1, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_8

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    goto :goto_6

    :cond_8
    new-instance v1, Lz7/e;

    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-direct {v1, v2, v0}, Lz7/e;-><init>(II)V

    move-object v0, v1

    :goto_6
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result p0

    if-ne p0, v4, :cond_9

    iput v5, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iput v5, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    return-void

    :cond_9
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    iput v5, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iput v5, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    :cond_a
    :goto_7
    return-void
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    instance-of v0, p1, Lcom/google/android/material/button/MaterialButton;

    if-nez v0, :cond_0

    const-string p0, "MButtonGroup"

    const-string p1, "Child views must be of type MaterialButton."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {p0}, Lz7/g;->f()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lz7/g;->n:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->indexOfChild(Landroid/view/View;)I

    move-result v0

    const/4 v1, -0x1

    if-ltz v0, :cond_1

    if-ne p2, v1, :cond_1

    invoke-super {p0, p1, v0, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p1}, Landroid/widget/Button;->getId()I

    move-result p2

    if-ne p2, v1, :cond_2

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setId(I)V

    :cond_2
    iget-object p2, p0, Lz7/g;->g:Lz7/f;

    iput-object p2, p1, Lcom/google/android/material/button/MaterialButton;->j:Lz7/f;

    iget-object p2, p0, Lz7/g;->e:Ljava/util/List;

    invoke-virtual {p1}, Lcom/google/android/material/button/MaterialButton;->f()Z

    move-result p3

    if-eqz p3, :cond_4

    iget-object p3, p1, Lcom/google/android/material/button/MaterialButton;->h:Lz7/h;

    iget-object p3, p3, Lz7/h;->b:Lo8/r;

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lz7/g;->f:Ljava/util/List;

    invoke-virtual {p1}, Lcom/google/android/material/button/MaterialButton;->f()Z

    move-result p3

    if-eqz p3, :cond_3

    iget-object p3, p1, Lcom/google/android/material/button/MaterialButton;->h:Lz7/h;

    iget-object p3, p3, Lz7/h;->c:Lo8/f0;

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->isEnabled()Z

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/Button;->setEnabled(Z)V

    return-void

    :cond_3
    const-string p0, "Attempted to get StateListShapeAppearanceModel from a MaterialButton which has an overwritten background."

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-void

    :cond_4
    const-string p0, "Attempted to get ShapeAppearanceModel from a MaterialButton which has an overwritten background."

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Landroid/util/AttributeSet;)Lz7/e;
    .locals 2

    new-instance v0, Lz7/e;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v1, 0x0

    iput-object v1, v0, Lz7/e;->a:Landroid/graphics/drawable/Drawable;

    iput-object v1, v0, Lz7/e;->b:Ljava/lang/CharSequence;

    sget-object v1, Lu7/a;->p:[I

    invoke-virtual {p0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, v0, Lz7/e;->a:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Lz7/e;->b:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-object v0
.end method

.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    instance-of p0, p1, Lz7/e;

    return p0
.end method

.method public final d()I
    .locals 3

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Lz7/g;->e(I)Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    new-instance v0, Ljava/util/TreeMap;

    iget-object v1, p0, Lz7/g;->h:Lz7/d;

    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/google/android/material/button/MaterialButton;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v4, v5}, Ljava/util/SortedMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/SortedMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Integer;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Integer;

    iput-object v0, p0, Lz7/g;->i:[Ljava/lang/Integer;

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final e(I)Z
    .locals 0

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    const/16 p1, 0x8

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    iget-object v2, v1, Lcom/google/android/material/button/MaterialButton;->z:Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/google/android/material/button/MaterialButton;->z:Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, -0x40800000    # -1.0f

    iput v2, v1, Lcom/google/android/material/button/MaterialButton;->w:F

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    new-instance p0, Lz7/e;

    const/4 v0, -0x2

    invoke-direct {p0, v0, v0}, Lz7/e;-><init>(II)V

    return-object p0
.end method

.method public final generateDefaultLayoutParams()Landroid/widget/LinearLayout$LayoutParams;
    .locals 1

    .line 7
    new-instance p0, Lz7/e;

    const/4 v0, -0x2

    invoke-direct {p0, v0, v0}, Lz7/e;-><init>(II)V

    return-object p0
.end method

.method public final bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    invoke-virtual {p0, p1}, Lz7/g;->b(Landroid/util/AttributeSet;)Lz7/e;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 5
    invoke-static {p1}, Lz7/g;->c(Landroid/view/ViewGroup$LayoutParams;)Lz7/e;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/LinearLayout$LayoutParams;
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lz7/g;->b(Landroid/util/AttributeSet;)Lz7/e;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/widget/LinearLayout$LayoutParams;
    .locals 0

    .line 7
    invoke-static {p1}, Lz7/g;->c(Landroid/view/ViewGroup$LayoutParams;)Lz7/e;

    move-result-object p0

    return-object p0
.end method

.method public final getChildDrawingOrder(II)I
    .locals 0

    iget-object p0, p0, Lz7/g;->i:[Ljava/lang/Integer;

    if-eqz p0, :cond_1

    array-length p1, p0

    if-lt p2, p1, :cond_0

    goto :goto_0

    :cond_0
    aget-object p0, p0, p2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_1
    :goto_0
    const-string p0, "MButtonGroup"

    const-string p1, "Child order wasn\'t updated"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return p2
.end method

.method public final onLayout(ZIIII)V
    .locals 8

    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    if-eqz p1, :cond_16

    invoke-virtual {p0}, Lz7/g;->f()V

    invoke-virtual {p0}, Lz7/g;->d()I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result p2

    const/4 p3, 0x1

    sub-int/2addr p2, p3

    :goto_0
    const/4 p4, -0x1

    if-ltz p2, :cond_1

    invoke-virtual {p0, p2}, Lz7/g;->e(I)Z

    move-result p5

    if-eqz p5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_1
    move p2, p4

    :goto_1
    if-eq p1, p4, :cond_16

    iget-object p4, p0, Lz7/g;->m:Lo8/i0;

    if-eqz p4, :cond_16

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result p4

    if-nez p4, :cond_2

    goto/16 :goto_12

    :cond_2
    const p4, 0x7fffffff

    move p5, p1

    :goto_2
    if-gt p5, p2, :cond_10

    invoke-virtual {p0, p5}, Lz7/g;->e(I)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_d

    :cond_3
    invoke-virtual {p0, p5}, Lz7/g;->e(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lz7/g;->m:Lo8/i0;

    if-nez v0, :cond_4

    goto/16 :goto_c

    :cond_4
    invoke-virtual {p0, p5}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    iget-object v2, p0, Lz7/g;->m:Lo8/i0;

    invoke-virtual {v0}, Landroid/widget/Button;->getWidth()I

    move-result v0

    neg-int v3, v0

    move v4, v1

    :goto_3
    iget v5, v2, Lo8/i0;->a:I

    if-ge v4, v5, :cond_7

    iget-object v5, v2, Lo8/i0;->d:[Lo8/g0;

    aget-object v5, v5, v4

    iget-object v5, v5, Lo8/g0;->a:Lo8/h0;

    iget-object v6, v5, Lo8/h0;->a:Lcom/google/android/material/shape/StateListSizeChange$SizeChangeType;

    iget v5, v5, Lo8/h0;->b:F

    sget-object v7, Lcom/google/android/material/shape/StateListSizeChange$SizeChangeType;->e:Lcom/google/android/material/shape/StateListSizeChange$SizeChangeType;

    if-ne v6, v7, :cond_5

    int-to-float v3, v3

    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    move-result v3

    :goto_4
    float-to-int v3, v3

    goto :goto_5

    :cond_5
    sget-object v7, Lcom/google/android/material/shape/StateListSizeChange$SizeChangeType;->c:Lcom/google/android/material/shape/StateListSizeChange$SizeChangeType;

    if-ne v6, v7, :cond_6

    int-to-float v3, v3

    int-to-float v6, v0

    mul-float/2addr v6, v5

    invoke-static {v3, v6}, Ljava/lang/Math;->max(FF)F

    move-result v3

    goto :goto_4

    :cond_6
    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_7
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v2, p5, -0x1

    :goto_6
    const/4 v3, 0x0

    if-ltz v2, :cond_9

    invoke-virtual {p0, v2}, Lz7/g;->e(I)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    goto :goto_7

    :cond_8
    add-int/lit8 v2, v2, -0x1

    goto :goto_6

    :cond_9
    move-object v2, v3

    :goto_7
    if-nez v2, :cond_a

    move v2, v1

    goto :goto_8

    :cond_a
    iget v2, v2, Lcom/google/android/material/button/MaterialButton;->D:I

    :goto_8
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v4

    add-int/lit8 v5, p5, 0x1

    :goto_9
    if-ge v5, v4, :cond_c

    invoke-virtual {p0, v5}, Lz7/g;->e(I)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {p0, v5}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/material/button/MaterialButton;

    goto :goto_a

    :cond_b
    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_c
    :goto_a
    if-nez v3, :cond_d

    goto :goto_b

    :cond_d
    iget v1, v3, Lcom/google/android/material/button/MaterialButton;->D:I

    :goto_b
    add-int/2addr v2, v1

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_e
    :goto_c
    if-eq p5, p1, :cond_f

    if-eq p5, p2, :cond_f

    div-int/lit8 v1, v1, 0x2

    :cond_f
    invoke-static {p4, v1}, Ljava/lang/Math;->min(II)I

    move-result p4

    :goto_d
    add-int/lit8 p5, p5, 0x1

    goto/16 :goto_2

    :cond_10
    move p5, p1

    :goto_e
    if-gt p5, p2, :cond_16

    invoke-virtual {p0, p5}, Lz7/g;->e(I)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_11

    :cond_11
    invoke-virtual {p0, p5}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    iget-object v1, p0, Lz7/g;->m:Lo8/i0;

    iget-object v2, v0, Lcom/google/android/material/button/MaterialButton;->E:Lo8/i0;

    if-eq v2, v1, :cond_12

    iput-object v1, v0, Lcom/google/android/material/button/MaterialButton;->E:Lo8/i0;

    invoke-virtual {v0, p3}, Lcom/google/android/material/button/MaterialButton;->g(Z)V

    :cond_12
    invoke-virtual {p0, p5}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    if-eq p5, p1, :cond_14

    if-ne p5, p2, :cond_13

    goto :goto_f

    :cond_13
    mul-int/lit8 v1, p4, 0x2

    goto :goto_10

    :cond_14
    :goto_f
    move v1, p4

    :goto_10
    iget v2, v0, Lcom/google/android/material/button/MaterialButton;->F:I

    if-eq v2, v1, :cond_15

    iput v1, v0, Lcom/google/android/material/button/MaterialButton;->F:I

    invoke-virtual {v0, p3}, Lcom/google/android/material/button/MaterialButton;->g(Z)V

    :cond_15
    :goto_11
    add-int/lit8 p5, p5, 0x1

    goto :goto_e

    :cond_16
    :goto_12
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    invoke-virtual {p0}, Lz7/g;->a()V

    invoke-virtual {p0}, Lz7/g;->updateChildShapes()V

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void
.end method

.method public final onViewRemoved(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onViewRemoved(Landroid/view/View;)V

    instance-of v0, p1, Lcom/google/android/material/button/MaterialButton;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/material/button/MaterialButton;->j:Lz7/f;

    :cond_0
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->indexOfChild(Landroid/view/View;)I

    move-result p1

    if-ltz p1, :cond_1

    iget-object v0, p0, Lz7/g;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, Lz7/g;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lz7/g;->n:Z

    invoke-virtual {p0}, Lz7/g;->updateChildShapes()V

    invoke-virtual {p0}, Lz7/g;->f()V

    invoke-virtual {p0}, Lz7/g;->a()V

    return-void
.end method

.method public final setEnabled(Z)V
    .locals 2

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v1, p1}, Landroid/widget/Button;->setEnabled(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setOrientation(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v0

    if-eq v0, p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lz7/g;->n:Z

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-void
.end method

.method public updateChildShapes()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lz7/g;->j:Lo8/d0;

    if-nez v1, :cond_0

    iget-object v1, v0, Lz7/g;->k:Lo8/f0;

    if-eqz v1, :cond_19

    :cond_0
    iget-boolean v1, v0, Lz7/g;->n:Z

    if-nez v1, :cond_1

    goto/16 :goto_d

    :cond_1
    const/4 v1, 0x0

    iput-boolean v1, v0, Lz7/g;->n:Z

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v2

    invoke-virtual {v0}, Lz7/g;->d()I

    move-result v3

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v4

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    :goto_0
    if-ltz v4, :cond_3

    invoke-virtual {v0, v4}, Lz7/g;->e(I)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_3
    const/4 v4, -0x1

    :goto_1
    move v6, v1

    :goto_2
    if-ge v6, v2, :cond_19

    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v7}, Landroid/widget/Button;->getVisibility()I

    move-result v8

    const/16 v9, 0x8

    if-ne v8, v9, :cond_4

    move/from16 v16, v5

    goto/16 :goto_c

    :cond_4
    if-ne v6, v3, :cond_5

    move v8, v5

    goto :goto_3

    :cond_5
    move v8, v1

    :goto_3
    if-ne v6, v4, :cond_6

    move v9, v5

    goto :goto_4

    :cond_6
    move v9, v1

    :goto_4
    iget-object v10, v0, Lz7/g;->k:Lo8/f0;

    if-eqz v10, :cond_7

    if-nez v8, :cond_8

    if-eqz v9, :cond_7

    goto :goto_5

    :cond_7
    iget-object v10, v0, Lz7/g;->f:Ljava/util/List;

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lo8/f0;

    :cond_8
    :goto_5
    if-nez v10, :cond_9

    new-instance v10, Lo8/e0;

    iget-object v11, v0, Lz7/g;->e:Ljava/util/List;

    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lo8/r;

    invoke-direct {v10, v11}, Lo8/e0;-><init>(Lo8/r;)V

    goto :goto_6

    :cond_9
    new-instance v11, Lo8/e0;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iget v12, v10, Lo8/f0;->a:I

    iput v12, v11, Lo8/e0;->a:I

    iget-object v13, v10, Lo8/f0;->b:Lo8/r;

    iput-object v13, v11, Lo8/e0;->b:Lo8/r;

    iget-object v13, v10, Lo8/f0;->c:[[I

    array-length v14, v13

    new-array v14, v14, [[I

    iput-object v14, v11, Lo8/e0;->c:[[I

    iget-object v15, v10, Lo8/f0;->d:[Lo8/r;

    array-length v5, v15

    new-array v5, v5, [Lo8/r;

    iput-object v5, v11, Lo8/e0;->d:[Lo8/r;

    invoke-static {v13, v1, v14, v1, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v5, v11, Lo8/e0;->d:[Lo8/r;

    iget v12, v11, Lo8/e0;->a:I

    invoke-static {v15, v1, v5, v1, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v5, v10, Lo8/f0;->e:Lo8/d0;

    iput-object v5, v11, Lo8/e0;->e:Lo8/d0;

    iget-object v5, v10, Lo8/f0;->f:Lo8/d0;

    iput-object v5, v11, Lo8/e0;->f:Lo8/d0;

    iget-object v5, v10, Lo8/f0;->g:Lo8/d0;

    iput-object v5, v11, Lo8/e0;->g:Lo8/d0;

    iget-object v5, v10, Lo8/f0;->h:Lo8/d0;

    iput-object v5, v11, Lo8/e0;->h:Lo8/d0;

    move-object v10, v11

    :goto_6
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v5

    if-nez v5, :cond_a

    const/4 v5, 0x1

    goto :goto_7

    :cond_a
    move v5, v1

    :goto_7
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v11

    const/4 v12, 0x1

    if-ne v11, v12, :cond_b

    const/4 v12, 0x1

    goto :goto_8

    :cond_b
    move v12, v1

    :goto_8
    if-eqz v5, :cond_f

    if-eqz v8, :cond_c

    const/4 v5, 0x5

    goto :goto_9

    :cond_c
    move v5, v1

    :goto_9
    if-eqz v9, :cond_d

    or-int/lit8 v5, v5, 0xa

    :cond_d
    if-eqz v12, :cond_e

    and-int/lit8 v8, v5, 0x5

    and-int/lit8 v5, v5, 0xa

    const/16 v16, 0x1

    shl-int/lit8 v8, v8, 0x1

    shr-int/lit8 v5, v5, 0x1

    or-int/2addr v5, v8

    goto :goto_b

    :cond_e
    const/16 v16, 0x1

    goto :goto_b

    :cond_f
    const/16 v16, 0x1

    if-eqz v8, :cond_10

    const/4 v5, 0x3

    goto :goto_a

    :cond_10
    move v5, v1

    :goto_a
    if-eqz v9, :cond_11

    or-int/lit8 v5, v5, 0xc

    :cond_11
    :goto_b
    not-int v5, v5

    iget-object v8, v0, Lz7/g;->j:Lo8/d0;

    or-int/lit8 v9, v5, 0x1

    if-ne v9, v5, :cond_12

    iput-object v8, v10, Lo8/e0;->e:Lo8/d0;

    :cond_12
    or-int/lit8 v9, v5, 0x2

    if-ne v9, v5, :cond_13

    iput-object v8, v10, Lo8/e0;->f:Lo8/d0;

    :cond_13
    or-int/lit8 v9, v5, 0x4

    if-ne v9, v5, :cond_14

    iput-object v8, v10, Lo8/e0;->g:Lo8/d0;

    :cond_14
    or-int/lit8 v9, v5, 0x8

    if-ne v9, v5, :cond_15

    iput-object v8, v10, Lo8/e0;->h:Lo8/d0;

    :cond_15
    invoke-virtual {v10}, Lo8/e0;->b()Lo8/f0;

    move-result-object v5

    invoke-virtual {v5}, Lo8/f0;->d()Z

    move-result v8

    if-eqz v8, :cond_18

    invoke-virtual {v7}, Lcom/google/android/material/button/MaterialButton;->f()Z

    move-result v8

    if-eqz v8, :cond_17

    iget-object v8, v7, Lcom/google/android/material/button/MaterialButton;->h:Lz7/h;

    iget-object v8, v8, Lz7/h;->d:Lc4/s;

    if-nez v8, :cond_16

    invoke-virtual {v5}, Lo8/f0;->d()Z

    move-result v8

    if-eqz v8, :cond_16

    iget-object v8, v7, Lcom/google/android/material/button/MaterialButton;->h:Lz7/h;

    invoke-virtual {v7}, Lcom/google/android/material/button/MaterialButton;->c()Lc4/s;

    move-result-object v9

    iput-object v9, v8, Lz7/h;->d:Lc4/s;

    iget-object v9, v8, Lz7/h;->c:Lo8/f0;

    if-eqz v9, :cond_16

    invoke-virtual {v8}, Lz7/h;->c()V

    :cond_16
    iget-object v7, v7, Lcom/google/android/material/button/MaterialButton;->h:Lz7/h;

    iput-object v5, v7, Lz7/h;->c:Lo8/f0;

    invoke-virtual {v7}, Lz7/h;->c()V

    goto :goto_c

    :cond_17
    const-string v0, "Attempted to set StateListShapeAppearanceModel on a MaterialButton which has an overwritten background."

    invoke-static {v0}, Llb/b;->e(Ljava/lang/String;)V

    return-void

    :cond_18
    invoke-virtual {v5}, Lo8/f0;->c()Lo8/r;

    move-result-object v5

    invoke-virtual {v7, v5}, Lcom/google/android/material/button/MaterialButton;->a(Lo8/r;)V

    :goto_c
    add-int/lit8 v6, v6, 0x1

    move/from16 v5, v16

    goto/16 :goto_2

    :cond_19
    :goto_d
    return-void
.end method
