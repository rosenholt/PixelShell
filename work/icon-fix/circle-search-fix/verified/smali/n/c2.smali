.class public Ln/c2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lm/f0;


# instance fields
.field public A:Landroid/graphics/Rect;

.field public B:Z

.field public final C:Ln/m0;

.field public final c:Landroid/content/Context;

.field public e:Landroid/widget/ListAdapter;

.field public f:Ln/s1;

.field public final g:I

.field public h:I

.field public i:I

.field public j:I

.field public final k:I

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:I

.field public final p:I

.field public q:Ln/z1;

.field public r:Landroid/view/View;

.field public s:Landroid/widget/AdapterView$OnItemClickListener;

.field public t:Landroid/widget/AdapterView$OnItemSelectedListener;

.field public final u:Ln/y1;

.field public final v:Ln/b2;

.field public final w:Ln/a2;

.field public final x:Ln/y1;

.field public final y:Landroid/os/Handler;

.field public final z:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x2

    iput v0, p0, Ln/c2;->g:I

    iput v0, p0, Ln/c2;->h:I

    const/16 v0, 0x3ea

    iput v0, p0, Ln/c2;->k:I

    const/4 v0, 0x0

    iput v0, p0, Ln/c2;->o:I

    const v1, 0x7fffffff

    iput v1, p0, Ln/c2;->p:I

    new-instance v1, Ln/y1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ln/y1;-><init>(I)V

    iput-object p0, v1, Ln/y1;->e:Ln/c2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, p0, Ln/c2;->u:Ln/y1;

    new-instance v1, Ln/b2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Ln/b2;->c:Ln/c2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, p0, Ln/c2;->v:Ln/b2;

    new-instance v1, Ln/a2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Ln/a2;->a:Ln/c2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, p0, Ln/c2;->w:Ln/a2;

    new-instance v1, Ln/y1;

    invoke-direct {v1, v0}, Ln/y1;-><init>(I)V

    iput-object p0, v1, Ln/y1;->e:Ln/c2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, p0, Ln/c2;->x:Ln/y1;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Ln/c2;->z:Landroid/graphics/Rect;

    iput-object p1, p0, Ln/c2;->c:Landroid/content/Context;

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Ln/c2;->y:Landroid/os/Handler;

    sget-object v1, Lh/a;->o:[I

    invoke-virtual {p1, p2, v1, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {v1, v0, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    iput v3, p0, Ln/c2;->i:I

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    iput v3, p0, Ln/c2;->j:I

    if-eqz v3, :cond_0

    iput-boolean v2, p0, Ln/c2;->l:Z

    :cond_0
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v1, Ln/m0;

    invoke-direct {v1, p1, p2, p3, p4}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    sget-object v3, Lh/a;->s:[I

    invoke-virtual {p1, p2, v3, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 p3, 0x2

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    invoke-virtual {v1, p3}, Landroid/widget/PopupWindow;->setOverlapAnchor(Z)V

    :cond_1
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p2, v0, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    if-eqz p3, :cond_2

    invoke-static {p1, p3}, Lj/a;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :goto_0
    invoke-virtual {v1, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    iput-object v1, p0, Ln/c2;->C:Ln/m0;

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Ln/c2;->i:I

    return p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Ln/c2;->C:Ln/m0;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p0

    return p0
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, Ln/c2;->i:I

    return-void
.end method

.method public final dismiss()V
    .locals 2

    iget-object v0, p0, Ln/c2;->C:Ln/m0;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    iput-object v1, p0, Ln/c2;->f:Ln/s1;

    iget-object v0, p0, Ln/c2;->y:Landroid/os/Handler;

    iget-object p0, p0, Ln/c2;->u:Ln/y1;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Ln/c2;->C:Ln/m0;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public final g(I)V
    .locals 0

    iput p1, p0, Ln/c2;->j:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Ln/c2;->l:Z

    return-void
.end method

.method public final j()I
    .locals 1

    iget-boolean v0, p0, Ln/c2;->l:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget p0, p0, Ln/c2;->j:I

    return p0
.end method

.method public k(Landroid/widget/ListAdapter;)V
    .locals 2

    iget-object v0, p0, Ln/c2;->q:Ln/z1;

    if-nez v0, :cond_0

    new-instance v0, Ln/z1;

    invoke-direct {v0, p0}, Ln/z1;-><init>(Ln/c2;)V

    iput-object v0, p0, Ln/c2;->q:Ln/z1;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ln/c2;->e:Landroid/widget/ListAdapter;

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Landroid/widget/ListAdapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_1
    :goto_0
    iput-object p1, p0, Ln/c2;->e:Landroid/widget/ListAdapter;

    if-eqz p1, :cond_2

    iget-object v0, p0, Ln/c2;->q:Ln/z1;

    invoke-interface {p1, v0}, Landroid/widget/ListAdapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_2
    iget-object p1, p0, Ln/c2;->f:Ln/s1;

    if-eqz p1, :cond_3

    iget-object p0, p0, Ln/c2;->e:Landroid/widget/ListAdapter;

    invoke-virtual {p1, p0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    :cond_3
    return-void
.end method

.method public final l()Ln/s1;
    .locals 0

    iget-object p0, p0, Ln/c2;->f:Ln/s1;

    return-object p0
.end method

.method public m(Landroid/content/Context;Z)Ln/s1;
    .locals 0

    new-instance p0, Ln/s1;

    invoke-direct {p0, p1, p2}, Ln/s1;-><init>(Landroid/content/Context;Z)V

    return-object p0
.end method

.method public final n(I)V
    .locals 2

    iget-object v0, p0, Ln/c2;->C:Ln/m0;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Ln/c2;->z:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget-object v0, p0, Ln/c2;->z:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v0, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v0

    add-int/2addr v1, p1

    iput v1, p0, Ln/c2;->h:I

    return-void

    :cond_0
    iput p1, p0, Ln/c2;->h:I

    return-void
.end method

.method public final setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iget-object p0, p0, Ln/c2;->C:Ln/m0;

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final show()V
    .locals 15

    iget-object v0, p0, Ln/c2;->f:Ln/s1;

    iget-object v1, p0, Ln/c2;->C:Ln/m0;

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Ln/c2;->c:Landroid/content/Context;

    iget-boolean v3, p0, Ln/c2;->B:Z

    xor-int/2addr v3, v2

    invoke-virtual {p0, v0, v3}, Ln/c2;->m(Landroid/content/Context;Z)Ln/s1;

    move-result-object v0

    iput-object v0, p0, Ln/c2;->f:Ln/s1;

    iget-object v3, p0, Ln/c2;->e:Landroid/widget/ListAdapter;

    invoke-virtual {v0, v3}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v0, p0, Ln/c2;->f:Ln/s1;

    iget-object v3, p0, Ln/c2;->s:Landroid/widget/AdapterView$OnItemClickListener;

    invoke-virtual {v0, v3}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object v0, p0, Ln/c2;->f:Ln/s1;

    invoke-virtual {v0, v2}, Landroid/widget/ListView;->setFocusable(Z)V

    iget-object v0, p0, Ln/c2;->f:Ln/s1;

    invoke-virtual {v0, v2}, Landroid/widget/ListView;->setFocusableInTouchMode(Z)V

    iget-object v0, p0, Ln/c2;->f:Ln/s1;

    new-instance v3, Ln/x1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Ln/x1;->c:Ln/c2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v3}, Landroid/widget/ListView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    iget-object v0, p0, Ln/c2;->f:Ln/s1;

    iget-object v3, p0, Ln/c2;->w:Ln/a2;

    invoke-virtual {v0, v3}, Landroid/widget/ListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    iget-object v0, p0, Ln/c2;->t:Landroid/widget/AdapterView$OnItemSelectedListener;

    if-eqz v0, :cond_0

    iget-object v3, p0, Ln/c2;->f:Ln/s1;

    invoke-virtual {v3, v0}, Landroid/widget/ListView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    :cond_0
    iget-object v0, p0, Ln/c2;->f:Ln/s1;

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    :goto_0
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v3, p0, Ln/c2;->z:Landroid/graphics/Rect;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget-object v0, p0, Ln/c2;->z:Landroid/graphics/Rect;

    iget v3, v0, Landroid/graphics/Rect;->top:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v0, v3

    iget-boolean v5, p0, Ln/c2;->l:Z

    if-nez v5, :cond_3

    neg-int v3, v3

    iput v3, p0, Ln/c2;->j:I

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Landroid/graphics/Rect;->setEmpty()V

    move v0, v4

    :cond_3
    :goto_1
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getInputMethodMode()I

    move-result v3

    const/4 v5, 0x2

    if-ne v3, v5, :cond_4

    move v3, v2

    goto :goto_2

    :cond_4
    move v3, v4

    :goto_2
    iget-object v6, p0, Ln/c2;->r:Landroid/view/View;

    iget v7, p0, Ln/c2;->j:I

    invoke-virtual {v1, v6, v7, v3}, Landroid/widget/PopupWindow;->getMaxAvailableHeight(Landroid/view/View;IZ)I

    move-result v3

    iget v6, p0, Ln/c2;->g:I

    const/4 v7, -0x2

    const/4 v8, -0x1

    if-ne v6, v8, :cond_5

    add-int/2addr v3, v0

    goto :goto_5

    :cond_5
    iget v9, p0, Ln/c2;->h:I

    if-eq v9, v7, :cond_7

    const/high16 v10, 0x40000000    # 2.0f

    if-eq v9, v8, :cond_6

    invoke-static {v9, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    goto :goto_3

    :cond_6
    iget-object v9, p0, Ln/c2;->c:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v11, p0, Ln/c2;->z:Landroid/graphics/Rect;

    iget v12, v11, Landroid/graphics/Rect;->left:I

    iget v11, v11, Landroid/graphics/Rect;->right:I

    add-int/2addr v12, v11

    sub-int/2addr v9, v12

    invoke-static {v9, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    goto :goto_3

    :cond_7
    iget-object v9, p0, Ln/c2;->c:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v10, p0, Ln/c2;->z:Landroid/graphics/Rect;

    iget v11, v10, Landroid/graphics/Rect;->left:I

    iget v10, v10, Landroid/graphics/Rect;->right:I

    add-int/2addr v11, v10

    sub-int/2addr v9, v11

    const/high16 v10, -0x80000000

    invoke-static {v9, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    :goto_3
    iget-object v10, p0, Ln/c2;->f:Ln/s1;

    invoke-virtual {v10, v9, v3}, Ln/s1;->a(II)I

    move-result v3

    if-lez v3, :cond_8

    iget-object v9, p0, Ln/c2;->f:Ln/s1;

    invoke-virtual {v9}, Landroid/widget/ListView;->getPaddingTop()I

    move-result v9

    iget-object v10, p0, Ln/c2;->f:Ln/s1;

    invoke-virtual {v10}, Landroid/widget/ListView;->getPaddingBottom()I

    move-result v10

    add-int/2addr v10, v9

    add-int/2addr v10, v0

    goto :goto_4

    :cond_8
    move v10, v4

    :goto_4
    add-int/2addr v3, v10

    :goto_5
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getInputMethodMode()I

    move-result v0

    if-ne v0, v5, :cond_9

    move v0, v2

    goto :goto_6

    :cond_9
    move v0, v4

    :goto_6
    iget v5, p0, Ln/c2;->k:I

    invoke-virtual {v1, v5}, Landroid/widget/PopupWindow;->setWindowLayoutType(I)V

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v5

    if-eqz v5, :cond_15

    iget-object v5, p0, Ln/c2;->r:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v5

    if-nez v5, :cond_a

    goto/16 :goto_f

    :cond_a
    iget v5, p0, Ln/c2;->h:I

    if-ne v5, v8, :cond_b

    move v5, v8

    goto :goto_7

    :cond_b
    if-ne v5, v7, :cond_c

    iget-object v5, p0, Ln/c2;->r:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    :cond_c
    :goto_7
    if-ne v6, v8, :cond_11

    if-eqz v0, :cond_d

    move v6, v3

    goto :goto_8

    :cond_d
    move v6, v8

    :goto_8
    iget v3, p0, Ln/c2;->h:I

    if-eqz v0, :cond_f

    if-ne v3, v8, :cond_e

    move v0, v8

    goto :goto_9

    :cond_e
    move v0, v4

    :goto_9
    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {v1, v4}, Landroid/widget/PopupWindow;->setHeight(I)V

    goto :goto_a

    :cond_f
    if-ne v3, v8, :cond_10

    move v4, v8

    :cond_10
    invoke-virtual {v1, v4}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {v1, v8}, Landroid/widget/PopupWindow;->setHeight(I)V

    goto :goto_a

    :cond_11
    if-ne v6, v7, :cond_12

    move v6, v3

    :cond_12
    :goto_a
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object v10, p0, Ln/c2;->r:Landroid/view/View;

    iget v11, p0, Ln/c2;->i:I

    iget v12, p0, Ln/c2;->j:I

    if-gez v5, :cond_13

    move v13, v8

    goto :goto_b

    :cond_13
    move v13, v5

    :goto_b
    if-gez v6, :cond_14

    move v14, v8

    goto :goto_c

    :cond_14
    move v14, v6

    :goto_c
    iget-object v9, p0, Ln/c2;->C:Ln/m0;

    invoke-virtual/range {v9 .. v14}, Landroid/widget/PopupWindow;->update(Landroid/view/View;IIII)V

    return-void

    :cond_15
    iget v0, p0, Ln/c2;->h:I

    if-ne v0, v8, :cond_16

    move v0, v8

    goto :goto_d

    :cond_16
    if-ne v0, v7, :cond_17

    iget-object v0, p0, Ln/c2;->r:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    :cond_17
    :goto_d
    if-ne v6, v8, :cond_18

    move v6, v8

    goto :goto_e

    :cond_18
    if-ne v6, v7, :cond_19

    move v6, v3

    :cond_19
    :goto_e
    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {v1, v6}, Landroid/widget/PopupWindow;->setHeight(I)V

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setIsClippedToScreen(Z)V

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object v0, p0, Ln/c2;->v:Ln/b2;

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    iget-boolean v0, p0, Ln/c2;->n:Z

    if-eqz v0, :cond_1a

    iget-boolean v0, p0, Ln/c2;->m:Z

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setOverlapAnchor(Z)V

    :cond_1a
    iget-object v0, p0, Ln/c2;->A:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setEpicenterBounds(Landroid/graphics/Rect;)V

    iget-object v0, p0, Ln/c2;->r:Landroid/view/View;

    iget v3, p0, Ln/c2;->i:I

    iget v4, p0, Ln/c2;->j:I

    iget v5, p0, Ln/c2;->o:I

    invoke-virtual {v1, v0, v3, v4, v5}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    iget-object v0, p0, Ln/c2;->f:Ln/s1;

    invoke-virtual {v0, v8}, Landroid/widget/ListView;->setSelection(I)V

    iget-boolean v0, p0, Ln/c2;->B:Z

    if-eqz v0, :cond_1b

    iget-object v0, p0, Ln/c2;->f:Ln/s1;

    invoke-virtual {v0}, Ln/s1;->isInTouchMode()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1b
    iget-object v0, p0, Ln/c2;->f:Ln/s1;

    if-eqz v0, :cond_1c

    iput-boolean v2, v0, Ln/s1;->k:Z

    invoke-virtual {v0}, Landroid/widget/ListView;->requestLayout()V

    :cond_1c
    iget-boolean v0, p0, Ln/c2;->B:Z

    if-nez v0, :cond_1d

    iget-object v0, p0, Ln/c2;->y:Landroid/os/Handler;

    iget-object p0, p0, Ln/c2;->x:Ln/y1;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1d
    :goto_f
    return-void
.end method
