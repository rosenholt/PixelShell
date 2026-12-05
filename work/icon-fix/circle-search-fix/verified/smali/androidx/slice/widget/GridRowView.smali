.class public Landroidx/slice/widget/GridRowView;
.super Le5/c0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final A:I

.field public final B:I

.field public final C:Landroid/widget/LinearLayout;

.field public final D:Le5/g;

.field public final p:I

.field public final q:I

.field public final r:[I

.field public s:Z

.field public final t:Landroid/view/View;

.field public u:I

.field public v:I

.field public w:I

.field public x:Le5/e;

.field public final y:I

.field public final z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 133
    invoke-direct {p0, p1, v0}, Landroidx/slice/widget/GridRowView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1}, Le5/c0;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Landroidx/slice/widget/GridRowView;->r:[I

    const/4 p1, -0x1

    iput p1, p0, Landroidx/slice/widget/GridRowView;->w:I

    new-instance p2, Le5/g;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Le5/g;->c:Landroidx/slice/widget/GridRowView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p2, p0, Landroidx/slice/widget/GridRowView;->D:Le5/g;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Landroidx/slice/widget/GridRowView;->C:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, p1, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    const v0, 0x7f070048

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Landroidx/slice/widget/GridRowView;->B:I

    const v0, 0x7f070057

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Landroidx/slice/widget/GridRowView;->z:I

    const v0, 0x7f070040

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Landroidx/slice/widget/GridRowView;->y:I

    const v0, 0x7f07003f

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Landroidx/slice/widget/GridRowView;->A:I

    const v0, 0x7f07003e

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Landroidx/slice/widget/GridRowView;->p:I

    const v0, 0x7f070047

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Landroidx/slice/widget/GridRowView;->q:I

    new-instance p2, Landroid/view/View;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Landroidx/slice/widget/GridRowView;->t:Landroid/view/View;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, p1, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    iget-boolean v0, p0, Landroidx/slice/widget/GridRowView;->s:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Landroidx/slice/widget/GridRowView;->s:Z

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v2, p0, Landroidx/slice/widget/GridRowView;->D:Le5/g;

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    iget-object v0, p0, Landroidx/slice/widget/GridRowView;->C:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setLayoutDirection(I)V

    invoke-virtual {p0, v1}, Landroidx/slice/widget/GridRowView;->u(Z)V

    return-void
.end method

.method public final e(IIII)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Le5/c0;->e(IIII)V

    iget-object v0, p0, Landroidx/slice/widget/GridRowView;->C:Landroid/widget/LinearLayout;

    iget-object v1, p0, Landroidx/slice/widget/GridRowView;->x:Le5/e;

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Le5/e;->f:Z

    if-eqz v1, :cond_0

    iget v1, p0, Landroidx/slice/widget/GridRowView;->u:I

    if-nez v1, :cond_0

    iget-object v1, p0, Le5/c0;->m:Le5/g0;

    if-eqz v1, :cond_0

    iget v1, v1, Le5/g0;->m:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v1, p2

    invoke-virtual {p0}, Landroidx/slice/widget/GridRowView;->s()I

    move-result p0

    add-int/2addr p0, p4

    invoke-virtual {v0, p1, v1, p3, p0}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    return-void
.end method

.method public final m(Le5/d0;ZIILcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/slice/widget/GridRowView;->c()V

    iput-object p5, p0, Le5/c0;->c:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;

    iput p3, p0, Landroidx/slice/widget/GridRowView;->u:I

    iput p4, p0, Landroidx/slice/widget/GridRowView;->v:I

    check-cast p1, Le5/e;

    iput-object p1, p0, Landroidx/slice/widget/GridRowView;->x:Le5/e;

    invoke-virtual {p0}, Landroidx/slice/widget/GridRowView;->w()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/slice/widget/GridRowView;->v()V

    :cond_0
    iget-object p1, p0, Landroidx/slice/widget/GridRowView;->C:Landroid/widget/LinearLayout;

    iget p2, p0, Le5/c0;->h:I

    iget p3, p0, Le5/c0;->i:I

    iget-object p4, p0, Landroidx/slice/widget/GridRowView;->x:Le5/e;

    if-eqz p4, :cond_1

    iget-boolean p4, p4, Le5/e;->f:Z

    if-eqz p4, :cond_1

    iget p4, p0, Landroidx/slice/widget/GridRowView;->u:I

    if-nez p4, :cond_1

    iget-object p4, p0, Le5/c0;->m:Le5/g0;

    if-eqz p4, :cond_1

    iget p4, p4, Le5/g0;->m:I

    goto :goto_0

    :cond_1
    const/4 p4, 0x0

    :goto_0
    add-int/2addr p4, p3

    iget p3, p0, Le5/c0;->j:I

    iget p5, p0, Le5/c0;->k:I

    invoke-virtual {p0}, Landroidx/slice/widget/GridRowView;->s()I

    move-result p0

    add-int/2addr p0, p5

    invoke-virtual {p1, p2, p4, p3, p0}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    return-void
.end method

.method public final o(I)V
    .locals 0

    iput p1, p0, Le5/c0;->e:I

    iget-object p1, p0, Landroidx/slice/widget/GridRowView;->x:Le5/e;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/slice/widget/GridRowView;->c()V

    invoke-virtual {p0}, Landroidx/slice/widget/GridRowView;->v()V

    :cond_0
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Pair;

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Landroidx/slice/SliceItem;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Le5/c;

    if-eqz v0, :cond_0

    const-string v1, "action"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lc5/d;->c(Landroidx/slice/SliceItem;Ljava/lang/String;Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0, v2, v2}, Landroidx/slice/SliceItem;->a(Landroid/content/Context;Landroid/content/Intent;)V

    iget-object p0, p0, Le5/c0;->c:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;->d(Le5/c;Landroidx/slice/SliceItem;)V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "GridRowView"

    const-string v0, "PendingIntent for slice cannot be sent"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    iget-object p2, p0, Landroidx/slice/widget/GridRowView;->x:Le5/e;

    iget-object v0, p0, Le5/c0;->m:Le5/g0;

    iget-object v1, p0, Le5/c0;->o:Le5/j0;

    invoke-virtual {p2, v0, v1}, Le5/e;->a(Le5/g0;Le5/j0;)I

    move-result p2

    iget v0, p0, Le5/c0;->i:I

    add-int/2addr p2, v0

    iget v0, p0, Le5/c0;->k:I

    add-int/2addr p2, v0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    iget-object v1, p0, Landroidx/slice/widget/GridRowView;->C:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput p2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-super {p0, p1, v0}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object p1, p0, Landroidx/slice/widget/GridRowView;->t:Landroid/view/View;

    iget-object v0, p0, Landroidx/slice/widget/GridRowView;->r:[I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iget-object v0, p0, Landroidx/slice/widget/GridRowView;->r:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    int-to-float v0, v0

    sub-float/2addr p1, v0

    float-to-int p1, p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iget-object v2, p0, Landroidx/slice/widget/GridRowView;->r:[I

    const/4 v3, 0x1

    aget v2, v2, v3

    int-to-float v2, v2

    sub-float/2addr v0, v2

    float-to-int v0, v0

    iget-object v2, p0, Landroidx/slice/widget/GridRowView;->t:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    int-to-float p1, p1

    int-to-float v0, v0

    invoke-virtual {v2, p1, v0}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Landroidx/slice/widget/GridRowView;->t:Landroid/view/View;

    invoke-virtual {p0, v3}, Landroid/view/View;->setPressed(Z)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    if-eq p1, v3, :cond_1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_2

    :cond_1
    iget-object p0, p0, Landroidx/slice/widget/GridRowView;->t:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setPressed(Z)V

    :cond_2
    :goto_0
    return v1
.end method

.method public final p(Le5/d;II)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Le5/c0;->b()I

    move-result v4

    const/4 v6, 0x1

    if-ne v4, v6, :cond_0

    iget-object v4, v0, Landroidx/slice/widget/GridRowView;->x:Le5/e;

    iget-object v4, v4, Le5/e;->m:Landroidx/core/graphics/drawable/IconCompat;

    if-eqz v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    new-instance v7, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v7, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v7, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v8, v1, Le5/d;->c:Ljava/util/ArrayList;

    iget-object v9, v1, Le5/d;->a:Landroidx/slice/SliceItem;

    iget-object v10, v1, Le5/d;->b:Landroidx/slice/SliceItem;

    iget-object v11, v1, Le5/d;->k:Landroidx/slice/SliceItem;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ne v12, v6, :cond_1

    move v12, v6

    goto :goto_1

    :cond_1
    const/4 v12, 0x0

    :goto_1
    const-string v14, "title"

    const-string v15, "large"

    const-string v5, "text"

    if-nez v12, :cond_5

    invoke-virtual {v0}, Le5/c0;->b()I

    move-result v13

    if-ne v13, v6, :cond_5

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v6

    move/from16 v18, v12

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v6, :cond_3

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v12, v12, 0x1

    move/from16 v20, v6

    move-object/from16 v6, v19

    check-cast v6, Landroidx/slice/SliceItem;

    move/from16 v19, v12

    iget-object v12, v6, Landroidx/slice/SliceItem;->b:Ljava/lang/String;

    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-interface {v13, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    move/from16 v12, v19

    move/from16 v6, v20

    goto :goto_2

    :cond_3
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-le v12, v4, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/slice/SliceItem;

    move-object/from16 v19, v6

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v6}, Landroidx/slice/SliceItem;->h([Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_4

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->remove()V

    :cond_4
    move-object/from16 v6, v19

    goto :goto_3

    :cond_5
    move/from16 v18, v12

    const/4 v13, 0x0

    :cond_6
    move-object/from16 v21, v9

    move-object/from16 v20, v11

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v19, 0x0

    :goto_4
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v6, v3, :cond_21

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/slice/SliceItem;

    iget-object v2, v3, Landroidx/slice/SliceItem;->b:Ljava/lang/String;

    move/from16 v23, v6

    invoke-virtual {v0, v9}, Landroidx/slice/widget/GridRowView;->r(Landroidx/slice/SliceItem;)I

    move-result v6

    if-ge v12, v4, :cond_12

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v24

    move/from16 v25, v4

    const-string v4, "long"

    if-nez v24, :cond_8

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_6

    :cond_7
    :goto_5
    move-object/from16 v24, v5

    move-object/from16 v26, v8

    move/from16 v16, v12

    const/4 v2, 0x1

    goto/16 :goto_f

    :cond_8
    :goto_6
    if-eqz v13, :cond_9

    invoke-interface {v13, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    :goto_7
    move-object/from16 v24, v5

    move-object/from16 v26, v8

    move/from16 v27, v11

    move/from16 v16, v12

    goto/16 :goto_1b

    :cond_9
    iget-object v2, v3, Landroidx/slice/SliceItem;->b:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v22

    if-nez v22, :cond_a

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v22

    if-nez v22, :cond_a

    goto :goto_7

    :cond_a
    filled-new-array {v15, v14}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v3, v9}, Lc5/d;->j(Landroidx/slice/SliceItem;[Ljava/lang/String;)Z

    move-result v9

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v19

    move-object/from16 v24, v5

    invoke-static/range {v19 .. v19}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    if-eqz v9, :cond_b

    const v19, 0x7f0d002d

    :goto_8
    move-object/from16 v26, v8

    move/from16 v16, v12

    move/from16 v8, v19

    const/4 v12, 0x0

    goto :goto_9

    :cond_b
    const v19, 0x7f0d0029

    goto :goto_8

    :goto_9
    invoke-virtual {v5, v8, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iget-object v8, v0, Le5/c0;->m:Le5/g0;

    if-eqz v8, :cond_10

    iget-object v12, v0, Le5/c0;->n:Le5/n;

    if-eqz v12, :cond_10

    if-eqz v9, :cond_c

    iget v8, v8, Le5/g0;->j:I

    :goto_a
    int-to-float v8, v8

    const/4 v12, 0x0

    goto :goto_b

    :cond_c
    iget v8, v8, Le5/g0;->k:I

    goto :goto_a

    :goto_b
    invoke-virtual {v5, v12, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v8, v0, Le5/c0;->n:Le5/n;

    if-eqz v9, :cond_e

    iget-object v9, v8, Le5/n;->x:Ljava/lang/Integer;

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_c

    :cond_d
    iget-object v8, v8, Le5/n;->a:Le5/g0;

    iget v8, v8, Le5/g0;->b:I

    goto :goto_c

    :cond_e
    iget-object v9, v8, Le5/n;->y:Ljava/lang/Integer;

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_c

    :cond_f
    iget-object v8, v8, Le5/n;->a:Le5/g0;

    iget v8, v8, Le5/g0;->c:I

    :goto_c
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_10
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/slice/SliceItem;->e()J

    move-result-wide v8

    invoke-static {v2, v8, v9}, Le5/k0;->d(Landroid/content/Context;J)Ljava/lang/CharSequence;

    move-result-object v2

    goto :goto_d

    :cond_11
    invoke-virtual {v3}, Landroidx/slice/SliceItem;->f()Ljava/lang/CharSequence;

    move-result-object v2

    :goto_d
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v12, 0x0

    invoke-virtual {v5, v12, v6, v12, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    add-int/lit8 v12, v16, 0x1

    move-object v9, v3

    :goto_e
    const/16 v19, 0x1

    goto/16 :goto_1c

    :cond_12
    move/from16 v25, v4

    goto/16 :goto_5

    :goto_f
    if-ge v11, v2, :cond_20

    iget-object v2, v3, Landroidx/slice/SliceItem;->b:Ljava/lang/String;

    const-string v4, "image"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    iget-object v2, v1, Le5/d;->h:Landroidx/slice/SliceItem;

    iget v5, v0, Le5/c0;->e:I

    iget-object v6, v3, Landroidx/slice/SliceItem;->b:Ljava/lang/String;

    iget-object v8, v0, Le5/c0;->m:Le5/g0;

    if-eqz v8, :cond_13

    iget v8, v8, Le5/g0;->L:F

    const/4 v12, 0x0

    cmpl-float v8, v8, v12

    if-lez v8, :cond_13

    const/4 v8, 0x1

    goto :goto_10

    :cond_13
    const/4 v8, 0x0

    :goto_10
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20

    iget-object v4, v3, Landroidx/slice/SliceItem;->d:Ljava/lang/Object;

    check-cast v4, Landroidx/core/graphics/drawable/IconCompat;

    if-nez v4, :cond_14

    goto/16 :goto_1a

    :cond_14
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroidx/core/graphics/drawable/IconCompat;->e(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-nez v4, :cond_15

    goto/16 :goto_1a

    :cond_15
    new-instance v6, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v6, v9}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    if-eqz v8, :cond_16

    new-instance v9, La5/b;

    iget-object v12, v0, Le5/c0;->m:Le5/g0;

    iget v12, v12, Le5/g0;->L:F

    invoke-direct {v9, v4, v12}, La5/b;-><init>(Landroid/graphics/drawable/Drawable;F)V

    invoke-virtual {v6, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_11

    :cond_16
    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_11
    const-string v4, "raw"

    iget-object v9, v3, Landroidx/slice/SliceItem;->a:[Ljava/lang/String;

    invoke-static {v9, v4}, La5/a;->a([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v9, "no_tint"

    if-eqz v4, :cond_17

    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v8, v0, Landroidx/slice/widget/GridRowView;->x:Le5/e;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v8, v12}, Le5/e;->d(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v8

    iget v8, v8, Landroid/graphics/Point;->x:I

    iget-object v12, v0, Landroidx/slice/widget/GridRowView;->x:Le5/e;

    move/from16 v27, v11

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v12, v11}, Le5/e;->d(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v11

    iget v11, v11, Landroid/graphics/Point;->y:I

    invoke-direct {v4, v8, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    :goto_12
    const/4 v11, -0x1

    goto :goto_17

    :cond_17
    move/from16 v27, v11

    iget-object v4, v3, Landroidx/slice/SliceItem;->a:[Ljava/lang/String;

    invoke-static {v4, v15}, La5/a;->a([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    if-eqz v8, :cond_18

    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    goto :goto_13

    :cond_18
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    :goto_13
    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    if-eqz v18, :cond_19

    const/4 v4, -0x1

    goto :goto_14

    :cond_19
    iget v4, v0, Landroidx/slice/widget/GridRowView;->y:I

    :goto_14
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x1

    invoke-direct {v8, v11, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    move-object v4, v8

    goto :goto_17

    :cond_1a
    iget-object v4, v3, Landroidx/slice/SliceItem;->a:[Ljava/lang/String;

    invoke-static {v4, v9}, La5/a;->a([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b

    iget v8, v0, Landroidx/slice/widget/GridRowView;->z:I

    goto :goto_15

    :cond_1b
    iget v8, v0, Landroidx/slice/widget/GridRowView;->B:I

    :goto_15
    if-nez v4, :cond_1c

    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    goto :goto_16

    :cond_1c
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    :goto_16
    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    goto :goto_12

    :goto_17
    if-eq v5, v11, :cond_1d

    iget-object v8, v3, Landroidx/slice/SliceItem;->a:[Ljava/lang/String;

    invoke-static {v8, v9}, La5/a;->a([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1d

    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_1d
    if-eqz v2, :cond_1f

    iget-object v5, v0, Landroidx/slice/widget/GridRowView;->C:Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v5

    iget v8, v0, Landroidx/slice/widget/GridRowView;->w:I

    const/16 v17, 0x1

    add-int/lit8 v8, v8, -0x1

    if-ne v5, v8, :cond_1e

    goto :goto_18

    :cond_1e
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v8, 0x7f0d001e

    const/4 v12, 0x0

    invoke-virtual {v5, v8, v7, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout;

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v9, -0x2

    invoke-direct {v8, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v6, v12, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    sget v6, Landroidx/slice/view/R$id;->text_overlay:I

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iget-object v2, v2, Landroidx/slice/SliceItem;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget v2, Landroidx/slice/view/R$id;->tint_overlay:I

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v6, La5/b;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v8

    const v9, 0x7f080201

    invoke-virtual {v8, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    iget-object v9, v0, Le5/c0;->m:Le5/g0;

    iget v9, v9, Le5/g0;->L:F

    invoke-direct {v6, v8, v9}, La5/b;-><init>(Landroid/graphics/drawable/Drawable;F)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_19

    :cond_1f
    :goto_18
    invoke-virtual {v7, v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_19
    add-int/lit8 v11, v27, 0x1

    move-object v9, v3

    move/from16 v12, v16

    goto/16 :goto_e

    :cond_20
    :goto_1a
    move/from16 v27, v11

    :goto_1b
    move/from16 v12, v16

    move/from16 v11, v27

    :goto_1c
    add-int/lit8 v6, v23, 0x1

    move-object/from16 v5, v24

    move/from16 v4, v25

    move-object/from16 v8, v26

    goto/16 :goto_4

    :cond_21
    if-eqz v10, :cond_23

    const-string v2, "date_picker"

    iget-object v3, v10, Landroidx/slice/SliceItem;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-virtual {v0, v9}, Landroidx/slice/widget/GridRowView;->r(Landroidx/slice/SliceItem;)I

    move-result v2

    const/4 v3, 0x1

    invoke-virtual {v0, v10, v7, v2, v3}, Landroidx/slice/widget/GridRowView;->q(Landroidx/slice/SliceItem;Landroid/view/ViewGroup;IZ)Z

    move-result v2

    goto :goto_1d

    :cond_22
    const-string v2, "time_picker"

    iget-object v3, v10, Landroidx/slice/SliceItem;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-virtual {v0, v9}, Landroidx/slice/widget/GridRowView;->r(Landroidx/slice/SliceItem;)I

    move-result v2

    const/4 v12, 0x0

    invoke-virtual {v0, v10, v7, v2, v12}, Landroidx/slice/widget/GridRowView;->q(Landroidx/slice/SliceItem;Landroid/view/ViewGroup;IZ)Z

    move-result v2

    goto :goto_1d

    :cond_23
    move/from16 v2, v19

    :goto_1d
    if-eqz v20, :cond_24

    new-instance v2, Le5/x;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, v0, Le5/c0;->n:Le5/n;

    invoke-direct {v2, v3, v4}, Le5/x;-><init>(Landroid/content/Context;Le5/n;)V

    invoke-virtual {v7, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    move-object v8, v2

    const/4 v2, 0x1

    goto :goto_1e

    :cond_24
    const/4 v8, 0x0

    :goto_1e
    if-eqz v2, :cond_29

    iget-object v1, v1, Le5/d;->d:Landroidx/slice/SliceItem;

    if-eqz v1, :cond_25

    iget-object v1, v1, Landroidx/slice/SliceItem;->d:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Ljava/lang/CharSequence;

    goto :goto_1f

    :cond_25
    const/4 v13, 0x0

    :goto_1f
    if-eqz v13, :cond_26

    invoke-virtual {v7, v13}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_26
    iget-object v1, v0, Landroidx/slice/widget/GridRowView;->C:Landroid/widget/LinearLayout;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v9, -0x2

    const/4 v12, 0x0

    invoke-direct {v2, v12, v9, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v7, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v1, p3, -0x1

    move/from16 v2, p2

    if-eq v2, v1, :cond_27

    invoke-virtual {v7}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v3, v0, Landroidx/slice/widget/GridRowView;->p:I

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v7, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_27
    if-eqz v21, :cond_28

    new-instance v1, Le5/c;

    invoke-virtual {v0}, Le5/c0;->b()I

    move-result v3

    iget v4, v0, Landroidx/slice/widget/GridRowView;->u:I

    const/4 v5, 0x1

    invoke-direct {v1, v3, v5, v5, v4}, Le5/c;-><init>(IIII)V

    const/4 v3, 0x2

    iput v3, v1, Le5/c;->g:I

    iput v2, v1, Le5/c;->e:I

    move/from16 v3, p3

    iput v3, v1, Le5/c;->f:I

    new-instance v4, Landroid/util/Pair;

    move-object/from16 v5, v21

    invoke-direct {v4, v5, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v4}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x101045c

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v1}, Le5/k0;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v5, 0x1

    invoke-virtual {v7, v5}, Landroid/view/View;->setClickable(Z)V

    goto :goto_20

    :cond_28
    move/from16 v3, p3

    :goto_20
    if-eqz v20, :cond_29

    new-instance v10, Le5/c;

    invoke-virtual {v0}, Le5/c0;->b()I

    move-result v1

    const/4 v4, 0x3

    iget v5, v0, Landroidx/slice/widget/GridRowView;->u:I

    const/4 v12, 0x0

    invoke-direct {v10, v1, v12, v4, v5}, Le5/c;-><init>(IIII)V

    new-instance v9, Landroidx/slice/core/a;

    move-object/from16 v1, v20

    invoke-direct {v9, v1}, Landroidx/slice/core/a;-><init>(Landroidx/slice/SliceItem;)V

    iget-object v11, v0, Le5/c0;->c:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;

    iget v12, v0, Le5/c0;->e:I

    iget-object v13, v0, Le5/c0;->l:Le5/b0;

    invoke-virtual/range {v8 .. v13}, Le5/x;->b(Landroidx/slice/core/a;Le5/c;Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;ILe5/b0;)V

    const/4 v0, 0x2

    iput v0, v10, Le5/c;->g:I

    iput v2, v10, Le5/c;->e:I

    iput v3, v10, Le5/c;->f:I

    :cond_29
    return-void
.end method

.method public final q(Landroidx/slice/SliceItem;Landroid/view/ViewGroup;IZ)Z
    .locals 6

    const-string v0, "long"

    const-string v1, "millis"

    invoke-static {p1, v0, v1}, Lc5/d;->h(Landroidx/slice/SliceItem;Ljava/lang/String;Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Landroidx/slice/SliceItem;->e()J

    move-result-wide v2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v4, 0x7f0d002d

    const/4 v5, 0x0

    invoke-virtual {v0, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v4, p0, Le5/c0;->m:Le5/g0;

    if-eqz v4, :cond_1

    iget v4, v4, Le5/g0;->j:I

    int-to-float v4, v4

    invoke-virtual {v0, v1, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v4, p0, Le5/c0;->m:Le5/g0;

    iget v4, v4, Le5/g0;->b:I

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    new-instance v4, Ljava/util/Date;

    invoke-direct {v4, v2, v3}, Ljava/util/Date;-><init>(J)V

    const-string v2, "text"

    const-string v3, "title"

    invoke-static {p1, v2, v3}, Lc5/d;->c(Landroidx/slice/SliceItem;Ljava/lang/String;Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, v2, Landroidx/slice/SliceItem;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget v2, p0, Landroidx/slice/widget/GridRowView;->u:I

    new-instance v3, Le5/f;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Le5/f;->h:Landroidx/slice/widget/GridRowView;

    iput-object v4, v3, Le5/f;->c:Ljava/util/Date;

    iput-boolean p4, v3, Le5/f;->e:Z

    iput-object p1, v3, Le5/f;->f:Landroidx/slice/SliceItem;

    iput v2, v3, Le5/f;->g:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->setClickable(Z)V

    const p4, 0x101045c

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p4}, Le5/k0;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v1, p3, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    return p1
.end method

.method public final r(Landroidx/slice/SliceItem;)I
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const-string v1, "image"

    iget-object v2, p1, Landroidx/slice/SliceItem;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget p0, p0, Landroidx/slice/widget/GridRowView;->q:I

    return p0

    :cond_1
    const-string v1, "text"

    iget-object v2, p1, Landroidx/slice/SliceItem;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "long"

    iget-object p1, p1, Landroidx/slice/SliceItem;->b:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    return v0

    :cond_3
    :goto_0
    iget-object p0, p0, Le5/c0;->m:Le5/g0;

    if-eqz p0, :cond_4

    iget p0, p0, Le5/g0;->l:I

    return p0

    :cond_4
    return v0
.end method

.method public final s()I
    .locals 3

    iget-object v0, p0, Landroidx/slice/widget/GridRowView;->x:Le5/e;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Le5/e;->f:Z

    if-eqz v0, :cond_1

    iget v0, p0, Landroidx/slice/widget/GridRowView;->u:I

    iget v1, p0, Landroidx/slice/widget/GridRowView;->v:I

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Le5/c0;->b()I

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    iget-object p0, p0, Le5/c0;->m:Le5/g0;

    if-eqz p0, :cond_1

    iget p0, p0, Le5/g0;->n:I

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final t()I
    .locals 3

    iget-object v0, p0, Landroidx/slice/widget/GridRowView;->x:Le5/e;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Le5/e;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Landroidx/slice/widget/GridRowView;->x:Le5/e;

    iget-object v0, v0, Le5/e;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_3

    iget-object v0, p0, Landroidx/slice/widget/GridRowView;->x:Le5/e;

    iget v1, v0, Le5/e;->k:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1

    iget v0, p0, Landroidx/slice/widget/GridRowView;->A:I

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Le5/e;->d(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->x:I

    goto :goto_0

    :cond_2
    iget v0, p0, Landroidx/slice/widget/GridRowView;->y:I

    :goto_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    iget p0, p0, Landroidx/slice/widget/GridRowView;->p:I

    add-int/2addr v0, p0

    div-int/2addr v1, v0

    :cond_3
    return v1

    :cond_4
    :goto_1
    const/4 p0, -0x1

    return p0
.end method

.method public final u(Z)V
    .locals 3

    iget-object v0, p0, Landroidx/slice/widget/GridRowView;->C:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move-object v2, p0

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Landroidx/slice/widget/GridRowView;->C:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_1

    move-object v2, p0

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Landroidx/slice/widget/GridRowView;->t:Landroid/view/View;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x101030e

    invoke-static {v1, v2}, Le5/k0;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Landroidx/slice/widget/GridRowView;->C:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setClickable(Z)V

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setClickable(Z)V

    return-void
.end method

.method public final v()V
    .locals 15

    iget-object v0, p0, Landroidx/slice/widget/GridRowView;->x:Le5/e;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Le5/e;->e()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-virtual {p0}, Landroidx/slice/widget/GridRowView;->w()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_7

    :cond_1
    iget-object v0, p0, Landroidx/slice/widget/GridRowView;->x:Le5/e;

    invoke-virtual {v0}, Le5/d0;->b()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Landroidx/slice/widget/GridRowView;->x:Le5/e;

    invoke-virtual {v0}, Le5/d0;->b()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setLayoutDirection(I)V

    :cond_2
    iget-object v0, p0, Landroidx/slice/widget/GridRowView;->x:Le5/e;

    iget-object v0, v0, Le5/e;->g:Landroidx/slice/SliceItem;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    new-instance v0, Le5/c;

    invoke-virtual {p0}, Le5/c0;->b()I

    move-result v3

    const/4 v4, 0x3

    iget v5, p0, Landroidx/slice/widget/GridRowView;->u:I

    invoke-direct {v0, v3, v4, v2, v5}, Le5/c;-><init>(IIII)V

    new-instance v3, Landroid/util/Pair;

    iget-object v4, p0, Landroidx/slice/widget/GridRowView;->x:Le5/e;

    iget-object v4, v4, Le5/e;->g:Landroidx/slice/SliceItem;

    invoke-direct {v3, v4, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/slice/widget/GridRowView;->C:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Landroidx/slice/widget/GridRowView;->u(Z)V

    :cond_3
    iget-object v0, p0, Landroidx/slice/widget/GridRowView;->x:Le5/e;

    iget-object v0, v0, Le5/d0;->d:Landroidx/slice/SliceItem;

    if-eqz v0, :cond_4

    iget-object v0, v0, Landroidx/slice/SliceItem;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_5

    iget-object v3, p0, Landroidx/slice/widget/GridRowView;->C:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v0, p0, Landroidx/slice/widget/GridRowView;->x:Le5/e;

    iget-object v3, v0, Le5/e;->h:Ljava/util/ArrayList;

    iget v0, v0, Le5/e;->k:I

    const/4 v4, 0x4

    const/4 v5, 0x2

    if-eq v0, v5, :cond_7

    if-ne v0, v4, :cond_6

    goto :goto_1

    :cond_6
    iget-object v0, p0, Landroidx/slice/widget/GridRowView;->C:Landroid/widget/LinearLayout;

    const/16 v6, 0x10

    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto :goto_2

    :cond_7
    :goto_1
    iget-object v0, p0, Landroidx/slice/widget/GridRowView;->C:Landroid/widget/LinearLayout;

    const/16 v6, 0x30

    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    :goto_2
    iget v0, p0, Landroidx/slice/widget/GridRowView;->w:I

    iget-object v6, p0, Landroidx/slice/widget/GridRowView;->x:Le5/e;

    iget-object v6, v6, Le5/e;->i:Landroidx/slice/SliceItem;

    const/4 v7, 0x0

    if-eqz v6, :cond_8

    move v6, v2

    goto :goto_3

    :cond_8
    move v6, v7

    :goto_3
    move v8, v7

    :goto_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v8, v9, :cond_f

    iget-object v9, p0, Landroidx/slice/widget/GridRowView;->C:Landroid/widget/LinearLayout;

    invoke-virtual {v9}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v9

    if-lt v9, v0, :cond_e

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v0

    if-eqz v6, :cond_f

    iget-object v0, p0, Landroidx/slice/widget/GridRowView;->C:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v6

    sub-int/2addr v6, v2

    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    iget-object v6, p0, Landroidx/slice/widget/GridRowView;->C:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    iget-object v6, p0, Landroidx/slice/widget/GridRowView;->x:Le5/e;

    iget-object v6, v6, Le5/e;->i:Landroidx/slice/SliceItem;

    iget-object v8, p0, Landroidx/slice/widget/GridRowView;->C:Landroid/widget/LinearLayout;

    invoke-virtual {v8}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v8

    iget v9, p0, Landroidx/slice/widget/GridRowView;->w:I

    const-string v10, "slice"

    iget-object v11, v6, Landroidx/slice/SliceItem;->b:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_9

    const-string v10, "action"

    iget-object v11, v6, Landroidx/slice/SliceItem;->b:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    :cond_9
    invoke-virtual {v6}, Landroidx/slice/SliceItem;->g()Landroidx/slice/Slice;

    move-result-object v10

    iget-object v10, v10, Landroidx/slice/Slice;->b:[Landroidx/slice/SliceItem;

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    if-lez v10, :cond_a

    new-instance v0, Le5/d;

    invoke-direct {v0, v6}, Le5/d;-><init>(Landroidx/slice/SliceItem;)V

    invoke-virtual {p0, v0, v8, v9}, Landroidx/slice/widget/GridRowView;->p(Le5/d;II)V

    return-void

    :cond_a
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v10

    iget-object v11, p0, Landroidx/slice/widget/GridRowView;->x:Le5/e;

    iget-boolean v11, v11, Le5/e;->f:Z

    iget-object v12, p0, Landroidx/slice/widget/GridRowView;->C:Landroid/widget/LinearLayout;

    if-eqz v11, :cond_b

    const v11, 0x7f0d001d

    invoke-virtual {v10, v11, v12, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/FrameLayout;

    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v11, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v0, v7, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    sget v0, Landroidx/slice/view/R$id;->text_see_more_count:I

    invoke-virtual {v10, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    sget v11, Landroidx/slice/view/R$id;->overlay_see_more:I

    invoke-virtual {v10, v11}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v11

    new-instance v12, La5/b;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v13

    const v14, 0x1010030

    invoke-static {v13, v14}, Le5/k0;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    iget-object v14, p0, Le5/c0;->m:Le5/g0;

    iget v14, v14, Le5/g0;->L:F

    invoke-direct {v12, v13, v14}, La5/b;-><init>(Landroid/graphics/drawable/Drawable;F)V

    invoke-virtual {v11, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_6

    :cond_b
    const v0, 0x7f0d001c

    invoke-virtual {v10, v0, v12, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Landroid/widget/LinearLayout;

    sget v0, Landroidx/slice/view/R$id;->text_see_more_count:I

    invoke-virtual {v10, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    sget v11, Landroidx/slice/view/R$id;->text_see_more:I

    invoke-virtual {v10, v11}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    iget-object v12, p0, Le5/c0;->m:Le5/g0;

    if-eqz v12, :cond_d

    iget-object v13, p0, Le5/c0;->n:Le5/n;

    if-eqz v13, :cond_d

    iget v12, v12, Le5/g0;->j:I

    int-to-float v12, v12

    invoke-virtual {v11, v7, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v12, p0, Le5/c0;->n:Le5/n;

    iget-object v13, v12, Le5/n;->x:Ljava/lang/Integer;

    if-eqz v13, :cond_c

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto :goto_5

    :cond_c
    iget-object v12, v12, Le5/n;->a:Le5/g0;

    iget v12, v12, Le5/g0;->b:I

    :goto_5
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_d
    :goto_6
    iget-object v11, p0, Landroidx/slice/widget/GridRowView;->C:Landroid/widget/LinearLayout;

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v12, v7, v1, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v11, v10, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v7, 0x7f130020

    invoke-virtual {v1, v7, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Le5/c;

    invoke-virtual {p0}, Le5/c0;->b()I

    move-result v1

    iget v3, p0, Landroidx/slice/widget/GridRowView;->u:I

    invoke-direct {v0, v1, v4, v2, v3}, Le5/c;-><init>(IIII)V

    iput v5, v0, Le5/c;->g:I

    iput v8, v0, Le5/c;->e:I

    iput v9, v0, Le5/c;->f:I

    new-instance v1, Landroid/util/Pair;

    invoke-direct {v1, v6, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v1}, Landroid/view/ViewGroup;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v10, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x101045c

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v0}, Le5/k0;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v10, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v10, v2}, Landroid/view/View;->setClickable(Z)V

    return-void

    :cond_e
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Le5/d;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-static {v10, v0}, Ljava/lang/Math;->min(II)I

    move-result v10

    invoke-virtual {p0, v9, v8, v10}, Landroidx/slice/widget/GridRowView;->p(Le5/d;II)V

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_4

    :cond_f
    :goto_7
    return-void

    :cond_10
    :goto_8
    invoke-virtual {p0}, Landroidx/slice/widget/GridRowView;->c()V

    return-void
.end method

.method public final w()Z
    .locals 2

    iget-object v0, p0, Landroidx/slice/widget/GridRowView;->x:Le5/e;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Le5/e;->e()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v0

    if-nez v0, :cond_1

    iput-boolean v1, p0, Landroidx/slice/widget/GridRowView;->s:Z

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object p0, p0, Landroidx/slice/widget/GridRowView;->D:Le5/g;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return v1

    :cond_1
    invoke-virtual {p0}, Landroidx/slice/widget/GridRowView;->t()I

    move-result v0

    iput v0, p0, Landroidx/slice/widget/GridRowView;->w:I

    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    return v1
.end method
