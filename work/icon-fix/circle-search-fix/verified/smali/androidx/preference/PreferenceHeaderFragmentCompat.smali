.class public abstract Landroidx/preference/PreferenceHeaderFragmentCompat;
.super Landroidx/fragment/app/k;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lu4/e0;


# instance fields
.field public c:Lu4/m0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/k;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract e()Landroidx/preference/PreferenceFragmentCompat;
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/k;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/k;->getParentFragmentManager()Landroidx/fragment/app/u;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/fragment/app/a;

    invoke-direct {v0, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/u;)V

    invoke-virtual {v0, p0}, Landroidx/fragment/app/a;->j(Landroidx/preference/PreferenceHeaderFragmentCompat;)V

    invoke-virtual {v0}, Landroidx/fragment/app/a;->e()V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 19

    new-instance v0, Landroidx/slidingpanelayout/widget/n;

    invoke-virtual/range {p1 .. p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 v4, 0x3f800000    # 1.0f

    iput v4, v0, Landroidx/slidingpanelayout/widget/n;->f:F

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x42400000    # 48.0f

    mul-float/2addr v4, v5

    invoke-static {v4}, Lva/a;->a(F)I

    move-result v4

    iput v4, v0, Landroidx/slidingpanelayout/widget/n;->h:I

    new-instance v4, Landroidx/slidingpanelayout/widget/g;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Landroidx/slidingpanelayout/widget/g;->g:Landroidx/slidingpanelayout/widget/n;

    new-instance v5, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v5, v4, Landroidx/slidingpanelayout/widget/g;->d:Ljava/util/List;

    new-instance v5, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v5, v4, Landroidx/slidingpanelayout/widget/g;->e:Ljava/util/List;

    invoke-static {v0, v4}, Lb4/j;->i(Landroid/view/ViewGroup;Lb4/i;)Lb4/j;

    move-result-object v5

    iget v6, v5, Lb4/j;->b:I

    int-to-float v6, v6

    const/high16 v7, 0x40000000    # 2.0f

    mul-float/2addr v7, v6

    float-to-int v6, v7

    iput v6, v5, Lb4/j;->b:I

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x43c80000    # 400.0f

    mul-float/2addr v7, v6

    iput v7, v5, Lb4/j;->n:F

    iput-object v5, v4, Landroidx/slidingpanelayout/widget/g;->f:Lb4/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v4, v0, Landroidx/slidingpanelayout/widget/n;->i:Landroidx/slidingpanelayout/widget/g;

    new-instance v4, Landroidx/slidingpanelayout/widget/e;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Landroidx/slidingpanelayout/widget/e;->f:Landroidx/slidingpanelayout/widget/n;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v5

    iput v5, v4, Landroidx/slidingpanelayout/widget/e;->a:I

    const/high16 v5, 0x7fc00000    # Float.NaN

    iput v5, v4, Landroidx/slidingpanelayout/widget/e;->b:F

    const/4 v5, -0x1

    iput v5, v4, Landroidx/slidingpanelayout/widget/e;->d:I

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    iput-object v6, v4, Landroidx/slidingpanelayout/widget/e;->e:Landroid/graphics/Rect;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v4, v0, Landroidx/slidingpanelayout/widget/n;->j:Landroidx/slidingpanelayout/widget/e;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x3

    const/4 v12, 0x0

    invoke-static/range {v7 .. v14}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v4

    iput-object v4, v0, Landroidx/slidingpanelayout/widget/n;->k:Landroid/view/MotionEvent;

    const/4 v4, 0x1

    iput-boolean v4, v0, Landroidx/slidingpanelayout/widget/n;->n:Z

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    iput-object v6, v0, Landroidx/slidingpanelayout/widget/n;->o:Landroid/graphics/Rect;

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    iput-object v6, v0, Landroidx/slidingpanelayout/widget/n;->p:Landroid/graphics/Rect;

    new-instance v6, Landroidx/slidingpanelayout/widget/a;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x2

    new-array v8, v7, [I

    iput-object v8, v6, Landroidx/slidingpanelayout/widget/a;->a:[I

    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    iput-object v8, v6, Landroidx/slidingpanelayout/widget/a;->b:Landroid/graphics/Rect;

    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    iput-object v8, v6, Landroidx/slidingpanelayout/widget/a;->c:Landroid/graphics/Rect;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v6, v0, Landroidx/slidingpanelayout/widget/n;->q:Landroidx/slidingpanelayout/widget/a;

    iput-boolean v4, v0, Landroidx/slidingpanelayout/widget/n;->u:Z

    sget-object v6, Landroidx/window/layout/i;->a:Landroidx/window/layout/h;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/window/layout/h;->b:Lfa/d;

    invoke-interface {v6}, Lfa/d;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lp5/f;

    if-nez v6, :cond_7

    sget-object v6, Lr5/j;->c:Lr5/j;

    sget-object v6, Lr5/j;->c:Lr5/j;

    if-nez v6, :cond_6

    sget-object v6, Lr5/j;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    sget-object v8, Lr5/j;->c:Lr5/j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v8, :cond_5

    :try_start_1
    invoke-static {}, Landroidx/window/sidecar/SidecarProvider;->getApiVersion()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_0

    sget-object v9, Ln5/m;->i:Ln5/m;

    invoke-static {v8}, Ln5/l;->a(Ljava/lang/String;)Ln5/m;

    move-result-object v8
    :try_end_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :cond_0
    move-object v8, v2

    :goto_0
    if-nez v8, :cond_1

    goto :goto_1

    :cond_1
    :try_start_2
    sget-object v9, Ln5/m;->i:Ln5/m;

    iget-object v8, v8, Ln5/m;->h:Lfa/d;

    invoke-interface {v8}, Lfa/d;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/math/BigInteger;

    iget-object v9, v9, Ln5/m;->h:Lfa/d;

    invoke-interface {v9}, Lfa/d;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/math/BigInteger;

    invoke-virtual {v8, v9}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v8

    if-ltz v8, :cond_2

    new-instance v8, Lr5/g;

    invoke-direct {v8, v1}, Lr5/g;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8}, Lr5/g;->d()Z

    move-result v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v9, :cond_3

    :catchall_0
    :cond_2
    :goto_1
    move-object v8, v2

    :cond_3
    :try_start_3
    new-instance v9, Lr5/j;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, Lr5/j;->a:Lr5/g;

    new-instance v10, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v10}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v10, v9, Lr5/j;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v8, :cond_4

    new-instance v10, Lr5/h;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, Lr5/h;->a:Lr5/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v8, v10}, Lr5/g;->c(Lr5/h;)V

    :cond_4
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v9, Lr5/j;->c:Lr5/j;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_5
    :goto_2
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_4

    :goto_3
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_6
    :goto_4
    sget-object v6, Lr5/j;->c:Lr5/j;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    sget-object v8, Lp5/c;->f:Lp5/c;

    sget-object v8, Lp5/c;->f:Lp5/c;

    if-nez v8, :cond_9

    sget-object v8, Lp5/c;->g:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_4
    sget-object v9, Lp5/c;->f:Lp5/c;

    if-nez v9, :cond_8

    new-instance v9, Lp5/c;

    new-instance v10, Ls5/b;

    new-instance v11, Ls5/c;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    const-string v13, "input"

    invoke-virtual {v12, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/hardware/input/InputManager;

    iput-object v12, v11, Ls5/c;->a:Landroid/hardware/input/InputManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v12, Landroidx/window/layout/p;->a:Landroidx/window/layout/o;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/window/layout/o;->c:Landroidx/window/layout/q;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, Ls5/b;->a:Ls5/c;

    iput-object v12, v10, Ls5/b;->b:Landroidx/window/layout/p;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v9, v10}, Lp5/c;-><init>(Ls5/b;)V

    sput-object v9, Lp5/c;->f:Lp5/c;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v0

    goto :goto_6

    :cond_8
    :goto_5
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_7

    :goto_6
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_9
    :goto_7
    sget-object v8, Lp5/c;->f:Lp5/c;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Landroidx/window/layout/j;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v12, 0x4

    move v13, v12

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v14, 0x8

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v15, 0x10

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x20

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v17, 0x40

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v18, 0x80

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    move-object v13, v14

    move-object v14, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    filled-new-array/range {v10 .. v17}, [Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, Lga/w;->b([Ljava/lang/Object;)Ljava/util/ArrayList;

    invoke-static {}, Ln5/g;->a()I

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, Landroidx/window/layout/j;->b:Lp5/f;

    iput-object v8, v9, Landroidx/window/layout/j;->c:Lp5/c;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v6, Landroidx/window/layout/h;->c:Landroidx/window/layout/a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v0, Landroidx/slidingpanelayout/widget/n;->v:Landroidx/window/layout/j;

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    iput-object v6, v0, Landroidx/slidingpanelayout/widget/n;->x:Landroid/graphics/Rect;

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    iput-object v6, v0, Landroidx/slidingpanelayout/widget/n;->y:Landroid/graphics/Rect;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iput-object v6, v0, Landroidx/slidingpanelayout/widget/n;->z:Ljava/util/List;

    iput v5, v0, Landroidx/slidingpanelayout/widget/n;->A:I

    iput-boolean v4, v0, Landroidx/slidingpanelayout/widget/n;->C:Z

    sget-object v6, Landroidx/slidingpanelayout/widget/n;->E:Landroidx/slidingpanelayout/widget/d;

    iput-object v6, v0, Landroidx/slidingpanelayout/widget/n;->D:Landroidx/slidingpanelayout/widget/d;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setWillNotDraw(Z)V

    new-instance v8, Landroidx/slidingpanelayout/widget/c;

    invoke-direct {v8, v0}, Landroidx/slidingpanelayout/widget/c;-><init>(Landroidx/slidingpanelayout/widget/n;)V

    invoke-static {v0, v8}, Landroidx/core/view/o0;->i(Landroid/view/View;Landroidx/core/view/b;)V

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setImportantForAccessibility(I)V

    sget-object v8, Lf5/a;->a:[I

    const v9, 0x7f1406e9

    invoke-virtual {v1, v2, v8, v3, v9}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {v1, v4, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v8

    iget-boolean v9, v0, Landroidx/slidingpanelayout/widget/n;->u:Z

    if-eq v8, v9, :cond_a

    iput-boolean v8, v0, Landroidx/slidingpanelayout/widget/n;->u:Z

    invoke-virtual {v0}, Landroid/view/ViewGroup;->requestLayout()V

    :cond_a
    invoke-virtual {v1, v7, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    iget-boolean v8, v0, Landroidx/slidingpanelayout/widget/n;->B:Z

    if-eq v7, v8, :cond_b

    iput-boolean v7, v0, Landroidx/slidingpanelayout/widget/n;->B:Z

    invoke-virtual {v0}, Landroid/view/ViewGroup;->requestLayout()V

    :cond_b
    const/4 v13, 0x4

    invoke-virtual {v1, v13}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    iput-object v7, v0, Landroidx/slidingpanelayout/widget/n;->w:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v3, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    iget-boolean v8, v0, Landroidx/slidingpanelayout/widget/n;->C:Z

    if-eq v7, v8, :cond_c

    iput-boolean v7, v0, Landroidx/slidingpanelayout/widget/n;->C:Z

    invoke-virtual {v0}, Landroid/view/ViewGroup;->invalidate()V

    :cond_c
    const/4 v7, 0x3

    invoke-virtual {v1, v7, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    if-eqz v3, :cond_e

    if-ne v3, v4, :cond_d

    sget-object v6, Landroidx/slidingpanelayout/widget/n;->F:Landroidx/slidingpanelayout/widget/d;

    goto :goto_8

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " is not a valid userResizeBehavior value"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    :goto_8
    iput-object v6, v0, Landroidx/slidingpanelayout/widget/n;->D:Landroidx/slidingpanelayout/widget/d;

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget v1, Landroidx/preference/R$id;->preferences_sliding_pane_layout:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setId(I)V

    new-instance v1, Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual/range {p1 .. p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Landroidx/fragment/app/FragmentContainerView;-><init>(Landroid/content/Context;)V

    sget v3, Landroidx/preference/R$id;->preferences_header:I

    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->setId(I)V

    new-instance v3, Landroidx/slidingpanelayout/widget/f;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/k;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v8, 0x7f0706cd

    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-direct {v3, v6, v5}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/k;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v8, 0x7f0b0063

    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v6

    int-to-float v6, v6

    iput v6, v3, Landroidx/slidingpanelayout/widget/f;->a:F

    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual/range {p1 .. p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Landroidx/fragment/app/FragmentContainerView;-><init>(Landroid/content/Context;)V

    sget v3, Landroidx/preference/R$id;->preferences_detail:I

    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->setId(I)V

    new-instance v3, Landroidx/slidingpanelayout/widget/f;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/k;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v8, 0x7f0706cc

    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-direct {v3, v6, v5}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/k;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f0b0062

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v5

    int-to-float v5, v5

    iput v5, v3, Landroidx/slidingpanelayout/widget/f;->a:F

    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/k;->getChildFragmentManager()Landroidx/fragment/app/u;

    move-result-object v1

    sget v3, Landroidx/preference/R$id;->preferences_header:I

    invoke-virtual {v1, v3}, Landroidx/fragment/app/u;->B(I)Landroidx/fragment/app/k;

    move-result-object v1

    if-nez v1, :cond_f

    invoke-virtual/range {p0 .. p0}, Landroidx/preference/PreferenceHeaderFragmentCompat;->e()Landroidx/preference/PreferenceFragmentCompat;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/k;->getChildFragmentManager()Landroidx/fragment/app/u;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Landroidx/fragment/app/a;

    invoke-direct {v5, v3}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/u;)V

    iput-boolean v4, v5, Landroidx/fragment/app/a;->p:Z

    sget v3, Landroidx/preference/R$id;->preferences_header:I

    invoke-virtual {v5, v3, v1, v2, v4}, Landroidx/fragment/app/a;->g(ILandroidx/fragment/app/k;Ljava/lang/String;I)V

    invoke-virtual {v5}, Landroidx/fragment/app/a;->e()V

    :cond_f
    iput v7, v0, Landroidx/slidingpanelayout/widget/n;->r:I

    return-object v0
.end method

.method public final onPreferenceStartFragment(Landroidx/preference/PreferenceFragmentCompat;Landroidx/preference/Preference;)Z
    .locals 5

    invoke-virtual {p1}, Landroidx/fragment/app/k;->getId()I

    move-result v0

    sget v1, Landroidx/preference/R$id;->preferences_header:I

    const/16 v2, 0x1003

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v0, v1, :cond_b

    iget-object p1, p2, Landroidx/preference/Preference;->mFragment:Ljava/lang/String;

    if-nez p1, :cond_1

    iget-object p1, p2, Landroidx/preference/Preference;->mIntent:Landroid/content/Intent;

    if-nez p1, :cond_0

    return v4

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/fragment/app/k;->startActivity(Landroid/content/Intent;)V

    return v4

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/k;->getChildFragmentManager()Landroidx/fragment/app/u;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/u;->G()Lg4/k0;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/k;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    invoke-virtual {v0, p1}, Lg4/k0;->a(Ljava/lang/String;)Landroidx/fragment/app/k;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Landroidx/preference/Preference;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/fragment/app/k;->setArguments(Landroid/os/Bundle;)V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/k;->getChildFragmentManager()Landroidx/fragment/app/u;

    move-result-object p2

    iget-object v0, p2, Landroidx/fragment/app/u;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object p2, p2, Landroidx/fragment/app/u;->h:Landroidx/fragment/app/a;

    if-eqz p2, :cond_3

    move p2, v4

    goto :goto_0

    :cond_3
    move p2, v3

    :goto_0
    add-int/2addr v0, p2

    if-lez v0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/k;->getChildFragmentManager()Landroidx/fragment/app/u;

    move-result-object p2

    iget-object v0, p2, Landroidx/fragment/app/u;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_5

    iget-object p2, p2, Landroidx/fragment/app/u;->h:Landroidx/fragment/app/a;

    if-eqz p2, :cond_4

    goto :goto_1

    :cond_4
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0

    :cond_5
    iget-object p2, p2, Landroidx/fragment/app/u;->d:Ljava/util/ArrayList;

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/fragment/app/a;

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/k;->getChildFragmentManager()Landroidx/fragment/app/u;

    move-result-object v0

    iget p2, p2, Landroidx/fragment/app/a;->t:I

    invoke-virtual {v0, p2, v3}, Landroidx/fragment/app/u;->Q(IZ)V

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/k;->getChildFragmentManager()Landroidx/fragment/app/u;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/fragment/app/a;

    invoke-direct {v0, p2}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/u;)V

    iput-boolean v4, v0, Landroidx/fragment/app/a;->p:Z

    sget p2, Landroidx/preference/R$id;->preferences_detail:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1, p2}, Landroidx/fragment/app/a;->i(Landroidx/fragment/app/k;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/k;->requireView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/slidingpanelayout/widget/n;

    invoke-virtual {p1}, Landroidx/slidingpanelayout/widget/n;->i()Z

    move-result p1

    if-eqz p1, :cond_7

    iput v2, v0, Landroidx/fragment/app/a;->f:I

    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/k;->requireView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/slidingpanelayout/widget/n;

    iget-boolean p1, p0, Landroidx/slidingpanelayout/widget/n;->c:Z

    if-nez p1, :cond_8

    iput-boolean v4, p0, Landroidx/slidingpanelayout/widget/n;->m:Z

    :cond_8
    iget-boolean p1, p0, Landroidx/slidingpanelayout/widget/n;->n:Z

    if-nez p1, :cond_9

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/slidingpanelayout/widget/n;->l(F)Z

    move-result p1

    if-eqz p1, :cond_a

    :cond_9
    iput-boolean v4, p0, Landroidx/slidingpanelayout/widget/n;->m:Z

    :cond_a
    invoke-virtual {v0}, Landroidx/fragment/app/a;->e()V

    return v4

    :cond_b
    invoke-virtual {p1}, Landroidx/fragment/app/k;->getId()I

    move-result p1

    sget v0, Landroidx/preference/R$id;->preferences_detail:I

    if-ne p1, v0, :cond_d

    invoke-virtual {p0}, Landroidx/fragment/app/k;->getChildFragmentManager()Landroidx/fragment/app/u;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/u;->G()Lg4/k0;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/k;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    iget-object v0, p2, Landroidx/preference/Preference;->mFragment:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Lg4/k0;->a(Ljava/lang/String;)Landroidx/fragment/app/k;

    move-result-object p1

    invoke-virtual {p2}, Landroidx/preference/Preference;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/fragment/app/k;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/k;->getChildFragmentManager()Landroidx/fragment/app/u;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Landroidx/fragment/app/a;

    invoke-direct {p2, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/u;)V

    iput-boolean v4, p2, Landroidx/fragment/app/a;->p:Z

    sget p0, Landroidx/preference/R$id;->preferences_detail:I

    invoke-virtual {p2, p1, p0}, Landroidx/fragment/app/a;->i(Landroidx/fragment/app/k;I)V

    iput v2, p2, Landroidx/fragment/app/a;->f:I

    iget-boolean p0, p2, Landroidx/fragment/app/a;->h:Z

    if-eqz p0, :cond_c

    iput-boolean v4, p2, Landroidx/fragment/app/a;->g:Z

    const/4 p0, 0x0

    iput-object p0, p2, Landroidx/fragment/app/a;->i:Ljava/lang/String;

    invoke-virtual {p2}, Landroidx/fragment/app/a;->e()V

    return v4

    :cond_c
    const-string p0, "This FragmentTransaction is not allowed to be added to the back stack."

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    :cond_d
    return v3
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/k;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance p2, Lu4/m0;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Lc/u;-><init>(Z)V

    iput-object p0, p2, Lu4/m0;->d:Landroidx/preference/PreferenceHeaderFragmentCompat;

    invoke-virtual {p0}, Landroidx/fragment/app/k;->requireView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/slidingpanelayout/widget/n;

    iget-object v1, v1, Landroidx/slidingpanelayout/widget/n;->i:Landroidx/slidingpanelayout/widget/g;

    iget-object v1, v1, Landroidx/slidingpanelayout/widget/g;->e:Ljava/util/List;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p2, p0, Landroidx/preference/PreferenceHeaderFragmentCompat;->c:Lu4/m0;

    invoke-virtual {p0}, Landroidx/fragment/app/k;->requireView()Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/slidingpanelayout/widget/n;

    sget-object v1, Landroidx/core/view/o0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p2}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p2, p0, Landroidx/preference/PreferenceHeaderFragmentCompat;->c:Lu4/m0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/k;->requireView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/slidingpanelayout/widget/n;

    iget-boolean v1, v1, Landroidx/slidingpanelayout/widget/n;->c:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/k;->requireView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/slidingpanelayout/widget/n;

    invoke-virtual {v1}, Landroidx/slidingpanelayout/widget/n;->i()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p2, v0}, Lc/u;->f(Z)V

    goto :goto_1

    :cond_1
    new-instance v0, Lu4/n0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lu4/n0;->c:Landroidx/preference/PreferenceHeaderFragmentCompat;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/k;->getChildFragmentManager()Landroidx/fragment/app/u;

    move-result-object p2

    new-instance v0, Landroidx/preference/PreferenceHeaderFragmentCompat$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Landroidx/preference/PreferenceHeaderFragmentCompat$$ExternalSyntheticLambda0;->a:Landroidx/preference/PreferenceHeaderFragmentCompat;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p2, p2, Landroidx/fragment/app/u;->n:Ljava/util/ArrayList;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, Lc/f0;->a(Landroid/view/View;)Lc/e0;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lc/e0;->getOnBackPressedDispatcher()Lc/c0;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/k;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    move-result-object p2

    iget-object p0, p0, Landroidx/preference/PreferenceHeaderFragmentCompat;->c:Lu4/m0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2, p0}, Lc/c0;->a(Landroidx/lifecycle/v;Lc/u;)V

    :cond_2
    return-void
.end method

.method public final onViewStateRestored(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Landroidx/fragment/app/k;->onViewStateRestored(Landroid/os/Bundle;)V

    if-nez p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/k;->getChildFragmentManager()Landroidx/fragment/app/u;

    move-result-object p1

    sget v0, Landroidx/preference/R$id;->preferences_header:I

    invoke-virtual {p1, v0}, Landroidx/fragment/app/u;->B(I)Landroidx/fragment/app/k;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceFragmentCompat;

    invoke-virtual {p1}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-virtual {p1}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroidx/preference/PreferenceGroup;->getPreference(I)Landroidx/preference/Preference;

    move-result-object v3

    iget-object v4, v3, Landroidx/preference/Preference;->mFragment:Ljava/lang/String;

    if-nez v4, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/k;->getChildFragmentManager()Landroidx/fragment/app/u;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/u;->G()Lg4/k0;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/k;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    invoke-virtual {p1, v4}, Lg4/k0;->a(Ljava/lang/String;)Landroidx/fragment/app/k;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Landroidx/preference/Preference;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroidx/fragment/app/k;->setArguments(Landroid/os/Bundle;)V

    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/k;->getChildFragmentManager()Landroidx/fragment/app/u;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroidx/fragment/app/a;

    invoke-direct {p1, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/u;)V

    const/4 p0, 0x1

    iput-boolean p0, p1, Landroidx/fragment/app/a;->p:Z

    sget p0, Landroidx/preference/R$id;->preferences_detail:I

    invoke-virtual {p1, v1, p0}, Landroidx/fragment/app/a;->i(Landroidx/fragment/app/k;I)V

    invoke-virtual {p1}, Landroidx/fragment/app/a;->e()V

    :cond_3
    return-void
.end method
