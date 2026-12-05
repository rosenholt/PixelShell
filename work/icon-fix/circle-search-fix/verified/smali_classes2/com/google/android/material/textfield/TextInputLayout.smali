.class public Lcom/google/android/material/textfield/TextInputLayout;
.super Landroid/widget/LinearLayout;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# static fields
.field public static final F0:[[I


# instance fields
.field public A:Lh5/h;

.field public final A0:Z

.field public B:Lh5/h;

.field public B0:Landroid/animation/ValueAnimator;

.field public final C:Landroid/content/res/ColorStateList;

.field public C0:Z

.field public final D:Landroid/content/res/ColorStateList;

.field public D0:Z

.field public final E:Landroid/content/res/ColorStateList;

.field public E0:Z

.field public final F:Landroid/content/res/ColorStateList;

.field public final G:Z

.field public H:Ljava/lang/CharSequence;

.field public I:Z

.field public J:Lo8/k;

.field public K:Lo8/k;

.field public L:Landroid/graphics/drawable/StateListDrawable;

.field public M:Z

.field public N:Lo8/k;

.field public O:Lo8/k;

.field public P:Lo8/r;

.field public Q:Z

.field public final R:I

.field public final S:I

.field public T:I

.field public U:I

.field public final V:I

.field public final W:I

.field public a0:I

.field public b0:I

.field public final c:Landroid/widget/FrameLayout;

.field public final c0:Landroid/graphics/Rect;

.field public final d0:Landroid/graphics/Rect;

.field public final e:Lr8/h0;

.field public final e0:Landroid/graphics/RectF;

.field public final f:Lr8/w;

.field public f0:Landroid/graphics/drawable/Drawable;

.field public final g:I

.field public g0:I

.field public h:Landroid/widget/EditText;

.field public final h0:Ljava/util/LinkedHashSet;

.field public i:Ljava/lang/CharSequence;

.field public i0:Landroid/graphics/drawable/Drawable;

.field public j:I

.field public j0:I

.field public k:I

.field public k0:Landroid/graphics/drawable/Drawable;

.field public l:I

.field public l0:Landroid/content/res/ColorStateList;

.field public m:I

.field public final m0:Landroid/content/res/ColorStateList;

.field public final n:Lr8/a0;

.field public final n0:I

.field public final o:Z

.field public final o0:I

.field public final p:I

.field public final p0:I

.field public q:Z

.field public final q0:Landroid/content/res/ColorStateList;

.field public final r:Lcom/google/android/material/textfield/TextInputLayout$$ExternalSyntheticLambda1;

.field public final r0:I

.field public final s:Landroidx/appcompat/widget/AppCompatTextView;

.field public final s0:I

.field public final t:I

.field public final t0:I

.field public final u:I

.field public final u0:I

.field public final v:Ljava/lang/CharSequence;

.field public final v0:I

.field public w:Z

.field public w0:I

.field public x:Landroidx/appcompat/widget/AppCompatTextView;

.field public x0:Z

.field public final y:Landroid/content/res/ColorStateList;

.field public final y0:Lh8/e;

.field public final z:I

.field public final z0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x10100a7

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [I

    filled-new-array {v0, v1}, [[I

    move-result-object v0

    sput-object v0, Lcom/google/android/material/textfield/TextInputLayout;->F0:[[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 2559
    invoke-direct {p0, p1, v0}, Lcom/google/android/material/textfield/TextInputLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f0406ea

    .line 2558
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/material/textfield/TextInputLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move/from16 v4, p3

    const v7, 0x7f140566

    move-object/from16 v1, p1

    invoke-static {v1, v2, v4, v7}, Lt8/a;->b(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, v2, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v8, -0x1

    iput v8, v0, Lcom/google/android/material/textfield/TextInputLayout;->j:I

    iput v8, v0, Lcom/google/android/material/textfield/TextInputLayout;->k:I

    iput v8, v0, Lcom/google/android/material/textfield/TextInputLayout;->l:I

    iput v8, v0, Lcom/google/android/material/textfield/TextInputLayout;->m:I

    new-instance v9, Lr8/a0;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, v9, Lr8/a0;->g:Landroid/content/Context;

    iput-object v0, v9, Lr8/a0;->h:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f070173

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    int-to-float v3, v3

    iput v3, v9, Lr8/a0;->m:F

    const/16 v3, 0xd9

    const v5, 0x7f0404f1

    invoke-static {v1, v5, v3}, Lj8/k;->c(Landroid/content/Context;II)I

    move-result v3

    iput v3, v9, Lr8/a0;->a:I

    const v3, 0x7f0404ed

    const/16 v6, 0xa7

    invoke-static {v1, v3, v6}, Lj8/k;->c(Landroid/content/Context;II)I

    move-result v3

    iput v3, v9, Lr8/a0;->b:I

    invoke-static {v1, v5, v6}, Lj8/k;->c(Landroid/content/Context;II)I

    move-result v3

    iput v3, v9, Lr8/a0;->c:I

    sget-object v3, Lv7/a;->d:Lj4/c;

    const v5, 0x7f0404f6

    invoke-static {v1, v5, v3}, Lj8/k;->d(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object v3

    iput-object v3, v9, Lr8/a0;->d:Landroid/animation/TimeInterpolator;

    sget-object v3, Lv7/a;->a:Landroid/animation/TimeInterpolator;

    invoke-static {v1, v5, v3}, Lj8/k;->d(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object v5

    iput-object v5, v9, Lr8/a0;->e:Landroid/animation/TimeInterpolator;

    const v5, 0x7f0404f9

    invoke-static {v1, v5, v3}, Lj8/k;->d(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object v1

    iput-object v1, v9, Lr8/a0;->f:Landroid/animation/TimeInterpolator;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v9, v0, Lcom/google/android/material/textfield/TextInputLayout;->n:Lr8/a0;

    new-instance v1, Lcom/google/android/material/textfield/TextInputLayout$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/google/android/material/textfield/TextInputLayout;->r:Lcom/google/android/material/textfield/TextInputLayout$$ExternalSyntheticLambda1;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, v0, Lcom/google/android/material/textfield/TextInputLayout;->c0:Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, v0, Lcom/google/android/material/textfield/TextInputLayout;->d0:Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, v0, Lcom/google/android/material/textfield/TextInputLayout;->e0:Landroid/graphics/RectF;

    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v10, v0, Lcom/google/android/material/textfield/TextInputLayout;->h0:Ljava/util/LinkedHashSet;

    new-instance v11, Lh8/e;

    invoke-direct {v11, v0}, Lh8/e;-><init>(Landroid/view/View;)V

    iput-object v11, v0, Lcom/google/android/material/textfield/TextInputLayout;->y0:Lh8/e;

    const/4 v12, 0x0

    iput-boolean v12, v0, Lcom/google/android/material/textfield/TextInputLayout;->E0:Z

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v13, 0x1

    invoke-virtual {v0, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v0, v12}, Landroid/widget/LinearLayout;->setWillNotDraw(Z)V

    invoke-virtual {v0, v13}, Landroid/widget/LinearLayout;->setAddStatesFromChildren(Z)V

    new-instance v14, Landroid/widget/FrameLayout;

    invoke-direct {v14, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v14, v0, Lcom/google/android/material/textfield/TextInputLayout;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v14, v13}, Landroid/widget/FrameLayout;->setAddStatesFromChildren(Z)V

    iput-object v3, v11, Lh8/e;->X:Landroid/animation/TimeInterpolator;

    invoke-virtual {v11, v12}, Lh8/e;->m(Z)V

    iput-object v3, v11, Lh8/e;->W:Landroid/animation/TimeInterpolator;

    invoke-virtual {v11, v12}, Lh8/e;->m(Z)V

    const v3, 0x800033

    invoke-virtual {v11, v3}, Lh8/e;->s(I)V

    const/16 v15, 0x16

    const/16 v3, 0x14

    const/16 v5, 0x28

    const/16 v6, 0x2d

    const/16 v7, 0x32

    move v13, v6

    filled-new-array {v15, v3, v5, v13, v7}, [I

    move-result-object v6

    move/from16 v17, v5

    const v5, 0x7f140566

    invoke-static {v1, v2, v4, v5}, Lh8/k;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    move/from16 v18, v3

    sget-object v3, Lu7/a;->G:[I

    move v15, v13

    move/from16 v13, v17

    invoke-static/range {v1 .. v6}, Lh8/k;->b(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V

    new-instance v6, Ln/m2;

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v3

    invoke-direct {v6, v1, v3}, Ln/m2;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    new-instance v5, Lr8/h0;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-direct {v5, v15}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, v5, Lr8/h0;->c:Lcom/google/android/material/textfield/TextInputLayout;

    const/16 v15, 0x8

    invoke-virtual {v5, v15}, Landroid/widget/LinearLayout;->setVisibility(I)V

    invoke-virtual {v5, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v13, Landroid/widget/FrameLayout$LayoutParams;

    const v7, 0x800003

    const/4 v15, -0x2

    invoke-direct {v13, v15, v8, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v5, v13}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v7

    const v13, 0x7f0d006a

    invoke-virtual {v7, v13, v5, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/google/android/material/internal/CheckableImageButton;

    iput-object v7, v5, Lr8/h0;->g:Lcom/google/android/material/internal/CheckableImageButton;

    new-instance v13, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-direct {v13, v15}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    iput-object v13, v5, Lr8/h0;->e:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-static {v15}, Lm8/c;->d(Landroid/content/Context;)Z

    move-result v15

    if-eqz v15, :cond_0

    invoke-virtual {v7}, Landroid/widget/ImageButton;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    check-cast v15, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v15, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_0
    const/4 v15, 0x0

    invoke-virtual {v7, v15}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v7}, Lr8/y;->d(Lcom/google/android/material/internal/CheckableImageButton;)V

    invoke-virtual {v7, v15}, Landroid/widget/ImageButton;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-static {v7}, Lr8/y;->d(Lcom/google/android/material/internal/CheckableImageButton;)V

    const/16 v12, 0x46

    invoke-virtual {v3, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v21

    if-eqz v21, :cond_1

    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-static {v15, v6, v12}, Lm8/c;->b(Landroid/content/Context;Ln/m2;I)Landroid/content/res/ColorStateList;

    move-result-object v12

    iput-object v12, v5, Lr8/h0;->h:Landroid/content/res/ColorStateList;

    :cond_1
    const/16 v12, 0x47

    invoke-virtual {v3, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v15

    if-eqz v15, :cond_2

    invoke-virtual {v3, v12, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v12

    const/4 v15, 0x0

    invoke-static {v12, v15}, Lh8/p;->a(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v12

    iput-object v12, v5, Lr8/h0;->i:Landroid/graphics/PorterDuff$Mode;

    :cond_2
    const/16 v12, 0x43

    invoke-virtual {v3, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v15

    if-eqz v15, :cond_8

    invoke-virtual {v6, v12}, Ln/m2;->b(I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    invoke-virtual {v7, v12}, Ln/i0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v12, :cond_4

    iget-object v12, v5, Lr8/h0;->h:Landroid/content/res/ColorStateList;

    iget-object v15, v5, Lr8/h0;->i:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v0, v7, v12, v15}, Lr8/y;->a(Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/internal/CheckableImageButton;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v7}, Landroid/widget/ImageButton;->getVisibility()I

    move-result v12

    if-nez v12, :cond_3

    goto :goto_0

    :cond_3
    const/4 v12, 0x0

    invoke-virtual {v7, v12}, Landroid/widget/ImageButton;->setVisibility(I)V

    invoke-virtual {v5}, Lr8/h0;->b()V

    invoke-virtual {v5}, Lr8/h0;->c()V

    :goto_0
    iget-object v12, v5, Lr8/h0;->h:Landroid/content/res/ColorStateList;

    invoke-static {v0, v7, v12}, Lr8/y;->c(Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/internal/CheckableImageButton;Landroid/content/res/ColorStateList;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v7}, Landroid/widget/ImageButton;->getVisibility()I

    move-result v12

    if-nez v12, :cond_5

    const/16 v12, 0x8

    invoke-virtual {v7, v12}, Landroid/widget/ImageButton;->setVisibility(I)V

    invoke-virtual {v5}, Lr8/h0;->b()V

    invoke-virtual {v5}, Lr8/h0;->c()V

    :cond_5
    const/4 v15, 0x0

    invoke-virtual {v7, v15}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v7}, Lr8/y;->d(Lcom/google/android/material/internal/CheckableImageButton;)V

    invoke-virtual {v7, v15}, Landroid/widget/ImageButton;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-static {v7}, Lr8/y;->d(Lcom/google/android/material/internal/CheckableImageButton;)V

    invoke-virtual {v7}, Landroid/widget/ImageButton;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v12

    if-eqz v12, :cond_6

    invoke-virtual {v7, v15}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_6
    :goto_1
    const/16 v12, 0x42

    invoke-virtual {v3, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-virtual {v3, v12}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v12

    invoke-virtual {v7}, Landroid/widget/ImageButton;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v15

    if-eq v15, v12, :cond_7

    invoke-virtual {v7, v12}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_7
    const/16 v12, 0x41

    const/4 v15, 0x1

    invoke-virtual {v3, v12, v15}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v12

    iget-boolean v15, v7, Lcom/google/android/material/internal/CheckableImageButton;->h:Z

    if-eq v15, v12, :cond_8

    iput-boolean v12, v7, Lcom/google/android/material/internal/CheckableImageButton;->h:Z

    const/4 v12, 0x0

    invoke-virtual {v7, v12}, Landroid/widget/ImageButton;->sendAccessibilityEvent(I)V

    :cond_8
    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v15, 0x7f070610

    invoke-virtual {v12, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    const/16 v15, 0x44

    invoke-virtual {v3, v15, v12}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v12

    if-ltz v12, :cond_50

    iget v15, v5, Lr8/h0;->j:I

    if-eq v12, v15, :cond_9

    iput v12, v5, Lr8/h0;->j:I

    invoke-virtual {v7, v12}, Landroid/widget/ImageButton;->setMinimumWidth(I)V

    invoke-virtual {v7, v12}, Landroid/widget/ImageButton;->setMinimumHeight(I)V

    :cond_9
    const/16 v12, 0x45

    invoke-virtual {v3, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v15

    if-eqz v15, :cond_a

    invoke-virtual {v3, v12, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v12

    invoke-static {v12}, Lr8/y;->b(I)Landroid/widget/ImageView$ScaleType;

    move-result-object v12

    invoke-virtual {v7, v12}, Landroid/widget/ImageButton;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_a
    const/16 v12, 0x8

    invoke-virtual {v13, v12}, Landroid/widget/TextView;->setVisibility(I)V

    sget v12, Lcom/google/android/material/R$id;->textinput_prefix_text:I

    invoke-virtual {v13, v12}, Landroid/widget/TextView;->setId(I)V

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v15, -0x2

    invoke-direct {v12, v15, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v13, v12}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v15, 0x1

    invoke-virtual {v13, v15}, Landroid/widget/TextView;->setAccessibilityLiveRegion(I)V

    const/16 v12, 0x3d

    const/4 v15, 0x0

    invoke-virtual {v3, v12, v15}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v12

    invoke-virtual {v13, v12}, Landroid/widget/TextView;->setTextAppearance(I)V

    const/16 v12, 0x3e

    invoke-virtual {v3, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v15

    if-eqz v15, :cond_b

    invoke-virtual {v6, v12}, Ln/m2;->a(I)Landroid/content/res/ColorStateList;

    move-result-object v12

    invoke-virtual {v13, v12}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_b
    const/16 v12, 0x3c

    invoke-virtual {v3, v12}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v12

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_c

    const/4 v15, 0x0

    goto :goto_2

    :cond_c
    move-object v15, v12

    :goto_2
    iput-object v15, v5, Lr8/h0;->f:Ljava/lang/CharSequence;

    invoke-virtual {v13, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Lr8/h0;->c()V

    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v5, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v5, v0, Lcom/google/android/material/textfield/TextInputLayout;->e:Lr8/h0;

    const/16 v7, 0x30

    const/4 v15, 0x1

    invoke-virtual {v3, v7, v15}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    iput-boolean v7, v0, Lcom/google/android/material/textfield/TextInputLayout;->G:Z

    const/4 v7, 0x4

    invoke-virtual {v3, v7}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v0, v7}, Lcom/google/android/material/textfield/TextInputLayout;->o(Ljava/lang/CharSequence;)V

    const/16 v7, 0x2f

    invoke-virtual {v3, v7, v15}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    iput-boolean v7, v0, Lcom/google/android/material/textfield/TextInputLayout;->A0:Z

    const/16 v7, 0x2a

    invoke-virtual {v3, v7, v15}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    iput-boolean v7, v0, Lcom/google/android/material/textfield/TextInputLayout;->z0:Z

    const/4 v7, 0x6

    invoke-virtual {v3, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-virtual {v3, v7, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lcom/google/android/material/textfield/TextInputLayout;->j:I

    iget-object v12, v0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    if-eqz v12, :cond_e

    if-eq v7, v8, :cond_e

    invoke-virtual {v12, v7}, Landroid/widget/EditText;->setMinEms(I)V

    goto :goto_3

    :cond_d
    const/4 v7, 0x3

    invoke-virtual {v3, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-virtual {v3, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, Lcom/google/android/material/textfield/TextInputLayout;->l:I

    iget-object v12, v0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    if-eqz v12, :cond_e

    if-eq v7, v8, :cond_e

    invoke-virtual {v12, v7}, Landroid/widget/EditText;->setMinWidth(I)V

    :cond_e
    :goto_3
    const/4 v7, 0x5

    invoke-virtual {v3, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v12

    const/4 v13, 0x2

    if-eqz v12, :cond_10

    invoke-virtual {v3, v7, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lcom/google/android/material/textfield/TextInputLayout;->k:I

    iget-object v12, v0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    if-eqz v12, :cond_f

    if-eq v7, v8, :cond_f

    invoke-virtual {v12, v7}, Landroid/widget/EditText;->setMaxEms(I)V

    :cond_f
    :goto_4
    const v7, 0x7f140566

    goto :goto_5

    :cond_10
    invoke-virtual {v3, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-virtual {v3, v13, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, Lcom/google/android/material/textfield/TextInputLayout;->m:I

    iget-object v12, v0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    if-eqz v12, :cond_f

    if-eq v7, v8, :cond_f

    invoke-virtual {v12, v7}, Landroid/widget/EditText;->setMaxWidth(I)V

    goto :goto_4

    :goto_5
    invoke-static {v1, v2, v4, v7}, Lo8/r;->b(Landroid/content/Context;Landroid/util/AttributeSet;II)Lo8/q;

    move-result-object v2

    invoke-virtual {v2}, Lo8/q;->a()Lo8/r;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->P:Lo8/r;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f07064c

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    iput v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->R:I

    const/16 v2, 0x9

    const/4 v12, 0x0

    invoke-virtual {v3, v2, v12}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    iput v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->T:I

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f0704c5

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->g:I

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f07064d

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const/16 v4, 0x10

    invoke-virtual {v3, v4, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->V:I

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v7, 0x7f07064e

    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    const/16 v7, 0x11

    invoke-virtual {v3, v7, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    iput v4, v0, Lcom/google/android/material/textfield/TextInputLayout;->W:I

    iput v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->U:I

    const/16 v2, 0xd

    const/high16 v4, -0x40800000    # -1.0f

    invoke-virtual {v3, v2, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    const/16 v7, 0xc

    invoke-virtual {v3, v7, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v7

    const/16 v12, 0xa

    invoke-virtual {v3, v12, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v12

    const/16 v15, 0xb

    invoke-virtual {v3, v15, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v4

    iget-object v15, v0, Lcom/google/android/material/textfield/TextInputLayout;->P:Lo8/r;

    invoke-virtual {v15}, Lo8/r;->f()Lo8/q;

    move-result-object v15

    const/16 v16, 0x0

    cmpl-float v22, v2, v16

    if-ltz v22, :cond_11

    new-instance v13, Lo8/a;

    invoke-direct {v13, v2}, Lo8/a;-><init>(F)V

    iput-object v13, v15, Lo8/q;->e:Lo8/d;

    :cond_11
    cmpl-float v2, v7, v16

    if-ltz v2, :cond_12

    new-instance v2, Lo8/a;

    invoke-direct {v2, v7}, Lo8/a;-><init>(F)V

    iput-object v2, v15, Lo8/q;->f:Lo8/d;

    :cond_12
    cmpl-float v2, v12, v16

    if-ltz v2, :cond_13

    new-instance v2, Lo8/a;

    invoke-direct {v2, v12}, Lo8/a;-><init>(F)V

    iput-object v2, v15, Lo8/q;->g:Lo8/d;

    :cond_13
    cmpl-float v2, v4, v16

    if-ltz v2, :cond_14

    new-instance v2, Lo8/a;

    invoke-direct {v2, v4}, Lo8/a;-><init>(F)V

    iput-object v2, v15, Lo8/q;->h:Lo8/d;

    :cond_14
    invoke-virtual {v15}, Lo8/q;->a()Lo8/r;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->P:Lo8/r;

    const/4 v2, 0x7

    invoke-static {v1, v6, v2}, Lm8/c;->b(Landroid/content/Context;Ln/m2;I)Landroid/content/res/ColorStateList;

    move-result-object v2

    const v4, 0x101009c

    const v7, 0x1010367

    const v12, 0x101009e

    const v13, -0x101009e

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v15

    iput v15, v0, Lcom/google/android/material/textfield/TextInputLayout;->r0:I

    iput v15, v0, Lcom/google/android/material/textfield/TextInputLayout;->b0:I

    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v16

    if-eqz v16, :cond_15

    filled-new-array {v13}, [I

    move-result-object v15

    invoke-virtual {v2, v15, v8}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v15

    iput v15, v0, Lcom/google/android/material/textfield/TextInputLayout;->s0:I

    filled-new-array {v4, v12}, [I

    move-result-object v15

    invoke-virtual {v2, v15, v8}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v15

    iput v15, v0, Lcom/google/android/material/textfield/TextInputLayout;->t0:I

    filled-new-array {v7, v12}, [I

    move-result-object v15

    invoke-virtual {v2, v15, v8}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v2

    iput v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->u0:I

    :goto_6
    const/4 v2, 0x1

    const/4 v15, 0x0

    goto :goto_7

    :cond_15
    iput v15, v0, Lcom/google/android/material/textfield/TextInputLayout;->t0:I

    const v2, 0x7f06045c

    invoke-static {v1, v2}, Lk3/a;->a(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v2

    filled-new-array {v13}, [I

    move-result-object v15

    invoke-virtual {v2, v15, v8}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v15

    iput v15, v0, Lcom/google/android/material/textfield/TextInputLayout;->s0:I

    filled-new-array {v7}, [I

    move-result-object v15

    invoke-virtual {v2, v15, v8}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v2

    iput v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->u0:I

    goto :goto_6

    :cond_16
    const/4 v15, 0x0

    iput v15, v0, Lcom/google/android/material/textfield/TextInputLayout;->b0:I

    iput v15, v0, Lcom/google/android/material/textfield/TextInputLayout;->r0:I

    iput v15, v0, Lcom/google/android/material/textfield/TextInputLayout;->s0:I

    iput v15, v0, Lcom/google/android/material/textfield/TextInputLayout;->t0:I

    iput v15, v0, Lcom/google/android/material/textfield/TextInputLayout;->u0:I

    const/4 v2, 0x1

    :goto_7
    invoke-virtual {v3, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v16

    move/from16 p2, v13

    if-eqz v16, :cond_17

    invoke-virtual {v6, v2}, Ln/m2;->a(I)Landroid/content/res/ColorStateList;

    move-result-object v13

    iput-object v13, v0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/content/res/ColorStateList;

    iput-object v13, v0, Lcom/google/android/material/textfield/TextInputLayout;->l0:Landroid/content/res/ColorStateList;

    :cond_17
    const/16 v2, 0xe

    invoke-static {v1, v6, v2}, Lm8/c;->b(Landroid/content/Context;Ln/m2;I)Landroid/content/res/ColorStateList;

    move-result-object v13

    invoke-virtual {v3, v2, v15}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    iput v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->p0:I

    const v2, 0x7f060477

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    iput v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->n0:I

    const v2, 0x7f060478

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    iput v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->v0:I

    const v2, 0x7f06047b

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    iput v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->o0:I

    if-eqz v13, :cond_1a

    invoke-virtual {v13}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual {v13}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v2

    iput v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->n0:I

    filled-new-array/range {p2 .. p2}, [I

    move-result-object v2

    invoke-virtual {v13, v2, v8}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v2

    iput v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->v0:I

    filled-new-array {v7, v12}, [I

    move-result-object v2

    invoke-virtual {v13, v2, v8}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v2

    iput v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->o0:I

    filled-new-array {v4, v12}, [I

    move-result-object v2

    invoke-virtual {v13, v2, v8}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v2

    iput v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->p0:I

    goto :goto_8

    :cond_18
    iget v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->p0:I

    invoke-virtual {v13}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v4

    if-eq v2, v4, :cond_19

    invoke-virtual {v13}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v2

    iput v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->p0:I

    :cond_19
    :goto_8
    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->C()V

    :cond_1a
    const/16 v2, 0xf

    invoke-virtual {v3, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-static {v1, v6, v2}, Lm8/c;->b(Landroid/content/Context;Ln/m2;I)Landroid/content/res/ColorStateList;

    move-result-object v1

    iget-object v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->q0:Landroid/content/res/ColorStateList;

    if-eq v2, v1, :cond_1b

    iput-object v1, v0, Lcom/google/android/material/textfield/TextInputLayout;->q0:Landroid/content/res/ColorStateList;

    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->C()V

    :cond_1b
    const/16 v1, 0x32

    invoke-virtual {v3, v1, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    if-eq v2, v8, :cond_1c

    const/4 v12, 0x0

    invoke-virtual {v3, v1, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    invoke-virtual {v11, v1}, Lh8/e;->r(I)V

    iget-object v1, v11, Lh8/e;->p:Landroid/content/res/ColorStateList;

    iput-object v1, v0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/content/res/ColorStateList;

    iget-object v1, v0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    if-eqz v1, :cond_1c

    invoke-virtual {v0, v12, v12}, Lcom/google/android/material/textfield/TextInputLayout;->z(ZZ)V

    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->y()V

    :cond_1c
    const/16 v1, 0x18

    invoke-virtual {v6, v1}, Ln/m2;->a(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/material/textfield/TextInputLayout;->E:Landroid/content/res/ColorStateList;

    const/16 v1, 0x19

    invoke-virtual {v6, v1}, Ln/m2;->a(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/material/textfield/TextInputLayout;->F:Landroid/content/res/ColorStateList;

    const/4 v12, 0x0

    const/16 v13, 0x28

    invoke-virtual {v3, v13, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    const/16 v2, 0x23

    invoke-virtual {v3, v2}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    const/16 v4, 0x22

    const/4 v15, 0x1

    invoke-virtual {v3, v4, v15}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    const/16 v7, 0x24

    invoke-virtual {v3, v7, v12}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    const/16 v13, 0x2d

    invoke-virtual {v3, v13, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v13

    const/16 v15, 0x2c

    invoke-virtual {v3, v15, v12}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v15

    const/16 v8, 0x2b

    invoke-virtual {v3, v8}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v8

    move-object/from16 p2, v8

    const/16 v8, 0x3a

    invoke-virtual {v3, v8, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    const/16 v12, 0x39

    invoke-virtual {v3, v12}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v12

    move/from16 p3, v7

    const/16 v7, 0x12

    move/from16 v19, v15

    const/4 v15, 0x0

    invoke-virtual {v3, v7, v15}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    const/16 v15, 0x13

    move/from16 v20, v7

    const/4 v7, -0x1

    invoke-virtual {v3, v15, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v15

    iget v7, v0, Lcom/google/android/material/textfield/TextInputLayout;->p:I

    if-eq v7, v15, :cond_1f

    if-lez v15, :cond_1d

    iput v15, v0, Lcom/google/android/material/textfield/TextInputLayout;->p:I

    goto :goto_9

    :cond_1d
    const/4 v7, -0x1

    iput v7, v0, Lcom/google/android/material/textfield/TextInputLayout;->p:I

    :goto_9
    iget-boolean v7, v0, Lcom/google/android/material/textfield/TextInputLayout;->o:Z

    if-eqz v7, :cond_1f

    iget-object v7, v0, Lcom/google/android/material/textfield/TextInputLayout;->s:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v7, :cond_1f

    iget-object v7, v0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    if-nez v7, :cond_1e

    const/4 v7, 0x0

    goto :goto_a

    :cond_1e
    invoke-virtual {v7}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v7

    :goto_a
    invoke-virtual {v0, v7}, Lcom/google/android/material/textfield/TextInputLayout;->s(Landroid/text/Editable;)V

    :cond_1f
    const/16 v7, 0x16

    const/4 v15, 0x0

    invoke-virtual {v3, v7, v15}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Lcom/google/android/material/textfield/TextInputLayout;->u:I

    const/16 v7, 0x14

    invoke-virtual {v3, v7, v15}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Lcom/google/android/material/textfield/TextInputLayout;->t:I

    move-object/from16 v17, v5

    const/16 v7, 0x8

    invoke-virtual {v3, v7, v15}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iget v7, v0, Lcom/google/android/material/textfield/TextInputLayout;->S:I

    if-ne v5, v7, :cond_20

    goto :goto_b

    :cond_20
    iput v5, v0, Lcom/google/android/material/textfield/TextInputLayout;->S:I

    iget-object v5, v0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    if-eqz v5, :cond_21

    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->j()V

    :cond_21
    :goto_b
    iput-object v2, v9, Lr8/a0;->s:Ljava/lang/CharSequence;

    iget-object v5, v9, Lr8/a0;->r:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v5, :cond_22

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_22
    iput v4, v9, Lr8/a0;->t:I

    iget-object v2, v9, Lr8/a0;->r:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v2, :cond_23

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setAccessibilityLiveRegion(I)V

    :cond_23
    iput v13, v9, Lr8/a0;->z:I

    iget-object v2, v9, Lr8/a0;->y:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v2, :cond_24

    invoke-virtual {v2, v13}, Landroid/widget/TextView;->setTextAppearance(I)V

    :cond_24
    iput v1, v9, Lr8/a0;->u:I

    iget-object v2, v9, Lr8/a0;->r:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v2, :cond_25

    invoke-virtual {v0, v2, v1}, Lcom/google/android/material/textfield/TextInputLayout;->q(Landroidx/appcompat/widget/AppCompatTextView;I)V

    :cond_25
    iget-object v1, v0, Lcom/google/android/material/textfield/TextInputLayout;->x:Landroidx/appcompat/widget/AppCompatTextView;

    if-nez v1, :cond_27

    new-instance v1, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/google/android/material/textfield/TextInputLayout;->x:Landroidx/appcompat/widget/AppCompatTextView;

    sget v2, Lcom/google/android/material/R$id;->textinput_placeholder:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setId(I)V

    iget-object v1, v0, Lcom/google/android/material/textfield/TextInputLayout;->x:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v15, 0x1

    invoke-virtual {v1, v15}, Landroid/widget/TextView;->setImportantForAccessibility(I)V

    iget-object v1, v0, Lcom/google/android/material/textfield/TextInputLayout;->x:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v15}, Landroid/widget/TextView;->setAccessibilityLiveRegion(I)V

    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->e()Lh5/h;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/material/textfield/TextInputLayout;->A:Lh5/h;

    const-wide/16 v4, 0x43

    iput-wide v4, v1, Lh5/w;->e:J

    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->e()Lh5/h;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/material/textfield/TextInputLayout;->B:Lh5/h;

    iget v1, v0, Lcom/google/android/material/textfield/TextInputLayout;->z:I

    iput v1, v0, Lcom/google/android/material/textfield/TextInputLayout;->z:I

    iget-object v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->x:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v2, :cond_26

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    :cond_26
    iget-object v1, v0, Lcom/google/android/material/textfield/TextInputLayout;->x:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v2, Lr8/j0;

    invoke-direct {v2}, Landroidx/core/view/b;-><init>()V

    invoke-static {v1, v2}, Landroidx/core/view/o0;->i(Landroid/view/View;Landroidx/core/view/b;)V

    :cond_27
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_28

    const/4 v15, 0x0

    invoke-virtual {v0, v15}, Lcom/google/android/material/textfield/TextInputLayout;->p(Z)V

    goto :goto_c

    :cond_28
    iget-boolean v1, v0, Lcom/google/android/material/textfield/TextInputLayout;->w:Z

    if-nez v1, :cond_29

    const/4 v15, 0x1

    invoke-virtual {v0, v15}, Lcom/google/android/material/textfield/TextInputLayout;->p(Z)V

    :cond_29
    iput-object v12, v0, Lcom/google/android/material/textfield/TextInputLayout;->v:Ljava/lang/CharSequence;

    :goto_c
    iget-object v1, v0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    if-nez v1, :cond_2a

    const/4 v1, 0x0

    goto :goto_d

    :cond_2a
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    :goto_d
    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->A(Landroid/text/Editable;)V

    iput v8, v0, Lcom/google/android/material/textfield/TextInputLayout;->z:I

    iget-object v1, v0, Lcom/google/android/material/textfield/TextInputLayout;->x:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v1, :cond_2b

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setTextAppearance(I)V

    :cond_2b
    const/16 v1, 0x29

    invoke-virtual {v3, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-virtual {v6, v1}, Ln/m2;->a(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    iput-object v1, v9, Lr8/a0;->v:Landroid/content/res/ColorStateList;

    iget-object v2, v9, Lr8/a0;->r:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v2, :cond_2c

    if-eqz v1, :cond_2c

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_2c
    const/16 v1, 0x2e

    invoke-virtual {v3, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-virtual {v6, v1}, Ln/m2;->a(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    iput-object v1, v9, Lr8/a0;->A:Landroid/content/res/ColorStateList;

    iget-object v2, v9, Lr8/a0;->y:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v2, :cond_2d

    if-eqz v1, :cond_2d

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_2d
    const/16 v1, 0x33

    invoke-virtual {v3, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-virtual {v6, v1}, Ln/m2;->a(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    iget-object v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/content/res/ColorStateList;

    if-eq v2, v1, :cond_2f

    iget-object v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->l0:Landroid/content/res/ColorStateList;

    if-nez v2, :cond_2e

    iget-object v2, v11, Lh8/e;->p:Landroid/content/res/ColorStateList;

    if-eq v2, v1, :cond_2e

    iput-object v1, v11, Lh8/e;->p:Landroid/content/res/ColorStateList;

    const/4 v12, 0x0

    invoke-virtual {v11, v12}, Lh8/e;->m(Z)V

    goto :goto_e

    :cond_2e
    const/4 v12, 0x0

    :goto_e
    iput-object v1, v0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/content/res/ColorStateList;

    iget-object v1, v0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    if-eqz v1, :cond_2f

    invoke-virtual {v0, v12, v12}, Lcom/google/android/material/textfield/TextInputLayout;->z(ZZ)V

    :cond_2f
    const/16 v1, 0x17

    invoke-virtual {v3, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-virtual {v6, v1}, Ln/m2;->a(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    iget-object v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->C:Landroid/content/res/ColorStateList;

    if-eq v2, v1, :cond_30

    iput-object v1, v0, Lcom/google/android/material/textfield/TextInputLayout;->C:Landroid/content/res/ColorStateList;

    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->t()V

    :cond_30
    const/16 v1, 0x15

    invoke-virtual {v3, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-virtual {v6, v1}, Ln/m2;->a(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    iget-object v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->D:Landroid/content/res/ColorStateList;

    if-eq v2, v1, :cond_31

    iput-object v1, v0, Lcom/google/android/material/textfield/TextInputLayout;->D:Landroid/content/res/ColorStateList;

    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->t()V

    :cond_31
    const/16 v1, 0x3b

    invoke-virtual {v3, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-virtual {v6, v1}, Ln/m2;->a(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    iget-object v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->y:Landroid/content/res/ColorStateList;

    if-eq v2, v1, :cond_32

    iput-object v1, v0, Lcom/google/android/material/textfield/TextInputLayout;->y:Landroid/content/res/ColorStateList;

    iget-object v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->x:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v2, :cond_32

    if-eqz v1, :cond_32

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_32
    new-instance v1, Lr8/w;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v12, 0x0

    iput v12, v1, Lr8/w;->k:I

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v2, v1, Lr8/w;->l:Ljava/util/LinkedHashSet;

    new-instance v2, Lr8/s;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lr8/s;->c:Lr8/w;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v1, Lr8/w;->v:Lr8/s;

    new-instance v2, Lr8/t;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lr8/t;->a:Lr8/w;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "accessibility"

    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/accessibility/AccessibilityManager;

    iput-object v4, v1, Lr8/w;->t:Landroid/view/accessibility/AccessibilityManager;

    iput-object v0, v1, Lr8/w;->c:Lcom/google/android/material/textfield/TextInputLayout;

    const/16 v12, 0x8

    invoke-virtual {v1, v12}, Landroid/widget/LinearLayout;->setVisibility(I)V

    const/4 v15, 0x0

    invoke-virtual {v1, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const v5, 0x800005

    const/4 v7, -0x1

    const/4 v15, -0x2

    invoke-direct {v4, v15, v7, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v4, v1, Lr8/w;->e:Landroid/widget/FrameLayout;

    invoke-virtual {v4, v12}, Landroid/widget/FrameLayout;->setVisibility(I)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v15, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v5}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    sget v7, Lcom/google/android/material/R$id;->text_input_error_icon:I

    const v8, 0x7f0d0069

    const/4 v12, 0x0

    invoke-virtual {v5, v8, v1, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v13, v7}, Landroid/widget/ImageButton;->setId(I)V

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Lm8/c;->d(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_33

    invoke-virtual {v13}, Landroid/widget/ImageButton;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v7, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_33
    iput-object v13, v1, Lr8/w;->f:Lcom/google/android/material/internal/CheckableImageButton;

    sget v7, Lcom/google/android/material/R$id;->text_input_end_icon:I

    invoke-virtual {v5, v8, v4, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v5, v7}, Landroid/widget/ImageButton;->setId(I)V

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Lm8/c;->d(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_34

    invoke-virtual {v5}, Landroid/widget/ImageButton;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v7, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_34
    iput-object v5, v1, Lr8/w;->i:Lcom/google/android/material/internal/CheckableImageButton;

    new-instance v7, Lr8/v;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, Landroid/util/SparseArray;

    invoke-direct {v8}, Landroid/util/SparseArray;-><init>()V

    iput-object v8, v7, Lr8/v;->a:Landroid/util/SparseArray;

    iput-object v1, v7, Lr8/v;->b:Lr8/w;

    const/16 v8, 0x1c

    invoke-virtual {v3, v8, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v7, Lr8/v;->c:I

    const/16 v8, 0x35

    invoke-virtual {v3, v8, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v7, Lr8/v;->d:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v7, v1, Lr8/w;->j:Lr8/v;

    new-instance v7, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v7, v8}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    iput-object v7, v1, Lr8/w;->q:Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v8, 0x26

    invoke-virtual {v3, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v12

    if-eqz v12, :cond_35

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12, v6, v8}, Lm8/c;->b(Landroid/content/Context;Ln/m2;I)Landroid/content/res/ColorStateList;

    move-result-object v8

    iput-object v8, v1, Lr8/w;->g:Landroid/content/res/ColorStateList;

    :cond_35
    const/16 v8, 0x27

    invoke-virtual {v3, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v12

    if-eqz v12, :cond_36

    const/4 v12, -0x1

    invoke-virtual {v3, v8, v12}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v8

    const/4 v15, 0x0

    invoke-static {v8, v15}, Lh8/p;->a(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v8

    iput-object v8, v1, Lr8/w;->h:Landroid/graphics/PorterDuff$Mode;

    :cond_36
    const/16 v8, 0x25

    invoke-virtual {v3, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v12

    if-eqz v12, :cond_37

    invoke-virtual {v6, v8}, Ln/m2;->b(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v13, v8}, Ln/i0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, Lr8/w;->j()V

    iget-object v8, v1, Lr8/w;->g:Landroid/content/res/ColorStateList;

    iget-object v12, v1, Lr8/w;->h:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v0, v13, v8, v12}, Lr8/y;->a(Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/internal/CheckableImageButton;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)V

    :cond_37
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v12, 0x7f13010b

    invoke-virtual {v8, v12}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v13, v8}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v8, 0x2

    invoke-virtual {v13, v8}, Landroid/widget/ImageButton;->setImportantForAccessibility(I)V

    const/4 v12, 0x0

    invoke-virtual {v13, v12}, Landroid/widget/ImageButton;->setClickable(Z)V

    iput-boolean v12, v13, Lcom/google/android/material/internal/CheckableImageButton;->i:Z

    iget-boolean v8, v13, Lcom/google/android/material/internal/CheckableImageButton;->h:Z

    if-eqz v8, :cond_38

    iput-boolean v12, v13, Lcom/google/android/material/internal/CheckableImageButton;->h:Z

    invoke-virtual {v13, v12}, Landroid/widget/ImageButton;->sendAccessibilityEvent(I)V

    :cond_38
    invoke-virtual {v13, v12}, Landroid/widget/ImageButton;->setFocusable(Z)V

    const/16 v8, 0x36

    invoke-virtual {v3, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v12

    if-nez v12, :cond_3a

    const/16 v12, 0x20

    invoke-virtual {v3, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v15

    if-eqz v15, :cond_39

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-static {v15, v6, v12}, Lm8/c;->b(Landroid/content/Context;Ln/m2;I)Landroid/content/res/ColorStateList;

    move-result-object v12

    iput-object v12, v1, Lr8/w;->m:Landroid/content/res/ColorStateList;

    :cond_39
    const/16 v12, 0x21

    invoke-virtual {v3, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v15

    if-eqz v15, :cond_3a

    const/4 v15, -0x1

    invoke-virtual {v3, v12, v15}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v12

    const/4 v15, 0x0

    invoke-static {v12, v15}, Lh8/p;->a(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v12

    iput-object v12, v1, Lr8/w;->n:Landroid/graphics/PorterDuff$Mode;

    :cond_3a
    const/16 v12, 0x1e

    invoke-virtual {v3, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v15

    if-eqz v15, :cond_3c

    const/4 v15, 0x0

    invoke-virtual {v3, v12, v15}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v8

    invoke-virtual {v1, v8}, Lr8/w;->f(I)V

    const/16 v8, 0x1b

    invoke-virtual {v3, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v12

    if-eqz v12, :cond_3b

    invoke-virtual {v3, v8}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v5}, Landroid/widget/ImageButton;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v12

    if-eq v12, v8, :cond_3b

    invoke-virtual {v5, v8}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_3b
    const/16 v8, 0x1a

    const/4 v15, 0x1

    invoke-virtual {v3, v8, v15}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v8

    iget-boolean v12, v5, Lcom/google/android/material/internal/CheckableImageButton;->h:Z

    if-eq v12, v8, :cond_3f

    iput-boolean v8, v5, Lcom/google/android/material/internal/CheckableImageButton;->h:Z

    const/4 v12, 0x0

    invoke-virtual {v5, v12}, Landroid/widget/ImageButton;->sendAccessibilityEvent(I)V

    goto :goto_f

    :cond_3c
    invoke-virtual {v3, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v12

    if-eqz v12, :cond_3f

    const/16 v12, 0x37

    invoke-virtual {v3, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v15

    if-eqz v15, :cond_3d

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-static {v15, v6, v12}, Lm8/c;->b(Landroid/content/Context;Ln/m2;I)Landroid/content/res/ColorStateList;

    move-result-object v12

    iput-object v12, v1, Lr8/w;->m:Landroid/content/res/ColorStateList;

    :cond_3d
    const/16 v12, 0x38

    invoke-virtual {v3, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v15

    if-eqz v15, :cond_3e

    const/4 v15, -0x1

    invoke-virtual {v3, v12, v15}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v12

    const/4 v15, 0x0

    invoke-static {v12, v15}, Lh8/p;->a(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v12

    iput-object v12, v1, Lr8/w;->n:Landroid/graphics/PorterDuff$Mode;

    :cond_3e
    const/4 v12, 0x0

    invoke-virtual {v3, v8, v12}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v8

    invoke-virtual {v1, v8}, Lr8/w;->f(I)V

    const/16 v8, 0x34

    invoke-virtual {v3, v8}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v5}, Landroid/widget/ImageButton;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v12

    if-eq v12, v8, :cond_3f

    invoke-virtual {v5, v8}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_3f
    :goto_f
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v12, 0x7f070610

    invoke-virtual {v8, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    const/16 v12, 0x1d

    invoke-virtual {v3, v12, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v8

    if-ltz v8, :cond_4f

    iget v12, v1, Lr8/w;->o:I

    if-eq v8, v12, :cond_40

    iput v8, v1, Lr8/w;->o:I

    invoke-virtual {v5, v8}, Landroid/widget/ImageButton;->setMinimumWidth(I)V

    invoke-virtual {v5, v8}, Landroid/widget/ImageButton;->setMinimumHeight(I)V

    invoke-virtual {v13, v8}, Landroid/widget/ImageButton;->setMinimumWidth(I)V

    invoke-virtual {v13, v8}, Landroid/widget/ImageButton;->setMinimumHeight(I)V

    :cond_40
    const/16 v8, 0x1f

    invoke-virtual {v3, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v12

    if-eqz v12, :cond_41

    const/4 v15, -0x1

    invoke-virtual {v3, v8, v15}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v8

    invoke-static {v8}, Lr8/y;->b(I)Landroid/widget/ImageView$ScaleType;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroid/widget/ImageButton;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v13, v8}, Landroid/widget/ImageButton;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_41
    const/16 v12, 0x8

    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setVisibility(I)V

    sget v8, Lcom/google/android/material/R$id;->textinput_suffix_text:I

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setId(I)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v12, 0x42a00000    # 80.0f

    const/4 v15, -0x2

    invoke-direct {v8, v15, v15, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v15, 0x1

    invoke-virtual {v7, v15}, Landroid/widget/TextView;->setAccessibilityLiveRegion(I)V

    const/16 v8, 0x49

    const/4 v12, 0x0

    invoke-virtual {v3, v8, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextAppearance(I)V

    const/16 v8, 0x4a

    invoke-virtual {v3, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v12

    if-eqz v12, :cond_42

    invoke-virtual {v6, v8}, Ln/m2;->a(I)Landroid/content/res/ColorStateList;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_42
    const/16 v8, 0x48

    invoke-virtual {v3, v8}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_43

    const/4 v12, 0x0

    goto :goto_10

    :cond_43
    move-object v12, v8

    :goto_10
    iput-object v12, v1, Lr8/w;->p:Ljava/lang/CharSequence;

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lr8/w;->l()V

    invoke-virtual {v4, v5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v10, v2}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    if-eqz v4, :cond_44

    invoke-virtual {v2, v0}, Lr8/t;->a(Lcom/google/android/material/textfield/TextInputLayout;)V

    :cond_44
    new-instance v2, Lr8/u;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lr8/u;->c:Lr8/w;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Lcom/google/android/material/textfield/TextInputLayout;->f:Lr8/w;

    const/4 v12, 0x0

    const/4 v15, 0x1

    invoke-virtual {v3, v12, v15}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    const/16 v4, 0x31

    invoke-virtual {v3, v4, v15}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iget v4, v11, Lh8/e;->p0:I

    if-eq v3, v4, :cond_45

    iput v3, v11, Lh8/e;->p0:I

    invoke-virtual {v11, v12}, Lh8/e;->m(Z)V

    :cond_45
    iget v4, v11, Lh8/e;->o0:I

    if-eq v3, v4, :cond_46

    iput v3, v11, Lh8/e;->o0:I

    invoke-virtual {v11, v12}, Lh8/e;->m(Z)V

    :cond_46
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->requestLayout()V

    invoke-virtual {v6}, Ln/m2;->f()V

    const/4 v8, 0x2

    invoke-virtual {v0, v8}, Landroid/widget/LinearLayout;->setImportantForAccessibility(I)V

    const/4 v15, 0x1

    invoke-virtual {v0, v15}, Landroid/widget/LinearLayout;->setImportantForAutofill(I)V

    move-object/from16 v3, v17

    invoke-virtual {v14, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v14, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v14}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setEnabled(Z)V

    move/from16 v1, v19

    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->n(Z)V

    move/from16 v1, p3

    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->m(Z)V

    iget-boolean v1, v0, Lcom/google/android/material/textfield/TextInputLayout;->o:Z

    move/from16 v2, v20

    if-eq v1, v2, :cond_4a

    if-eqz v2, :cond_48

    new-instance v1, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/google/android/material/textfield/TextInputLayout;->s:Landroidx/appcompat/widget/AppCompatTextView;

    sget v3, Lcom/google/android/material/R$id;->textinput_counter:I

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setId(I)V

    iget-object v1, v0, Lcom/google/android/material/textfield/TextInputLayout;->s:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v15, 0x1

    invoke-virtual {v1, v15}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v1, v0, Lcom/google/android/material/textfield/TextInputLayout;->s:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v8, 0x2

    invoke-virtual {v9, v1, v8}, Lr8/a0;->a(Landroidx/appcompat/widget/AppCompatTextView;I)V

    iget-object v1, v0, Lcom/google/android/material/textfield/TextInputLayout;->s:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07064f

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->t()V

    iget-object v1, v0, Lcom/google/android/material/textfield/TextInputLayout;->s:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v1, :cond_49

    iget-object v1, v0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    if-nez v1, :cond_47

    const/4 v15, 0x0

    goto :goto_11

    :cond_47
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v15

    :goto_11
    invoke-virtual {v0, v15}, Lcom/google/android/material/textfield/TextInputLayout;->s(Landroid/text/Editable;)V

    goto :goto_12

    :cond_48
    iget-object v1, v0, Lcom/google/android/material/textfield/TextInputLayout;->s:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v8, 0x2

    invoke-virtual {v9, v1, v8}, Lr8/a0;->g(Landroidx/appcompat/widget/AppCompatTextView;I)V

    const/4 v15, 0x0

    iput-object v15, v0, Lcom/google/android/material/textfield/TextInputLayout;->s:Landroidx/appcompat/widget/AppCompatTextView;

    :cond_49
    :goto_12
    iput-boolean v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->o:Z

    :cond_4a
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    iget-boolean v2, v9, Lr8/a0;->x:Z

    if-eqz v1, :cond_4c

    if-eqz v2, :cond_4b

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Lcom/google/android/material/textfield/TextInputLayout;->n(Z)V

    :cond_4b
    return-void

    :cond_4c
    if-nez v2, :cond_4d

    const/4 v15, 0x1

    invoke-virtual {v0, v15}, Lcom/google/android/material/textfield/TextInputLayout;->n(Z)V

    :cond_4d
    invoke-virtual {v9}, Lr8/a0;->c()V

    move-object/from16 v0, p2

    iput-object v0, v9, Lr8/a0;->w:Ljava/lang/CharSequence;

    iget-object v1, v9, Lr8/a0;->y:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v1, v9, Lr8/a0;->n:I

    const/4 v8, 0x2

    if-eq v1, v8, :cond_4e

    iput v8, v9, Lr8/a0;->o:I

    :cond_4e
    iget v2, v9, Lr8/a0;->o:I

    iget-object v3, v9, Lr8/a0;->y:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v9, v3, v0}, Lr8/a0;->h(Landroid/widget/TextView;Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-virtual {v9, v1, v2, v0}, Lr8/a0;->i(IIZ)V

    return-void

    :cond_4f
    const-string v0, "endIconSize cannot be less than 0"

    invoke-static {v0}, Llb/b;->b(Ljava/lang/String;)V

    const/16 v21, 0x0

    throw v21

    :cond_50
    const/16 v21, 0x0

    const-string v0, "startIconSize cannot be less than 0"

    invoke-static {v0}, Llb/b;->b(Ljava/lang/String;)V

    throw v21
.end method

.method public static l(Landroid/view/ViewGroup;Z)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/view/View;->setEnabled(Z)V

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2, p1}, Lcom/google/android/material/textfield/TextInputLayout;->l(Landroid/view/ViewGroup;Z)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A(Landroid/text/Editable;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->r:Lcom/google/android/material/textfield/TextInputLayout$$ExternalSyntheticLambda1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->x0:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->x:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->w:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->v:Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->x:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->v:Ljava/lang/CharSequence;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->c:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A:Lh5/h;

    invoke-static {p1, v1}, Lh5/a0;->a(Landroid/view/ViewGroup;Lh5/w;)V

    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->x:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p0, p0, Lcom/google/android/material/textfield/TextInputLayout;->x:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->bringToFront()V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->x:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz p1, :cond_2

    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->w:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->c:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->B:Lh5/h;

    invoke-static {p1, v0}, Lh5/a0;->a(Landroid/view/ViewGroup;Lh5/w;)V

    iget-object p0, p0, Lcom/google/android/material/textfield/TextInputLayout;->x:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public final B(ZZ)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->q0:Landroid/content/res/ColorStateList;

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->q0:Landroid/content/res/ColorStateList;

    const v2, 0x1010367

    const v3, 0x101009e

    filled-new-array {v2, v3}, [I

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->q0:Landroid/content/res/ColorStateList;

    const v4, 0x10102fe

    filled-new-array {v4, v3}, [I

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v2

    if-eqz p1, :cond_0

    iput v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->a0:I

    return-void

    :cond_0
    if-eqz p2, :cond_1

    iput v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->a0:I

    return-void

    :cond_1
    iput v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->a0:I

    return-void
.end method

.method public final C()V
    .locals 8

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->J:Lo8/k;

    if-eqz v0, :cond_17

    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->S:I

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->isFocused()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/EditText;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v2

    :goto_1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->isHovered()Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/widget/EditText;->isHovered()Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_3
    move v1, v2

    :cond_4
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->isEnabled()Z

    move-result v3

    const/4 v4, -0x1

    if-nez v3, :cond_5

    iget v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->v0:I

    iput v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->a0:I

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->r()Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->q0:Landroid/content/res/ColorStateList;

    if-eqz v3, :cond_6

    invoke-virtual {p0, v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->B(ZZ)V

    goto :goto_3

    :cond_6
    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->n:Lr8/a0;

    iget-object v3, v3, Lr8/a0;->r:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v3

    goto :goto_2

    :cond_7
    move v3, v4

    :goto_2
    iput v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->a0:I

    goto :goto_3

    :cond_8
    iget-boolean v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->q:Z

    if-eqz v3, :cond_a

    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->s:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v3, :cond_a

    iget-object v5, p0, Lcom/google/android/material/textfield/TextInputLayout;->q0:Landroid/content/res/ColorStateList;

    if-eqz v5, :cond_9

    invoke-virtual {p0, v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->B(ZZ)V

    goto :goto_3

    :cond_9
    invoke-virtual {v3}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v3

    iput v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->a0:I

    goto :goto_3

    :cond_a
    if-eqz v0, :cond_b

    iget v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->p0:I

    iput v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->a0:I

    goto :goto_3

    :cond_b
    if-eqz v1, :cond_c

    iget v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->o0:I

    iput v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->a0:I

    goto :goto_3

    :cond_c
    iget v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->n0:I

    iput v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->a0:I

    :goto_3
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->u()V

    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->f:Lr8/w;

    invoke-virtual {v3}, Lr8/w;->j()V

    iget-object v5, v3, Lr8/w;->c:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v6, v3, Lr8/w;->f:Lcom/google/android/material/internal/CheckableImageButton;

    iget-object v7, v3, Lr8/w;->g:Landroid/content/res/ColorStateList;

    invoke-static {v5, v6, v7}, Lr8/y;->c(Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/internal/CheckableImageButton;Landroid/content/res/ColorStateList;)V

    iget-object v5, v3, Lr8/w;->c:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v6, v3, Lr8/w;->i:Lcom/google/android/material/internal/CheckableImageButton;

    iget-object v7, v3, Lr8/w;->m:Landroid/content/res/ColorStateList;

    invoke-static {v5, v6, v7}, Lr8/y;->c(Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/internal/CheckableImageButton;Landroid/content/res/ColorStateList;)V

    invoke-virtual {v3}, Lr8/w;->a()Lr8/x;

    move-result-object v5

    instance-of v5, v5, Lr8/r;

    if-eqz v5, :cond_f

    iget-object v5, v3, Lr8/w;->c:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v5}, Lcom/google/android/material/textfield/TextInputLayout;->r()Z

    move-result v5

    if-eqz v5, :cond_e

    iget-object v5, v3, Lr8/w;->i:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v5}, Landroid/widget/ImageButton;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_e

    iget-object v5, v3, Lr8/w;->i:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v5}, Landroid/widget/ImageButton;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iget-object v6, v3, Lr8/w;->c:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v6, v6, Lcom/google/android/material/textfield/TextInputLayout;->n:Lr8/a0;

    iget-object v6, v6, Lr8/a0;->r:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v4

    :cond_d
    invoke-virtual {v5, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v3, v3, Lr8/w;->i:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v3, v5}, Ln/i0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_4

    :cond_e
    iget-object v4, v3, Lr8/w;->c:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v5, v3, Lr8/w;->i:Lcom/google/android/material/internal/CheckableImageButton;

    iget-object v6, v3, Lr8/w;->m:Landroid/content/res/ColorStateList;

    iget-object v3, v3, Lr8/w;->n:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v4, v5, v6, v3}, Lr8/y;->a(Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/internal/CheckableImageButton;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)V

    :cond_f
    :goto_4
    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Lr8/h0;

    iget-object v4, v3, Lr8/h0;->c:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v5, v3, Lr8/h0;->g:Lcom/google/android/material/internal/CheckableImageButton;

    iget-object v3, v3, Lr8/h0;->h:Landroid/content/res/ColorStateList;

    invoke-static {v4, v5, v3}, Lr8/y;->c(Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/internal/CheckableImageButton;Landroid/content/res/ColorStateList;)V

    iget v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->S:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_12

    iget v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->U:I

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->isEnabled()Z

    move-result v4

    if-eqz v4, :cond_10

    iget v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->W:I

    iput v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->U:I

    goto :goto_5

    :cond_10
    iget v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->V:I

    iput v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->U:I

    :goto_5
    iget v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->U:I

    if-eq v4, v3, :cond_12

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->f()Z

    move-result v3

    if-eqz v3, :cond_12

    iget-boolean v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->x0:Z

    if-nez v3, :cond_12

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->f()Z

    move-result v3

    if-eqz v3, :cond_11

    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->J:Lo8/k;

    check-cast v3, Lr8/i;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v4, v4, v4}, Lr8/i;->t(FFFF)V

    :cond_11
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->k()V

    :cond_12
    iget v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->S:I

    if-ne v3, v2, :cond_16

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->isEnabled()Z

    move-result v2

    if-nez v2, :cond_13

    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->s0:I

    iput v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->b0:I

    goto :goto_6

    :cond_13
    if-eqz v1, :cond_14

    if-nez v0, :cond_14

    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->u0:I

    iput v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->b0:I

    goto :goto_6

    :cond_14
    if-eqz v0, :cond_15

    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->t0:I

    iput v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->b0:I

    goto :goto_6

    :cond_15
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->r0:I

    iput v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->b0:I

    :cond_16
    :goto_6
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->b()V

    :cond_17
    :goto_7
    return-void
.end method

.method public final a()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->S:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->y0:Lh8/e;

    iget v1, v1, Lh8/e;->o0:I

    const v3, 0x7f070572

    if-ne v1, v2, :cond_2

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    const/high16 v1, 0x40000000    # 2.0f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getPaddingStart()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070575

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/widget/EditText;->getPaddingEnd()I

    move-result v3

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v4, 0x7f070574

    invoke-virtual {p0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {v0, v1, v2, v3, p0}, Landroid/widget/EditText;->setPaddingRelative(IIII)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lm8/c;->d(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getPaddingStart()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f070573

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget-object v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    invoke-virtual {v4}, Landroid/widget/EditText;->getPaddingEnd()I

    move-result v4

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {v0, v1, v2, v4, p0}, Landroid/widget/EditText;->setPaddingRelative(IIII)V

    return-void

    :cond_2
    invoke-virtual {v0}, Landroid/widget/EditText;->getPaddingStart()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->y0:Lh8/e;

    invoke-virtual {v2}, Lh8/e;->h()F

    move-result v2

    iget v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:I

    int-to-float v4, v4

    add-float/2addr v2, v4

    float-to-int v2, v2

    iget-object v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    invoke-virtual {v4}, Landroid/widget/EditText;->getPaddingEnd()I

    move-result v4

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {v0, v1, v2, v4, p0}, Landroid/widget/EditText;->setPaddingRelative(IIII)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    instance-of v0, p1, Landroid/widget/EditText;

    if-eqz v0, :cond_12

    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p2, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    iget v0, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    and-int/lit8 v0, v0, -0x71

    or-int/lit8 v0, v0, 0x10

    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->c:Landroid/widget/FrameLayout;

    invoke-virtual {p2, p3}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->y()V

    check-cast p1, Landroid/widget/EditText;

    iget-object p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    if-nez p2, :cond_11

    iget-object p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->f:Lr8/w;

    iget p2, p2, Lr8/w;->k:I

    const/4 p3, 0x3

    if-eq p2, p3, :cond_0

    instance-of p2, p1, Lcom/google/android/material/textfield/TextInputEditText;

    if-nez p2, :cond_0

    const-string p2, "TextInputLayout"

    const-string p3, "EditText added is not a TextInputEditText. Please switch to using that class instead."

    invoke-static {p2, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iput-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    iget p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->j:I

    const/4 p3, -0x1

    if-eq p2, p3, :cond_1

    iput p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->j:I

    if-eq p2, p3, :cond_2

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setMinEms(I)V

    goto :goto_0

    :cond_1
    iget p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->l:I

    iput p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->l:I

    if-eq p2, p3, :cond_2

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setMinWidth(I)V

    :cond_2
    :goto_0
    iget p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->k:I

    if-eq p2, p3, :cond_3

    iput p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->k:I

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    if-eqz v0, :cond_4

    if-eq p2, p3, :cond_4

    invoke-virtual {v0, p2}, Landroid/widget/EditText;->setMaxEms(I)V

    goto :goto_1

    :cond_3
    iget p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->m:I

    iput p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->m:I

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    if-eqz v0, :cond_4

    if-eq p2, p3, :cond_4

    invoke-virtual {v0, p2}, Landroid/widget/EditText;->setMaxWidth(I)V

    :cond_4
    :goto_1
    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->M:Z

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->j()V

    new-instance p3, Lr8/m0;

    invoke-direct {p3}, Landroidx/core/view/b;-><init>()V

    iput-object p0, p3, Lr8/m0;->c:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    if-eqz v0, :cond_5

    invoke-static {v0, p3}, Landroidx/core/view/o0;->i(Landroid/view/View;Landroidx/core/view/b;)V

    :cond_5
    iget-object p3, p0, Lcom/google/android/material/textfield/TextInputLayout;->y0:Lh8/e;

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p3, v0}, Lh8/e;->t(Landroid/graphics/Typeface;)Z

    move-result v1

    invoke-virtual {p3, v0}, Lh8/e;->w(Landroid/graphics/Typeface;)Z

    move-result v0

    if-nez v1, :cond_6

    if-eqz v0, :cond_7

    :cond_6
    invoke-virtual {p3, p2}, Lh8/e;->m(Z)V

    :cond_7
    iget-object p3, p0, Lcom/google/android/material/textfield/TextInputLayout;->y0:Lh8/e;

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getTextSize()F

    move-result v0

    iget v1, p3, Lh8/e;->m:F

    cmpl-float v1, v1, v0

    if-eqz v1, :cond_8

    iput v0, p3, Lh8/e;->m:F

    invoke-virtual {p3, p2}, Lh8/e;->m(Z)V

    :cond_8
    iget-object p3, p0, Lcom/google/android/material/textfield/TextInputLayout;->y0:Lh8/e;

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getLetterSpacing()F

    move-result v0

    iget v1, p3, Lh8/e;->h0:F

    cmpl-float v1, v1, v0

    if-eqz v1, :cond_9

    iput v0, p3, Lh8/e;->h0:F

    invoke-virtual {p3, p2}, Lh8/e;->m(Z)V

    :cond_9
    iget-object p3, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    invoke-virtual {p3}, Landroid/widget/EditText;->getGravity()I

    move-result p3

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->y0:Lh8/e;

    and-int/lit8 v1, p3, -0x71

    or-int/lit8 v1, v1, 0x30

    invoke-virtual {v0, v1}, Lh8/e;->s(I)V

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->y0:Lh8/e;

    iget v1, v0, Lh8/e;->k:I

    if-eq v1, p3, :cond_a

    iput p3, v0, Lh8/e;->k:I

    invoke-virtual {v0, p2}, Lh8/e;->m(Z)V

    :cond_a
    invoke-virtual {p1}, Landroid/widget/EditText;->getMinimumHeight()I

    move-result p3

    iput p3, p0, Lcom/google/android/material/textfield/TextInputLayout;->w0:I

    iget-object p3, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    new-instance v0, Lr8/i0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lr8/i0;->f:Lcom/google/android/material/textfield/TextInputLayout;

    iput-object p1, v0, Lr8/i0;->e:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getLineCount()I

    move-result v1

    iput v1, v0, Lr8/i0;->c:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p3, v0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p3, p0, Lcom/google/android/material/textfield/TextInputLayout;->l0:Landroid/content/res/ColorStateList;

    if-nez p3, :cond_b

    iget-object p3, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    invoke-virtual {p3}, Landroid/widget/EditText;->getHintTextColors()Landroid/content/res/ColorStateList;

    move-result-object p3

    iput-object p3, p0, Lcom/google/android/material/textfield/TextInputLayout;->l0:Landroid/content/res/ColorStateList;

    :cond_b
    iget-boolean p3, p0, Lcom/google/android/material/textfield/TextInputLayout;->G:Z

    const/4 v0, 0x1

    if-eqz p3, :cond_d

    iget-object p3, p0, Lcom/google/android/material/textfield/TextInputLayout;->H:Ljava/lang/CharSequence;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_c

    iget-object p3, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    invoke-virtual {p3}, Landroid/widget/EditText;->getHint()Ljava/lang/CharSequence;

    move-result-object p3

    iput-object p3, p0, Lcom/google/android/material/textfield/TextInputLayout;->i:Ljava/lang/CharSequence;

    invoke-virtual {p0, p3}, Lcom/google/android/material/textfield/TextInputLayout;->o(Ljava/lang/CharSequence;)V

    iget-object p3, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    const/4 v1, 0x0

    invoke-virtual {p3, v1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    :cond_c
    iput-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->I:Z

    :cond_d
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->u()V

    iget-object p3, p0, Lcom/google/android/material/textfield/TextInputLayout;->s:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz p3, :cond_e

    iget-object p3, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    invoke-virtual {p3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p3

    invoke-virtual {p0, p3}, Lcom/google/android/material/textfield/TextInputLayout;->s(Landroid/text/Editable;)V

    :cond_e
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->w()V

    iget-object p3, p0, Lcom/google/android/material/textfield/TextInputLayout;->n:Lr8/a0;

    invoke-virtual {p3}, Lr8/a0;->b()V

    iget-object p3, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Lr8/h0;

    invoke-virtual {p3}, Landroid/widget/LinearLayout;->bringToFront()V

    iget-object p3, p0, Lcom/google/android/material/textfield/TextInputLayout;->f:Lr8/w;

    invoke-virtual {p3}, Landroid/widget/LinearLayout;->bringToFront()V

    iget-object p3, p0, Lcom/google/android/material/textfield/TextInputLayout;->h0:Ljava/util/LinkedHashSet;

    invoke-virtual {p3}, Ljava/util/LinkedHashSet;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr8/t;

    invoke-virtual {v1, p0}, Lr8/t;->a(Lcom/google/android/material/textfield/TextInputLayout;)V

    goto :goto_2

    :cond_f
    iget-object p3, p0, Lcom/google/android/material/textfield/TextInputLayout;->f:Lr8/w;

    invoke-virtual {p3}, Lr8/w;->k()V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->isEnabled()Z

    move-result p3

    if-nez p3, :cond_10

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setEnabled(Z)V

    :cond_10
    invoke-virtual {p0, p2, v0}, Lcom/google/android/material/textfield/TextInputLayout;->z(ZZ)V

    return-void

    :cond_11
    const-string p0, "We already have an EditText, can only have one"

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    return-void

    :cond_12
    invoke-super {p0, p1, p2, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public animateToExpansionFraction(F)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->y0:Lh8/e;

    iget v0, v0, Lh8/e;->b:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->B0:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_1

    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->B0:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0404f7

    sget-object v3, Lv7/a;->b:Lj4/b;

    invoke-static {v1, v2, v3}, Lj8/k;->d(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->B0:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0404ed

    const/16 v3, 0xa7

    invoke-static {v1, v2, v3}, Lj8/k;->c(Landroid/content/Context;II)I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->B0:Landroid/animation/ValueAnimator;

    new-instance v1, Lr8/l0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lr8/l0;->c:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->B0:Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->y0:Lh8/e;

    iget v1, v1, Lh8/e;->b:F

    const/4 v2, 0x2

    new-array v2, v2, [F

    const/4 v3, 0x0

    aput v1, v2, v3

    const/4 v1, 0x1

    aput p1, v2, v1

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    iget-object p0, p0, Lcom/google/android/material/textfield/TextInputLayout;->B0:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->J:Lo8/k;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lo8/k;->e:Lo8/i;

    iget-object v1, v1, Lo8/i;->a:Lo8/r;

    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->P:Lo8/r;

    if-eq v1, v2, :cond_1

    invoke-virtual {v0, v2}, Lo8/k;->a(Lo8/r;)V

    :cond_1
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->S:I

    const/4 v1, 0x2

    const/4 v2, -0x1

    if-ne v0, v1, :cond_2

    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->U:I

    if-le v0, v2, :cond_2

    iget v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->a0:I

    if-eqz v1, :cond_2

    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->J:Lo8/k;

    int-to-float v0, v0

    iget-object v4, v3, Lo8/k;->e:Lo8/i;

    iput v0, v4, Lo8/i;->k:F

    invoke-virtual {v3}, Lo8/k;->invalidateSelf()V

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iget-object v1, v3, Lo8/k;->e:Lo8/i;

    iget-object v4, v1, Lo8/i;->e:Landroid/content/res/ColorStateList;

    if-eq v4, v0, :cond_2

    iput-object v0, v1, Lo8/i;->e:Landroid/content/res/ColorStateList;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    invoke-virtual {v3, v0}, Lo8/k;->onStateChange([I)Z

    :cond_2
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->b0:I

    iget v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->S:I

    const/4 v3, 0x1

    if-ne v1, v3, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v3, 0x7f040192

    invoke-static {v1, v3, v0}, Lc8/a;->b(Landroid/content/Context;II)I

    move-result v0

    iget v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->b0:I

    invoke-static {v1, v0}, Ln3/a;->g(II)I

    move-result v0

    :cond_3
    iput v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->b0:I

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->J:Lo8/k;

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Lo8/k;->n(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->N:Lo8/k;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->O:Lo8/k;

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    iget v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->U:I

    if-le v1, v2, :cond_6

    iget v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->a0:I

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->isFocused()Z

    move-result v1

    if-eqz v1, :cond_5

    iget v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->n0:I

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    goto :goto_0

    :cond_5
    iget v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->a0:I

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Lo8/k;->n(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->O:Lo8/k;

    iget v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->a0:I

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lo8/k;->n(Landroid/content/res/ColorStateList;)V

    :cond_6
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->invalidate()V

    :cond_7
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->x()V

    return-void
.end method

.method public final c(Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 5

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->d0:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget v3, p1, Landroid/graphics/Rect;->bottom:I

    iput v3, v0, Landroid/graphics/Rect;->bottom:I

    iget v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->S:I

    if-eq v3, v2, :cond_2

    iget v2, p1, Landroid/graphics/Rect;->left:I

    const/4 v4, 0x2

    if-eq v3, v4, :cond_1

    invoke-virtual {p0, v2, v1}, Lcom/google/android/material/textfield/TextInputLayout;->h(IZ)I

    move-result v2

    iput v2, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getPaddingTop()I

    move-result v2

    iput v2, v0, Landroid/graphics/Rect;->top:I

    iget p1, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0, p1, v1}, Lcom/google/android/material/textfield/TextInputLayout;->i(IZ)I

    move-result p0

    iput p0, v0, Landroid/graphics/Rect;->right:I

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getPaddingLeft()I

    move-result v1

    add-int/2addr v1, v2

    iput v1, v0, Landroid/graphics/Rect;->left:I

    iget v1, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->d()I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, v0, Landroid/graphics/Rect;->top:I

    iget p1, p1, Landroid/graphics/Rect;->right:I

    iget-object p0, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->getPaddingRight()I

    move-result p0

    sub-int/2addr p1, p0

    iput p1, v0, Landroid/graphics/Rect;->right:I

    return-object v0

    :cond_2
    iget v2, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0, v2, v1}, Lcom/google/android/material/textfield/TextInputLayout;->h(IZ)I

    move-result v2

    iput v2, v0, Landroid/graphics/Rect;->left:I

    iget v2, p1, Landroid/graphics/Rect;->top:I

    iget v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->T:I

    add-int/2addr v2, v3

    iput v2, v0, Landroid/graphics/Rect;->top:I

    iget p1, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0, p1, v1}, Lcom/google/android/material/textfield/TextInputLayout;->i(IZ)I

    move-result p0

    iput p0, v0, Landroid/graphics/Rect;->right:I

    return-object v0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public cutoutIsOpen()Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/material/textfield/TextInputLayout;->J:Lo8/k;

    check-cast p0, Lr8/i;

    iget-object p0, p0, Lr8/i;->K:Lr8/h;

    iget-object p0, p0, Lr8/h;->r:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()I
    .locals 5

    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->G:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->S:I

    if-eqz v0, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    :goto_0
    return v1

    :cond_1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->y0:Lh8/e;

    iget v2, v0, Lh8/e;->o0:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    const/high16 v2, 0x40000000    # 2.0f

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Lh8/e;->h()F

    move-result p0

    div-float/2addr p0, v2

    float-to-int p0, p0

    return p0

    :cond_3
    invoke-virtual {v0}, Lh8/e;->h()F

    move-result v0

    iget-object p0, p0, Lcom/google/android/material/textfield/TextInputLayout;->y0:Lh8/e;

    iget-object v3, p0, Lh8/e;->V:Landroid/text/TextPaint;

    iget v4, p0, Lh8/e;->n:F

    invoke-virtual {v3, v4}, Landroid/text/TextPaint;->setTextSize(F)V

    iget-object v4, p0, Lh8/e;->x:Landroid/graphics/Typeface;

    invoke-virtual {v3, v4}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget v4, p0, Lh8/e;->g0:F

    invoke-virtual {v3, v4}, Landroid/text/TextPaint;->setLetterSpacing(F)V

    iget-object p0, p0, Lh8/e;->V:Landroid/text/TextPaint;

    invoke-virtual {p0}, Landroid/text/TextPaint;->ascent()F

    move-result p0

    neg-float p0, p0

    div-float/2addr p0, v2

    sub-float/2addr v0, p0

    float-to-int p0, v0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_4
    iget-object p0, p0, Lcom/google/android/material/textfield/TextInputLayout;->y0:Lh8/e;

    invoke-virtual {p0}, Lh8/e;->h()F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public final dispatchProvideAutofillStructure(Landroid/view/ViewStructure;I)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->dispatchProvideAutofillStructure(Landroid/view/ViewStructure;I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->i:Ljava/lang/CharSequence;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->I:Z

    iput-boolean v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->I:Z

    invoke-virtual {v0}, Landroid/widget/EditText;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->i:Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->dispatchProvideAutofillStructure(Landroid/view/ViewStructure;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    iput-boolean v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->I:Z

    return-void

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    invoke-virtual {p2, v0}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    iput-boolean v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->I:Z

    throw p1

    :cond_1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewStructure;->setAutofillId(Landroid/view/autofill/AutofillId;)V

    invoke-virtual {p0, p1, p2}, Landroid/widget/LinearLayout;->onProvideAutofillStructure(Landroid/view/ViewStructure;I)V

    invoke-virtual {p0, p1, p2}, Landroid/widget/LinearLayout;->onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/ViewStructure;->setChildCount(I)V

    :goto_0
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    if-ge v2, v0, :cond_4

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v2}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Landroid/view/View;->dispatchProvideAutofillStructure(Landroid/view/ViewStructure;I)V

    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    if-ne v0, v3, :cond_3

    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->G:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->H:Ljava/lang/CharSequence;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/ViewStructure;->setHint(Ljava/lang/CharSequence;)V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final dispatchRestoreInstanceState(Landroid/util/SparseArray;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->D0:Z

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchRestoreInstanceState(Landroid/util/SparseArray;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->D0:Z

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->draw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->G:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->y0:Lh8/e;

    invoke-virtual {v0, p1}, Lh8/e;->f(Landroid/graphics/Canvas;)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->O:Lo8/k;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->N:Lo8/k;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lo8/k;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->O:Lo8/k;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->N:Lo8/k;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->y0:Lh8/e;

    iget v2, v2, Lh8/e;->b:F

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    move-result v3

    iget v4, v1, Landroid/graphics/Rect;->left:I

    invoke-static {v3, v4, v2}, Lv7/a;->c(IIF)I

    move-result v4

    iput v4, v0, Landroid/graphics/Rect;->left:I

    iget v1, v1, Landroid/graphics/Rect;->right:I

    invoke-static {v3, v1, v2}, Lv7/a;->c(IIF)I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->right:I

    iget-object p0, p0, Lcom/google/android/material/textfield/TextInputLayout;->O:Lo8/k;

    invoke-virtual {p0, p1}, Lo8/k;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    return-void
.end method

.method public final drawableStateChanged()V
    .locals 4

    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->C0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->C0:Z

    invoke-super {p0}, Landroid/widget/LinearLayout;->drawableStateChanged()V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getDrawableState()[I

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->y0:Lh8/e;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iput-object v1, v2, Lh8/e;->S:[I

    iget-object v1, v2, Lh8/e;->p:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    iget-object v1, v2, Lh8/e;->o:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    invoke-virtual {v2, v3}, Lh8/e;->m(Z)V

    move v1, v0

    goto :goto_0

    :cond_3
    move v1, v3

    :goto_0
    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->isLaidOut()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    move v0, v3

    :goto_1
    invoke-virtual {p0, v0, v3}, Lcom/google/android/material/textfield/TextInputLayout;->z(ZZ)V

    :cond_5
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->w()V

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->C()V

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->invalidate()V

    :cond_6
    iput-boolean v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->C0:Z

    return-void
.end method

.method public final e()Lh5/h;
    .locals 4

    new-instance v0, Lh5/h;

    invoke-direct {v0}, Lh5/h;-><init>()V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0404ef

    const/16 v3, 0x57

    invoke-static {v1, v2, v3}, Lj8/k;->c(Landroid/content/Context;II)I

    move-result v1

    int-to-long v1, v1

    iput-wide v1, v0, Lh5/w;->f:J

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    const v1, 0x7f0404f9

    sget-object v2, Lv7/a;->a:Landroid/animation/TimeInterpolator;

    invoke-static {p0, v1, v2}, Lj8/k;->d(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object p0

    iput-object p0, v0, Lh5/w;->g:Landroid/animation/TimeInterpolator;

    return-object v0
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->G:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->H:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/material/textfield/TextInputLayout;->J:Lo8/k;

    instance-of p0, p0, Lr8/i;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g(Z)Lo8/k;
    .locals 14

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070632

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    int-to-float v0, v0

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    instance-of v2, v1, Lr8/d0;

    if-eqz v2, :cond_1

    check-cast v1, Lr8/d0;

    iget v1, v1, Lr8/d0;->k:F

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07040f

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    int-to-float v1, v1

    :goto_1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0705f3

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    new-instance v3, Lo8/p;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lo8/p;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lo8/p;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lo8/p;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lo8/g;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lo8/g;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, Lo8/g;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v10, Lo8/g;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v11, Lo8/a;

    invoke-direct {v11, p1}, Lo8/a;-><init>(F)V

    new-instance v12, Lo8/a;

    invoke-direct {v12, p1}, Lo8/a;-><init>(F)V

    new-instance p1, Lo8/a;

    invoke-direct {p1, v0}, Lo8/a;-><init>(F)V

    new-instance v13, Lo8/a;

    invoke-direct {v13, v0}, Lo8/a;-><init>(F)V

    new-instance v0, Lo8/r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lo8/r;->a:Lo8/e;

    iput-object v4, v0, Lo8/r;->b:Lo8/e;

    iput-object v5, v0, Lo8/r;->c:Lo8/e;

    iput-object v6, v0, Lo8/r;->d:Lo8/e;

    iput-object v11, v0, Lo8/r;->e:Lo8/d;

    iput-object v12, v0, Lo8/r;->f:Lo8/d;

    iput-object v13, v0, Lo8/r;->g:Lo8/d;

    iput-object p1, v0, Lo8/r;->h:Lo8/d;

    iput-object v7, v0, Lo8/r;->i:Lo8/g;

    iput-object v8, v0, Lo8/r;->j:Lo8/g;

    iput-object v9, v0, Lo8/r;->k:Lo8/g;

    iput-object v10, v0, Lo8/r;->l:Lo8/g;

    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    instance-of v3, p1, Lr8/d0;

    if-eqz v3, :cond_2

    check-cast p1, Lr8/d0;

    iget-object p1, p1, Lr8/d0;->l:Landroid/content/res/ColorStateList;

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    if-nez p1, :cond_3

    sget-object p1, Lo8/k;->H:Ljava/lang/String;

    const-class p1, Lo8/k;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const v3, 0x7f040192

    invoke-static {p0, v3, p1}, Lm8/b;->c(Landroid/content/Context;ILjava/lang/String;)Landroid/util/TypedValue;

    move-result-object p1

    invoke-static {p0, p1}, Lc8/a;->e(Landroid/content/Context;Landroid/util/TypedValue;)I

    move-result p1

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    :cond_3
    new-instance v3, Lo8/k;

    invoke-direct {v3}, Lo8/k;-><init>()V

    invoke-virtual {v3, p0}, Lo8/k;->k(Landroid/content/Context;)V

    invoke-virtual {v3, p1}, Lo8/k;->n(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v3, v1}, Lo8/k;->m(F)V

    invoke-virtual {v3, v0}, Lo8/k;->a(Lo8/r;)V

    iget-object p0, v3, Lo8/k;->e:Lo8/i;

    iget-object p1, p0, Lo8/i;->h:Landroid/graphics/Rect;

    if-nez p1, :cond_4

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lo8/i;->h:Landroid/graphics/Rect;

    :cond_4
    iget-object p0, v3, Lo8/k;->e:Lo8/i;

    iget-object p0, p0, Lo8/i;->h:Landroid/graphics/Rect;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v2, p1, v2}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v3}, Lo8/k;->invalidateSelf()V

    return-object v3
.end method

.method public final getBaseline()I
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EditText;->getBaseline()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getPaddingTop()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->d()I

    move-result p0

    add-int/2addr p0, v1

    return p0

    :cond_0
    invoke-super {p0}, Landroid/widget/LinearLayout;->getBaseline()I

    move-result p0

    return p0
.end method

.method public final getHintCollapsedTextHeight()F
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/textfield/TextInputLayout;->y0:Lh8/e;

    invoke-virtual {p0}, Lh8/e;->h()F

    move-result p0

    return p0
.end method

.method public final getHintCurrentCollapsedTextColor()I
    .locals 1

    iget-object p0, p0, Lcom/google/android/material/textfield/TextInputLayout;->y0:Lh8/e;

    iget-object v0, p0, Lh8/e;->p:Landroid/content/res/ColorStateList;

    invoke-virtual {p0, v0}, Lh8/e;->i(Landroid/content/res/ColorStateList;)I

    move-result p0

    return p0
.end method

.method public final h(IZ)I
    .locals 2

    if-nez p2, :cond_0

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Lr8/h0;

    iget-object v1, v0, Lr8/h0;->f:Ljava/lang/CharSequence;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lr8/h0;->a()I

    move-result p0

    :goto_0
    add-int/2addr p0, p1

    return p0

    :cond_0
    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->f:Lr8/w;

    iget-object v0, p2, Lr8/w;->p:Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lr8/w;->b()I

    move-result p0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->getCompoundPaddingLeft()I

    move-result p0

    goto :goto_0
.end method

.method public final i(IZ)I
    .locals 2

    if-nez p2, :cond_0

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->f:Lr8/w;

    iget-object v1, v0, Lr8/w;->p:Ljava/lang/CharSequence;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lr8/w;->b()I

    move-result p0

    :goto_0
    sub-int/2addr p1, p0

    return p1

    :cond_0
    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Lr8/h0;

    iget-object v0, p2, Lr8/h0;->f:Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lr8/h0;->a()I

    move-result p0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->getCompoundPaddingRight()I

    move-result p0

    goto :goto_0
.end method

.method public final isHelperTextDisplayed()Z
    .locals 2

    iget-object p0, p0, Lcom/google/android/material/textfield/TextInputLayout;->n:Lr8/a0;

    iget v0, p0, Lr8/a0;->n:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lr8/a0;->y:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lr8/a0;->w:Ljava/lang/CharSequence;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j()V
    .locals 6

    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->S:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_3

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->G:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->J:Lo8/k;

    instance-of v0, v0, Lr8/i;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->P:Lo8/r;

    sget v4, Lr8/i;->L:I

    new-instance v4, Lr8/h;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lo8/r;

    invoke-direct {v0}, Lo8/r;-><init>()V

    :goto_0
    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    invoke-direct {v4, v0}, Lo8/i;-><init>(Lo8/r;)V

    iput-object v5, v4, Lr8/h;->r:Landroid/graphics/RectF;

    new-instance v0, Lr8/i;

    invoke-direct {v0, v4}, Lo8/k;-><init>(Lo8/i;)V

    iput-object v4, v0, Lr8/i;->K:Lr8/h;

    iput-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->J:Lo8/k;

    goto :goto_1

    :cond_1
    new-instance v0, Lo8/k;

    iget-object v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->P:Lo8/r;

    invoke-direct {v0, v4}, Lo8/k;-><init>(Lo8/r;)V

    iput-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->J:Lo8/k;

    :goto_1
    iput-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->N:Lo8/k;

    iput-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->O:Lo8/k;

    goto :goto_2

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget p0, p0, Lcom/google/android/material/textfield/TextInputLayout;->S:I

    const-string v1, " is illegal; only @BoxBackgroundMode constants are supported."

    invoke-static {v0, p0, v1}, Lr/s;->a(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    return-void

    :cond_3
    new-instance v0, Lo8/k;

    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->P:Lo8/r;

    invoke-direct {v0, v3}, Lo8/k;-><init>(Lo8/r;)V

    iput-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->J:Lo8/k;

    new-instance v0, Lo8/k;

    invoke-direct {v0}, Lo8/k;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->N:Lo8/k;

    new-instance v0, Lo8/k;

    invoke-direct {v0}, Lo8/k;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->O:Lo8/k;

    goto :goto_2

    :cond_4
    iput-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->J:Lo8/k;

    iput-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->N:Lo8/k;

    iput-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->O:Lo8/k;

    :goto_2
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->x()V

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->C()V

    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->S:I

    if-ne v0, v2, :cond_6

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    const/high16 v3, 0x40000000    # 2.0f

    cmpl-float v0, v0, v3

    if-ltz v0, :cond_5

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f070577

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->T:I

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lm8/c;->d(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f070576

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->T:I

    :cond_6
    :goto_3
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->a()V

    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->S:I

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->y()V

    :cond_7
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    instance-of v3, v0, Landroid/widget/AutoCompleteTextView;

    if-nez v3, :cond_8

    goto :goto_4

    :cond_8
    check-cast v0, Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->getDropDownBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-nez v3, :cond_d

    iget v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->S:I

    if-ne v3, v1, :cond_a

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->K:Lo8/k;

    if-nez v1, :cond_9

    invoke-virtual {p0, v2}, Lcom/google/android/material/textfield/TextInputLayout;->g(Z)Lo8/k;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->K:Lo8/k;

    :cond_9
    iget-object p0, p0, Lcom/google/android/material/textfield/TextInputLayout;->K:Lo8/k;

    invoke-virtual {v0, p0}, Landroid/widget/AutoCompleteTextView;->setDropDownBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_a
    if-ne v3, v2, :cond_d

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->L:Landroid/graphics/drawable/StateListDrawable;

    if-nez v1, :cond_c

    new-instance v1, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    iput-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->L:Landroid/graphics/drawable/StateListDrawable;

    const v3, 0x10100aa

    filled-new-array {v3}, [I

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->K:Lo8/k;

    if-nez v4, :cond_b

    invoke-virtual {p0, v2}, Lcom/google/android/material/textfield/TextInputLayout;->g(Z)Lo8/k;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->K:Lo8/k;

    :cond_b
    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->K:Lo8/k;

    invoke-virtual {v1, v3, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->L:Landroid/graphics/drawable/StateListDrawable;

    const/4 v2, 0x0

    new-array v3, v2, [I

    invoke-virtual {p0, v2}, Lcom/google/android/material/textfield/TextInputLayout;->g(Z)Lo8/k;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    :cond_c
    iget-object p0, p0, Lcom/google/android/material/textfield/TextInputLayout;->L:Landroid/graphics/drawable/StateListDrawable;

    invoke-virtual {v0, p0}, Landroid/widget/AutoCompleteTextView;->setDropDownBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_d
    :goto_4
    return-void
.end method

.method public final k()V
    .locals 12

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->f()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_b

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->e0:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->y0:Lh8/e;

    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getWidth()I

    move-result v2

    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/widget/EditText;->getGravity()I

    move-result v3

    iget-object v4, v1, Lh8/e;->H:Ljava/lang/CharSequence;

    invoke-virtual {v1, v4}, Lh8/e;->c(Ljava/lang/CharSequence;)Z

    move-result v4

    iput-boolean v4, v1, Lh8/e;->J:Z

    const/high16 v5, 0x40000000    # 2.0f

    const/4 v6, 0x1

    const/4 v7, 0x5

    const v8, 0x800005

    const/16 v9, 0x11

    if-eq v3, v9, :cond_6

    and-int/lit8 v10, v3, 0x7

    if-ne v10, v6, :cond_1

    goto :goto_3

    :cond_1
    and-int v10, v3, v8

    if-eq v10, v8, :cond_4

    and-int/lit8 v10, v3, 0x5

    if-ne v10, v7, :cond_2

    goto :goto_2

    :cond_2
    iget-object v10, v1, Lh8/e;->h:Landroid/graphics/Rect;

    if-eqz v4, :cond_3

    iget v4, v10, Landroid/graphics/Rect;->right:I

    int-to-float v4, v4

    iget v10, v1, Lh8/e;->k0:F

    :goto_0
    sub-float/2addr v4, v10

    goto :goto_4

    :cond_3
    iget v4, v10, Landroid/graphics/Rect;->left:I

    :goto_1
    int-to-float v4, v4

    goto :goto_4

    :cond_4
    :goto_2
    iget-object v10, v1, Lh8/e;->h:Landroid/graphics/Rect;

    if-eqz v4, :cond_5

    iget v4, v10, Landroid/graphics/Rect;->left:I

    goto :goto_1

    :cond_5
    iget v4, v10, Landroid/graphics/Rect;->right:I

    int-to-float v4, v4

    iget v10, v1, Lh8/e;->k0:F

    goto :goto_0

    :cond_6
    :goto_3
    int-to-float v4, v2

    div-float/2addr v4, v5

    iget v10, v1, Lh8/e;->k0:F

    div-float/2addr v10, v5

    goto :goto_0

    :goto_4
    iget-object v10, v1, Lh8/e;->h:Landroid/graphics/Rect;

    iget v10, v10, Landroid/graphics/Rect;->left:I

    int-to-float v10, v10

    invoke-static {v4, v10}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iput v4, v0, Landroid/graphics/RectF;->left:F

    iget-object v10, v1, Lh8/e;->h:Landroid/graphics/Rect;

    iget v11, v10, Landroid/graphics/Rect;->top:I

    int-to-float v11, v11

    iput v11, v0, Landroid/graphics/RectF;->top:F

    if-eq v3, v9, :cond_c

    and-int/lit8 v9, v3, 0x7

    if-ne v9, v6, :cond_7

    goto :goto_8

    :cond_7
    and-int v2, v3, v8

    if-eq v2, v8, :cond_a

    and-int/lit8 v2, v3, 0x5

    if-ne v2, v7, :cond_8

    goto :goto_7

    :cond_8
    iget-boolean v2, v1, Lh8/e;->J:Z

    if-eqz v2, :cond_9

    iget v2, v10, Landroid/graphics/Rect;->right:I

    :goto_5
    int-to-float v2, v2

    goto :goto_9

    :cond_9
    iget v2, v1, Lh8/e;->k0:F

    :goto_6
    add-float/2addr v2, v4

    goto :goto_9

    :cond_a
    :goto_7
    iget-boolean v2, v1, Lh8/e;->J:Z

    if-eqz v2, :cond_b

    iget v2, v1, Lh8/e;->k0:F

    goto :goto_6

    :cond_b
    iget v2, v10, Landroid/graphics/Rect;->right:I

    goto :goto_5

    :cond_c
    :goto_8
    int-to-float v2, v2

    div-float/2addr v2, v5

    iget v3, v1, Lh8/e;->k0:F

    div-float/2addr v3, v5

    add-float/2addr v2, v3

    :goto_9
    iget v3, v10, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iput v2, v0, Landroid/graphics/RectF;->right:F

    iget-object v2, v1, Lh8/e;->h:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    invoke-virtual {v1}, Lh8/e;->h()F

    move-result v3

    add-float/2addr v3, v2

    iput v3, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v2, v1, Lh8/e;->j0:Landroid/text/StaticLayout;

    if-eqz v2, :cond_e

    invoke-virtual {v1}, Lh8/e;->z()Z

    move-result v2

    if-nez v2, :cond_e

    iget-object v2, v1, Lh8/e;->j0:Landroid/text/StaticLayout;

    invoke-virtual {v2}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v3

    sub-int/2addr v3, v6

    invoke-virtual {v2, v3}, Landroid/text/StaticLayout;->getLineWidth(I)F

    move-result v2

    iget v3, v1, Lh8/e;->n:F

    iget v4, v1, Lh8/e;->m:F

    div-float/2addr v3, v4

    mul-float/2addr v3, v2

    iget-boolean v1, v1, Lh8/e;->J:Z

    if-eqz v1, :cond_d

    iget v1, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v3

    iput v1, v0, Landroid/graphics/RectF;->left:F

    goto :goto_a

    :cond_d
    iget v1, v0, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, v3

    iput v1, v0, Landroid/graphics/RectF;->right:F

    :cond_e
    :goto_a
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-lez v1, :cond_10

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v1

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_f

    goto :goto_b

    :cond_f
    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->R:I

    int-to-float v3, v3

    sub-float/2addr v1, v3

    iput v1, v0, Landroid/graphics/RectF;->left:F

    iget v1, v0, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, v3

    iput v1, v0, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getPaddingLeft()I

    move-result v1

    neg-int v1, v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getPaddingTop()I

    move-result v3

    neg-int v3, v3

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v4

    div-float/2addr v4, v5

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->U:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    invoke-virtual {v0, v1, v3}, Landroid/graphics/RectF;->offset(FF)V

    iput v2, v0, Landroid/graphics/RectF;->top:F

    iget-object p0, p0, Lcom/google/android/material/textfield/TextInputLayout;->J:Lo8/k;

    check-cast p0, Lr8/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v2, v0, Landroid/graphics/RectF;->top:F

    iget v3, v0, Landroid/graphics/RectF;->right:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0, v1, v2, v3, v0}, Lr8/i;->t(FFFF)V

    :cond_10
    :goto_b
    return-void
.end method

.method public final m(Z)V
    .locals 4

    iget-object p0, p0, Lcom/google/android/material/textfield/TextInputLayout;->n:Lr8/a0;

    iget-object v0, p0, Lr8/a0;->h:Lcom/google/android/material/textfield/TextInputLayout;

    iget-boolean v1, p0, Lr8/a0;->q:Z

    if-ne v1, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lr8/a0;->c()V

    const/4 v1, 0x0

    if-eqz p1, :cond_5

    new-instance v0, Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v2, p0, Lr8/a0;->g:Landroid/content/Context;

    invoke-direct {v0, v2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lr8/a0;->r:Landroidx/appcompat/widget/AppCompatTextView;

    sget v2, Lcom/google/android/material/R$id;->textinput_error:I

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setId(I)V

    iget-object v0, p0, Lr8/a0;->r:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v2, 0x5

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextAlignment(I)V

    iget v0, p0, Lr8/a0;->u:I

    iput v0, p0, Lr8/a0;->u:I

    iget-object v2, p0, Lr8/a0;->r:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lr8/a0;->h:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v3, v2, v0}, Lcom/google/android/material/textfield/TextInputLayout;->q(Landroidx/appcompat/widget/AppCompatTextView;I)V

    :cond_1
    iget-object v0, p0, Lr8/a0;->v:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lr8/a0;->v:Landroid/content/res/ColorStateList;

    iget-object v2, p0, Lr8/a0;->r:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v2, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_2
    iget-object v0, p0, Lr8/a0;->s:Ljava/lang/CharSequence;

    iput-object v0, p0, Lr8/a0;->s:Ljava/lang/CharSequence;

    iget-object v2, p0, Lr8/a0;->r:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_3
    iget v0, p0, Lr8/a0;->t:I

    iput v0, p0, Lr8/a0;->t:I

    iget-object v2, p0, Lr8/a0;->r:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setAccessibilityLiveRegion(I)V

    :cond_4
    iget-object v0, p0, Lr8/a0;->r:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lr8/a0;->r:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0, v0, v1}, Lr8/a0;->a(Landroidx/appcompat/widget/AppCompatTextView;I)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lr8/a0;->f()V

    iget-object v2, p0, Lr8/a0;->r:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0, v2, v1}, Lr8/a0;->g(Landroidx/appcompat/widget/AppCompatTextView;I)V

    const/4 v1, 0x0

    iput-object v1, p0, Lr8/a0;->r:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->w()V

    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->C()V

    :goto_0
    iput-boolean p1, p0, Lr8/a0;->q:Z

    return-void
.end method

.method public final n(Z)V
    .locals 6

    iget-object p0, p0, Lcom/google/android/material/textfield/TextInputLayout;->n:Lr8/a0;

    iget-object v0, p0, Lr8/a0;->h:Lcom/google/android/material/textfield/TextInputLayout;

    iget-boolean v1, p0, Lr8/a0;->x:Z

    if-ne v1, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lr8/a0;->c()V

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eqz p1, :cond_3

    new-instance v0, Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v3, p0, Lr8/a0;->g:Landroid/content/Context;

    invoke-direct {v0, v3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lr8/a0;->y:Landroidx/appcompat/widget/AppCompatTextView;

    sget v3, Lcom/google/android/material/R$id;->textinput_helper_text:I

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setId(I)V

    iget-object v0, p0, Lr8/a0;->y:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v3, 0x5

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextAlignment(I)V

    iget-object v0, p0, Lr8/a0;->y:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lr8/a0;->y:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setImportantForAccessibility(I)V

    iget v0, p0, Lr8/a0;->z:I

    iput v0, p0, Lr8/a0;->z:I

    iget-object v2, p0, Lr8/a0;->y:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    :cond_1
    iget-object v0, p0, Lr8/a0;->A:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lr8/a0;->A:Landroid/content/res/ColorStateList;

    iget-object v2, p0, Lr8/a0;->y:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v2, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_2
    iget-object v0, p0, Lr8/a0;->y:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0, v0, v1}, Lr8/a0;->a(Landroidx/appcompat/widget/AppCompatTextView;I)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lr8/a0;->c()V

    iget v3, p0, Lr8/a0;->n:I

    if-ne v3, v2, :cond_4

    const/4 v2, 0x0

    iput v2, p0, Lr8/a0;->o:I

    :cond_4
    iget v2, p0, Lr8/a0;->o:I

    iget-object v4, p0, Lr8/a0;->y:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v5, ""

    invoke-virtual {p0, v4, v5}, Lr8/a0;->h(Landroid/widget/TextView;Ljava/lang/CharSequence;)Z

    move-result v4

    invoke-virtual {p0, v3, v2, v4}, Lr8/a0;->i(IIZ)V

    iget-object v2, p0, Lr8/a0;->y:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0, v2, v1}, Lr8/a0;->g(Landroidx/appcompat/widget/AppCompatTextView;I)V

    const/4 v1, 0x0

    iput-object v1, p0, Lr8/a0;->y:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->w()V

    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->C()V

    :goto_0
    iput-boolean p1, p0, Lr8/a0;->x:Z

    return-void
.end method

.method public final o(Ljava/lang/CharSequence;)V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->G:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->H:Ljava/lang/CharSequence;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->H:Ljava/lang/CharSequence;

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->y0:Lh8/e;

    invoke-virtual {v0, p1}, Lh8/e;->y(Ljava/lang/CharSequence;)V

    iget-boolean p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->x0:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->k()V

    :cond_0
    const/16 p1, 0x800

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->sendAccessibilityEvent(I)V

    :cond_1
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p0, p0, Lcom/google/android/material/textfield/TextInputLayout;->y0:Lh8/e;

    invoke-virtual {p0, p1}, Lh8/e;->l(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final onGlobalLayout()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->f:Lr8/w;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->E0:Z

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->f:Lr8/w;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Lr8/h0;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getMeasuredHeight()I

    move-result v2

    if-ge v2, v1, :cond_1

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setMinimumHeight(I)V

    const/4 v0, 0x1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->v()Z

    move-result v1

    if-nez v0, :cond_3

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    new-instance v1, Lcom/google/android/material/textfield/TextInputLayout$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/google/android/material/textfield/TextInputLayout$$ExternalSyntheticLambda0;->c:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 8

    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    if-eqz p1, :cond_b

    iget-object p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->c0:Landroid/graphics/Rect;

    invoke-static {p0, p1, p2}, Lh8/f;->a(Landroid/view/ViewGroup;Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->N:Lo8/k;

    if-eqz p1, :cond_0

    iget p3, p2, Landroid/graphics/Rect;->bottom:I

    iget p4, p0, Lcom/google/android/material/textfield/TextInputLayout;->V:I

    sub-int p4, p3, p4

    iget p5, p2, Landroid/graphics/Rect;->left:I

    iget v0, p2, Landroid/graphics/Rect;->right:I

    invoke-virtual {p1, p5, p4, v0, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->O:Lo8/k;

    if-eqz p1, :cond_1

    iget p3, p2, Landroid/graphics/Rect;->bottom:I

    iget p4, p0, Lcom/google/android/material/textfield/TextInputLayout;->W:I

    sub-int p4, p3, p4

    iget p5, p2, Landroid/graphics/Rect;->left:I

    iget v0, p2, Landroid/graphics/Rect;->right:I

    invoke-virtual {p1, p5, p4, v0, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_1
    iget-boolean p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->G:Z

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->y0:Lh8/e;

    iget-object p3, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    invoke-virtual {p3}, Landroid/widget/EditText;->getTextSize()F

    move-result p3

    iget p4, p1, Lh8/e;->m:F

    cmpl-float p4, p4, p3

    const/4 p5, 0x0

    if-eqz p4, :cond_2

    iput p3, p1, Lh8/e;->m:F

    invoke-virtual {p1, p5}, Lh8/e;->m(Z)V

    :cond_2
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getGravity()I

    move-result p1

    iget-object p3, p0, Lcom/google/android/material/textfield/TextInputLayout;->y0:Lh8/e;

    and-int/lit8 p4, p1, -0x71

    or-int/lit8 p4, p4, 0x30

    invoke-virtual {p3, p4}, Lh8/e;->s(I)V

    iget-object p3, p0, Lcom/google/android/material/textfield/TextInputLayout;->y0:Lh8/e;

    iget p4, p3, Lh8/e;->k:I

    if-eq p4, p1, :cond_3

    iput p1, p3, Lh8/e;->k:I

    invoke-virtual {p3, p5}, Lh8/e;->m(Z)V

    :cond_3
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->y0:Lh8/e;

    invoke-virtual {p0, p2}, Lcom/google/android/material/textfield/TextInputLayout;->c(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object p3

    iget p4, p3, Landroid/graphics/Rect;->left:I

    iget v0, p3, Landroid/graphics/Rect;->top:I

    iget v1, p3, Landroid/graphics/Rect;->right:I

    iget p3, p3, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p1, p4, v0, v1, p3}, Lh8/e;->p(IIII)V

    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->y0:Lh8/e;

    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->d0:Landroid/graphics/Rect;

    iget p3, v2, Lh8/e;->o0:I

    const/4 p4, 0x1

    if-ne p3, p4, :cond_4

    move p3, p4

    goto :goto_0

    :cond_4
    move p3, p5

    :goto_0
    if-eqz p3, :cond_5

    iget-object p3, v2, Lh8/e;->V:Landroid/text/TextPaint;

    iget v0, v2, Lh8/e;->m:F

    invoke-virtual {p3, v0}, Landroid/text/TextPaint;->setTextSize(F)V

    iget-object v0, v2, Lh8/e;->A:Landroid/graphics/Typeface;

    invoke-virtual {p3, v0}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget v0, v2, Lh8/e;->h0:F

    invoke-virtual {p3, v0}, Landroid/text/TextPaint;->setLetterSpacing(F)V

    iget-object p3, v2, Lh8/e;->V:Landroid/text/TextPaint;

    invoke-virtual {p3}, Landroid/text/TextPaint;->ascent()F

    move-result p3

    neg-float p3, p3

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Lh8/e;->j()F

    move-result p3

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->y0:Lh8/e;

    iget v0, v0, Lh8/e;->q:I

    int-to-float v0, v0

    mul-float/2addr p3, v0

    :goto_1
    iget v0, p2, Landroid/graphics/Rect;->left:I

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getCompoundPaddingLeft()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p1, Landroid/graphics/Rect;->left:I

    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->S:I

    const/high16 v1, 0x40000000    # 2.0f

    if-ne v0, p4, :cond_6

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getMinLines()I

    move-result v0

    if-gt v0, p4, :cond_6

    invoke-virtual {p2}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    int-to-float v0, v0

    div-float v1, p3, v1

    sub-float/2addr v0, v1

    float-to-int v0, v0

    goto :goto_4

    :cond_6
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->S:I

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->y0:Lh8/e;

    iget v3, v0, Lh8/e;->o0:I

    if-ne v3, p4, :cond_7

    goto :goto_2

    :cond_7
    iget-object v3, v0, Lh8/e;->V:Landroid/text/TextPaint;

    iget v4, v0, Lh8/e;->m:F

    invoke-virtual {v3, v4}, Landroid/text/TextPaint;->setTextSize(F)V

    iget-object v4, v0, Lh8/e;->A:Landroid/graphics/Typeface;

    invoke-virtual {v3, v4}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget v4, v0, Lh8/e;->h0:F

    invoke-virtual {v3, v4}, Landroid/text/TextPaint;->setLetterSpacing(F)V

    iget-object v0, v0, Lh8/e;->V:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/text/TextPaint;->ascent()F

    move-result v0

    neg-float v0, v0

    div-float/2addr v0, v1

    float-to-int v0, v0

    goto :goto_3

    :cond_8
    :goto_2
    move v0, p5

    :goto_3
    iget v1, p2, Landroid/graphics/Rect;->top:I

    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/widget/EditText;->getCompoundPaddingTop()I

    move-result v3

    add-int/2addr v3, v1

    sub-int v0, v3, v0

    :goto_4
    iput v0, p1, Landroid/graphics/Rect;->top:I

    iget v0, p2, Landroid/graphics/Rect;->right:I

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getCompoundPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->right:I

    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->S:I

    if-ne v0, p4, :cond_9

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getMinLines()I

    move-result v0

    if-gt v0, p4, :cond_9

    iget p2, p1, Landroid/graphics/Rect;->top:I

    int-to-float p2, p2

    add-float/2addr p2, p3

    float-to-int p2, p2

    goto :goto_5

    :cond_9
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    iget-object p3, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    invoke-virtual {p3}, Landroid/widget/EditText;->getCompoundPaddingBottom()I

    move-result p3

    sub-int/2addr p2, p3

    :goto_5
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, p1, Landroid/graphics/Rect;->left:I

    iget v5, p1, Landroid/graphics/Rect;->top:I

    iget v6, p1, Landroid/graphics/Rect;->right:I

    iget v7, p1, Landroid/graphics/Rect;->bottom:I

    const/4 v3, 0x1

    invoke-virtual/range {v2 .. v7}, Lh8/e;->u(ZIIII)V

    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->y0:Lh8/e;

    invoke-virtual {p1, p5}, Lh8/e;->m(Z)V

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->f()Z

    move-result p1

    if-eqz p1, :cond_b

    iget-boolean p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->x0:Z

    if-nez p1, :cond_b

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->k()V

    return-void

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_b
    return-void
.end method

.method public final onMeasure(II)V
    .locals 7

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    iget-boolean p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->E0:Z

    const/4 p2, 0x1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->f:Lr8/w;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iput-boolean p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->E0:Z

    :cond_0
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->x:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/widget/EditText;->getGravity()I

    move-result p1

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->x:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->x:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getCompoundPaddingLeft()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getCompoundPaddingTop()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getCompoundPaddingRight()I

    move-result v2

    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/widget/EditText;->getCompoundPaddingBottom()I

    move-result v3

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_1
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->f:Lr8/w;

    invoke-virtual {p1}, Lr8/w;->k()V

    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->y0:Lh8/e;

    iget p1, p1, Lh8/e;->o0:I

    if-ne p1, p2, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getMeasuredWidth()I

    move-result p1

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getCompoundPaddingLeft()I

    move-result v0

    sub-int/2addr p1, v0

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getCompoundPaddingRight()I

    move-result v0

    sub-int/2addr p1, v0

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->y0:Lh8/e;

    iget-object v1, v0, Lh8/e;->V:Landroid/text/TextPaint;

    iget v2, v0, Lh8/e;->n:F

    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setTextSize(F)V

    iget-object v2, v0, Lh8/e;->x:Landroid/graphics/Typeface;

    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget v2, v0, Lh8/e;->g0:F

    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setLetterSpacing(F)V

    iget v1, v0, Lh8/e;->p0:I

    iget-object v2, v0, Lh8/e;->V:Landroid/text/TextPaint;

    iget-object v3, v0, Lh8/e;->H:Ljava/lang/CharSequence;

    int-to-float v6, p1

    iget v4, v0, Lh8/e;->n:F

    iget v5, v0, Lh8/e;->m:F

    div-float/2addr v4, v5

    mul-float/2addr v4, v6

    iget-boolean v5, v0, Lh8/e;->J:Z

    invoke-virtual/range {v0 .. v5}, Lh8/e;->e(ILandroid/text/TextPaint;Ljava/lang/CharSequence;FZ)Landroid/text/StaticLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/text/StaticLayout;->getHeight()I

    move-result v1

    iput v1, v0, Lh8/e;->s0:I

    iget-object v1, v0, Lh8/e;->V:Landroid/text/TextPaint;

    iget v2, v0, Lh8/e;->m:F

    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setTextSize(F)V

    iget-object v2, v0, Lh8/e;->A:Landroid/graphics/Typeface;

    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget v2, v0, Lh8/e;->h0:F

    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setLetterSpacing(F)V

    iget v1, v0, Lh8/e;->o0:I

    iget-object v2, v0, Lh8/e;->V:Landroid/text/TextPaint;

    iget-object v3, v0, Lh8/e;->H:Ljava/lang/CharSequence;

    iget-boolean v5, v0, Lh8/e;->J:Z

    move v4, v6

    invoke-virtual/range {v0 .. v5}, Lh8/e;->e(ILandroid/text/TextPaint;Ljava/lang/CharSequence;FZ)Landroid/text/StaticLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/text/StaticLayout;->getHeight()I

    move-result v1

    iput v1, v0, Lh8/e;->t0:I

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->c0:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    invoke-static {p0, v1, v0}, Lh8/f;->a(Landroid/view/ViewGroup;Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->y0:Lh8/e;

    invoke-virtual {p0, v0}, Lcom/google/android/material/textfield/TextInputLayout;->c(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v0

    iget v2, v0, Landroid/graphics/Rect;->left:I

    iget v3, v0, Landroid/graphics/Rect;->top:I

    iget v4, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v1, v2, v3, v4, v0}, Lh8/e;->p(IIII)V

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->y()V

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->a()V

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    if-nez v0, :cond_3

    goto/16 :goto_2

    :cond_3
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->y0:Lh8/e;

    iget v1, v0, Lh8/e;->t0:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_4

    int-to-float v0, v1

    goto :goto_0

    :cond_4
    iget-object v1, v0, Lh8/e;->V:Landroid/text/TextPaint;

    iget v2, v0, Lh8/e;->m:F

    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setTextSize(F)V

    iget-object v2, v0, Lh8/e;->A:Landroid/graphics/Typeface;

    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget v2, v0, Lh8/e;->h0:F

    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setLetterSpacing(F)V

    iget-object v0, v0, Lh8/e;->V:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/text/TextPaint;->ascent()F

    move-result v0

    neg-float v0, v0

    :goto_0
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->v:Ljava/lang/CharSequence;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    new-instance v1, Landroid/text/TextPaint;

    const/16 v3, 0x81

    invoke-direct {v1, v3}, Landroid/text/TextPaint;-><init>(I)V

    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->x:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->x:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getTextSize()F

    move-result v3

    invoke-virtual {v1, v3}, Landroid/text/TextPaint;->setTextSize(F)V

    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->x:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatTextView;->getFontVariationSettingsManager()Ln/h1;

    move-result-object v3

    iget-object v3, v3, Ln/h1;->c:Landroid/graphics/Typeface;

    invoke-virtual {v1, v3}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->x:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getLetterSpacing()F

    move-result v3

    invoke-virtual {v1, v3}, Landroid/text/TextPaint;->setLetterSpacing(F)V

    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->v:Ljava/lang/CharSequence;

    invoke-static {v3, v1, p1}, Lh8/g;->b(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)Lh8/g;

    move-result-object p1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getLayoutDirection()I

    move-result v1

    if-ne v1, p2, :cond_5

    move v1, p2

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    :goto_1
    iput-boolean v1, p1, Lh8/g;->k:Z

    iput-boolean p2, p1, Lh8/g;->j:Z

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->x:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v1

    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->x:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v3

    iput v1, p1, Lh8/g;->g:F

    iput v3, p1, Lh8/g;->h:F

    new-instance v1, Lcom/google/android/material/textfield/TextInputLayout$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/google/android/material/textfield/TextInputLayout$$ExternalSyntheticLambda2;->a:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, p1, Lh8/g;->m:Lcom/google/android/material/textfield/TextInputLayout$$ExternalSyntheticLambda2;

    invoke-virtual {p1}, Lh8/g;->a()Landroid/text/StaticLayout;

    move-result-object p1

    iget v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->S:I

    if-ne v1, p2, :cond_6

    iget-object p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->y0:Lh8/e;

    invoke-virtual {p2}, Lh8/e;->h()F

    move-result p2

    iget v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->T:I

    int-to-float v1, v1

    add-float/2addr p2, v1

    iget v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:I

    int-to-float v1, v1

    add-float v2, p2, v1

    :cond_6
    invoke-virtual {p1}, Landroid/text/StaticLayout;->getHeight()I

    move-result p1

    int-to-float p1, p1

    add-float/2addr v2, p1

    :cond_7
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget-object p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/widget/EditText;->getMeasuredHeight()I

    move-result p2

    int-to-float p2, p2

    cmpg-float p2, p2, p1

    if-gez p2, :cond_8

    iget-object p0, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setMinimumHeight(I)V

    :cond_8
    :goto_2
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 5

    instance-of v0, p1, Lr8/o0;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    check-cast p1, Lr8/o0;

    iget-object v0, p1, La4/c;->c:Landroid/os/Parcelable;

    invoke-super {p0, v0}, Landroid/widget/LinearLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object v0, p1, Lr8/o0;->f:Ljava/lang/CharSequence;

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->n:Lr8/a0;

    iget-boolean v1, v1, Lr8/a0;->q:Z

    const/4 v2, 0x1

    if-nez v1, :cond_2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2}, Lcom/google/android/material/textfield/TextInputLayout;->m(Z)V

    :cond_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->n:Lr8/a0;

    if-nez v1, :cond_4

    invoke-virtual {v3}, Lr8/a0;->c()V

    iput-object v0, v3, Lr8/a0;->p:Ljava/lang/CharSequence;

    iget-object v1, v3, Lr8/a0;->r:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v1, v3, Lr8/a0;->n:I

    if-eq v1, v2, :cond_3

    iput v2, v3, Lr8/a0;->o:I

    :cond_3
    iget v2, v3, Lr8/a0;->o:I

    iget-object v4, v3, Lr8/a0;->r:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v3, v4, v0}, Lr8/a0;->h(Landroid/widget/TextView;Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-virtual {v3, v1, v2, v0}, Lr8/a0;->i(IIZ)V

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Lr8/a0;->f()V

    :goto_0
    iget-boolean p1, p1, Lr8/o0;->g:Z

    if-eqz p1, :cond_5

    new-instance p1, Lr8/k0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lr8/k0;->c:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    :cond_5
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->requestLayout()V

    return-void
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 13

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onRtlPropertiesChanged(I)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-boolean p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->Q:Z

    if-eq v0, p1, :cond_1

    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->P:Lo8/r;

    iget-object p1, p1, Lo8/r;->e:Lo8/d;

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->e0:Landroid/graphics/RectF;

    invoke-interface {p1, v1}, Lo8/d;->a(Landroid/graphics/RectF;)F

    move-result p1

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->P:Lo8/r;

    iget-object v1, v1, Lo8/r;->f:Lo8/d;

    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->e0:Landroid/graphics/RectF;

    invoke-interface {v1, v2}, Lo8/d;->a(Landroid/graphics/RectF;)F

    move-result v1

    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->P:Lo8/r;

    iget-object v2, v2, Lo8/r;->h:Lo8/d;

    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->e0:Landroid/graphics/RectF;

    invoke-interface {v2, v3}, Lo8/d;->a(Landroid/graphics/RectF;)F

    move-result v2

    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->P:Lo8/r;

    iget-object v3, v3, Lo8/r;->g:Lo8/d;

    iget-object v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->e0:Landroid/graphics/RectF;

    invoke-interface {v3, v4}, Lo8/d;->a(Landroid/graphics/RectF;)F

    move-result v3

    iget-object v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->P:Lo8/r;

    iget-object v5, v4, Lo8/r;->a:Lo8/e;

    iget-object v6, v4, Lo8/r;->b:Lo8/e;

    iget-object v7, v4, Lo8/r;->d:Lo8/e;

    iget-object v4, v4, Lo8/r;->c:Lo8/e;

    new-instance v8, Lo8/g;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, Lo8/g;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v10, Lo8/g;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v11, Lo8/g;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v12, Lo8/a;

    invoke-direct {v12, v1}, Lo8/a;-><init>(F)V

    new-instance v1, Lo8/a;

    invoke-direct {v1, p1}, Lo8/a;-><init>(F)V

    new-instance p1, Lo8/a;

    invoke-direct {p1, v3}, Lo8/a;-><init>(F)V

    new-instance v3, Lo8/a;

    invoke-direct {v3, v2}, Lo8/a;-><init>(F)V

    new-instance v2, Lo8/r;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, Lo8/r;->a:Lo8/e;

    iput-object v5, v2, Lo8/r;->b:Lo8/e;

    iput-object v7, v2, Lo8/r;->c:Lo8/e;

    iput-object v4, v2, Lo8/r;->d:Lo8/e;

    iput-object v12, v2, Lo8/r;->e:Lo8/d;

    iput-object v1, v2, Lo8/r;->f:Lo8/d;

    iput-object v3, v2, Lo8/r;->g:Lo8/d;

    iput-object p1, v2, Lo8/r;->h:Lo8/d;

    iput-object v8, v2, Lo8/r;->i:Lo8/g;

    iput-object v9, v2, Lo8/r;->j:Lo8/g;

    iput-object v10, v2, Lo8/r;->k:Lo8/g;

    iput-object v11, v2, Lo8/r;->l:Lo8/g;

    iput-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->Q:Z

    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->J:Lo8/k;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lo8/k;->e:Lo8/i;

    iget-object p1, p1, Lo8/i;->a:Lo8/r;

    if-eq p1, v2, :cond_1

    iput-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->P:Lo8/r;

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->b()V

    :cond_1
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    invoke-super {p0}, Landroid/widget/LinearLayout;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Lr8/o0;

    invoke-direct {v1, v0}, La4/c;-><init>(Landroid/os/Parcelable;)V

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->r()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->n:Lr8/a0;

    iget-boolean v2, v0, Lr8/a0;->q:Z

    if-eqz v2, :cond_0

    iget-object v0, v0, Lr8/a0;->p:Ljava/lang/CharSequence;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, v1, Lr8/o0;->f:Ljava/lang/CharSequence;

    :cond_1
    iget-object p0, p0, Lcom/google/android/material/textfield/TextInputLayout;->f:Lr8/w;

    iget v0, p0, Lr8/w;->k:I

    if-eqz v0, :cond_2

    iget-object p0, p0, Lr8/w;->i:Lcom/google/android/material/internal/CheckableImageButton;

    iget-boolean p0, p0, Lcom/google/android/material/internal/CheckableImageButton;->g:Z

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    iput-boolean p0, v1, Lr8/o0;->g:Z

    return-object v1
.end method

.method public final p(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->w:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->x:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz p1, :cond_1

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->x:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->x:Landroidx/appcompat/widget/AppCompatTextView;

    :cond_3
    :goto_0
    iput-boolean p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->w:Z

    return-void
.end method

.method public final q(Landroidx/appcompat/widget/AppCompatTextView;I)V
    .locals 1

    :try_start_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {p1}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const v0, -0xff01

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :catch_0
    :goto_0
    const p2, 0x7f140301

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    const p2, 0x7f0600a1

    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final r()Z
    .locals 2

    iget-object p0, p0, Lcom/google/android/material/textfield/TextInputLayout;->n:Lr8/a0;

    iget v0, p0, Lr8/a0;->o:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lr8/a0;->r:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lr8/a0;->p:Ljava/lang/CharSequence;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final s(Landroid/text/Editable;)V
    .locals 7

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->r:Lcom/google/android/material/textfield/TextInputLayout$$ExternalSyntheticLambda1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iget-boolean v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->q:Z

    iget v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->p:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1

    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->s:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->s:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    iput-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->q:Z

    goto :goto_3

    :cond_1
    if-le p1, v2, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    move v2, v0

    :goto_1
    iput-boolean v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->q:Z

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->s:Landroidx/appcompat/widget/AppCompatTextView;

    iget v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->p:I

    iget-boolean v5, p0, Lcom/google/android/material/textfield/TextInputLayout;->q:Z

    if-eqz v5, :cond_3

    const v5, 0x7f1300da

    goto :goto_2

    :cond_3
    const v5, 0x7f1300d9

    :goto_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v6, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-boolean v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->q:Z

    if-eq v1, v2, :cond_4

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->t()V

    :cond_4
    invoke-static {}, Lt3/b;->c()Lt3/b;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->s:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget v5, p0, Lcom/google/android/material/textfield/TextInputLayout;->p:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {p1, v5}, [Ljava/lang/Object;

    move-result-object p1

    const v5, 0x7f1300db

    invoke-virtual {v4, v5, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lt3/b;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->q:Z

    if-eq v1, p1, :cond_5

    invoke-virtual {p0, v0, v0}, Lcom/google/android/material/textfield/TextInputLayout;->z(ZZ)V

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->C()V

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->w()V

    :cond_5
    return-void
.end method

.method public final setEnabled(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->l(Landroid/view/ViewGroup;Z)V

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    return-void
.end method

.method public final t()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->s:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->q:Z

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->t:I

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->u:I

    :goto_0
    invoke-virtual {p0, v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->q(Landroidx/appcompat/widget/AppCompatTextView;I)V

    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->q:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->C:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->s:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_1
    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->q:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->D:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/google/android/material/textfield/TextInputLayout;->s:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_2
    return-void
.end method

.method public final u()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->E:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f040168

    invoke-static {v0, v1}, Lm8/b;->a(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    :cond_1
    move-object v0, v2

    goto :goto_0

    :cond_2
    iget v3, v1, Landroid/util/TypedValue;->resourceId:I

    if-eqz v3, :cond_3

    invoke-static {v0, v3}, Lk3/a;->a(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    goto :goto_0

    :cond_3
    iget v0, v1, Landroid/util/TypedValue;->data:I

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/widget/EditText;->getTextCursorDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getTextCursorDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->r()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->s:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v2, :cond_6

    iget-boolean v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->q:Z

    if-eqz v2, :cond_6

    :cond_5
    iget-object p0, p0, Lcom/google/android/material/textfield/TextInputLayout;->F:Landroid/content/res/ColorStateList;

    if-eqz p0, :cond_6

    move-object v0, p0

    :cond_6
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_7
    :goto_1
    return-void
.end method

.method public final v()Z
    .locals 10

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Lr8/h0;

    iget-object v0, v0, Lr8/h0;->g:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v0}, Landroid/widget/ImageButton;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Lr8/h0;

    iget-object v6, v0, Lr8/h0;->f:Ljava/lang/CharSequence;

    if-eqz v6, :cond_4

    iget-object v0, v0, Lr8/h0;->e:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Lr8/h0;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Lr8/h0;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v0

    iget-object v6, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    invoke-virtual {v6}, Landroid/widget/EditText;->getPaddingLeft()I

    move-result v6

    sub-int/2addr v0, v6

    iget-object v6, p0, Lcom/google/android/material/textfield/TextInputLayout;->f0:Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_2

    iget v6, p0, Lcom/google/android/material/textfield/TextInputLayout;->g0:I

    if-eq v6, v0, :cond_3

    :cond_2
    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    iput-object v6, p0, Lcom/google/android/material/textfield/TextInputLayout;->f0:Landroid/graphics/drawable/Drawable;

    iput v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->g0:I

    invoke-virtual {v6, v1, v1, v0, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_3
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aget-object v6, v0, v1

    iget-object v7, p0, Lcom/google/android/material/textfield/TextInputLayout;->f0:Landroid/graphics/drawable/Drawable;

    if-eq v6, v7, :cond_5

    iget-object v6, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    aget-object v8, v0, v5

    aget-object v9, v0, v3

    aget-object v0, v0, v4

    invoke-virtual {v6, v7, v8, v9, v0}, Landroid/widget/EditText;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->f0:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v6, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    aget-object v7, v0, v5

    aget-object v8, v0, v3

    aget-object v0, v0, v4

    invoke-virtual {v6, v2, v7, v8, v0}, Landroid/widget/EditText;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iput-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->f0:Landroid/graphics/drawable/Drawable;

    :goto_0
    move v0, v5

    goto :goto_1

    :cond_5
    move v0, v1

    :goto_1
    iget-object v6, p0, Lcom/google/android/material/textfield/TextInputLayout;->f:Lr8/w;

    invoke-virtual {v6}, Lr8/w;->d()Z

    move-result v6

    if-nez v6, :cond_7

    iget-object v6, p0, Lcom/google/android/material/textfield/TextInputLayout;->f:Lr8/w;

    iget v7, v6, Lr8/w;->k:I

    if-eqz v7, :cond_6

    invoke-virtual {v6}, Lr8/w;->c()Z

    move-result v6

    if-nez v6, :cond_7

    :cond_6
    iget-object v6, p0, Lcom/google/android/material/textfield/TextInputLayout;->f:Lr8/w;

    iget-object v6, v6, Lr8/w;->p:Ljava/lang/CharSequence;

    if-eqz v6, :cond_d

    :cond_7
    iget-object v6, p0, Lcom/google/android/material/textfield/TextInputLayout;->f:Lr8/w;

    invoke-virtual {v6}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v6

    if-lez v6, :cond_d

    iget-object v6, p0, Lcom/google/android/material/textfield/TextInputLayout;->f:Lr8/w;

    iget-object v6, v6, Lr8/w;->q:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v6}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result v6

    iget-object v7, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    invoke-virtual {v7}, Landroid/widget/EditText;->getPaddingRight()I

    move-result v7

    sub-int/2addr v6, v7

    iget-object v7, p0, Lcom/google/android/material/textfield/TextInputLayout;->f:Lr8/w;

    invoke-virtual {v7}, Lr8/w;->d()Z

    move-result v8

    if-eqz v8, :cond_8

    iget-object v2, v7, Lr8/w;->f:Lcom/google/android/material/internal/CheckableImageButton;

    goto :goto_2

    :cond_8
    iget v8, v7, Lr8/w;->k:I

    if-eqz v8, :cond_9

    invoke-virtual {v7}, Lr8/w;->c()Z

    move-result v8

    if-eqz v8, :cond_9

    iget-object v2, v7, Lr8/w;->i:Lcom/google/android/material/internal/CheckableImageButton;

    :cond_9
    :goto_2
    if-eqz v2, :cond_a

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    add-int/2addr v7, v6

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v2

    add-int v6, v2, v7

    :cond_a
    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v7, p0, Lcom/google/android/material/textfield/TextInputLayout;->i0:Landroid/graphics/drawable/Drawable;

    if-eqz v7, :cond_b

    iget v8, p0, Lcom/google/android/material/textfield/TextInputLayout;->j0:I

    if-eq v8, v6, :cond_b

    iput v6, p0, Lcom/google/android/material/textfield/TextInputLayout;->j0:I

    invoke-virtual {v7, v1, v1, v6, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    aget-object v1, v2, v1

    aget-object v3, v2, v5

    iget-object p0, p0, Lcom/google/android/material/textfield/TextInputLayout;->i0:Landroid/graphics/drawable/Drawable;

    aget-object v2, v2, v4

    invoke-virtual {v0, v1, v3, p0, v2}, Landroid/widget/EditText;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return v5

    :cond_b
    if-nez v7, :cond_c

    new-instance v7, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v7}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    iput-object v7, p0, Lcom/google/android/material/textfield/TextInputLayout;->i0:Landroid/graphics/drawable/Drawable;

    iput v6, p0, Lcom/google/android/material/textfield/TextInputLayout;->j0:I

    invoke-virtual {v7, v1, v1, v6, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_c
    aget-object v3, v2, v3

    iget-object v6, p0, Lcom/google/android/material/textfield/TextInputLayout;->i0:Landroid/graphics/drawable/Drawable;

    if-eq v3, v6, :cond_f

    iput-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->k0:Landroid/graphics/drawable/Drawable;

    iget-object p0, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    aget-object v0, v2, v1

    aget-object v1, v2, v5

    aget-object v2, v2, v4

    invoke-virtual {p0, v0, v1, v6, v2}, Landroid/widget/EditText;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return v5

    :cond_d
    iget-object v6, p0, Lcom/google/android/material/textfield/TextInputLayout;->i0:Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_f

    iget-object v6, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    invoke-virtual {v6}, Landroid/widget/EditText;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v6

    aget-object v3, v6, v3

    iget-object v7, p0, Lcom/google/android/material/textfield/TextInputLayout;->i0:Landroid/graphics/drawable/Drawable;

    if-ne v3, v7, :cond_e

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    aget-object v1, v6, v1

    aget-object v3, v6, v5

    iget-object v7, p0, Lcom/google/android/material/textfield/TextInputLayout;->k0:Landroid/graphics/drawable/Drawable;

    aget-object v4, v6, v4

    invoke-virtual {v0, v1, v3, v7, v4}, Landroid/widget/EditText;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    :cond_e
    move v5, v0

    :goto_3
    iput-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->i0:Landroid/graphics/drawable/Drawable;

    return v5

    :cond_f
    return v0
.end method

.method public final w()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    if-eqz v0, :cond_5

    iget v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->S:I

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, Ln/o1;->a:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->r()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p0, p0, Lcom/google/android/material/textfield/TextInputLayout;->n:Lr8/a0;

    iget-object p0, p0, Lr8/a0;->r:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result p0

    goto :goto_0

    :cond_2
    const/4 p0, -0x1

    :goto_0
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-static {p0, v1}, Ln/b0;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void

    :cond_3
    iget-boolean v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->q:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->s:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result p0

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-static {p0, v1}, Ln/b0;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void

    :cond_4
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    iget-object p0, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->refreshDrawableState()V

    :cond_5
    :goto_1
    return-void
.end method

.method public final x()V
    .locals 10

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->J:Lo8/k;

    if-eqz v1, :cond_6

    iget-boolean v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->M:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/widget/EditText;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_0
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->S:I

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    sget-object v0, Lcom/google/android/material/textfield/TextInputLayout;->F0:[[I

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    instance-of v2, v1, Landroid/widget/AutoCompleteTextView;

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Landroid/widget/EditText;->getInputType()I

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v4, 0x7f040169

    invoke-static {v1, v4}, Lm8/b;->d(Landroid/view/View;I)Landroid/util/TypedValue;

    move-result-object v1

    invoke-static {v2, v1}, Lc8/a;->e(Landroid/content/Context;Landroid/util/TypedValue;)I

    move-result v1

    iget v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->S:I

    const v4, 0x3dcccccd    # 0.1f

    const/4 v5, 0x2

    if-ne v2, v5, :cond_3

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v6, p0, Lcom/google/android/material/textfield/TextInputLayout;->J:Lo8/k;

    const-string v7, "TextInputLayout"

    const v8, 0x7f040192

    invoke-static {v2, v8, v7}, Lm8/b;->c(Landroid/content/Context;ILjava/lang/String;)Landroid/util/TypedValue;

    move-result-object v7

    invoke-static {v2, v7}, Lc8/a;->e(Landroid/content/Context;Landroid/util/TypedValue;)I

    move-result v2

    new-instance v7, Lo8/k;

    iget-object v8, v6, Lo8/k;->e:Lo8/i;

    iget-object v8, v8, Lo8/i;->a:Lo8/r;

    invoke-direct {v7, v8}, Lo8/k;-><init>(Lo8/r;)V

    invoke-static {v1, v2, v4}, Lc8/a;->d(IIF)I

    move-result v1

    const/4 v4, 0x0

    filled-new-array {v1, v4}, [I

    move-result-object v8

    new-instance v9, Landroid/content/res/ColorStateList;

    invoke-direct {v9, v0, v8}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {v7, v9}, Lo8/k;->n(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v7, v2}, Lo8/k;->setTint(I)V

    filled-new-array {v1, v2}, [I

    move-result-object v1

    new-instance v2, Landroid/content/res/ColorStateList;

    invoke-direct {v2, v0, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    new-instance v0, Lo8/k;

    iget-object v1, v6, Lo8/k;->e:Lo8/i;

    iget-object v1, v1, Lo8/i;->a:Lo8/r;

    invoke-direct {v0, v1}, Lo8/k;-><init>(Lo8/r;)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lo8/k;->setTint(I)V

    new-instance v1, Landroid/graphics/drawable/RippleDrawable;

    invoke-direct {v1, v2, v7, v0}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    new-array v0, v5, [Landroid/graphics/drawable/Drawable;

    aput-object v1, v0, v4

    aput-object v6, v0, v3

    new-instance v1, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_3
    if-ne v2, v3, :cond_4

    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->J:Lo8/k;

    iget v5, p0, Lcom/google/android/material/textfield/TextInputLayout;->b0:I

    invoke-static {v1, v5, v4}, Lc8/a;->d(IIF)I

    move-result v1

    filled-new-array {v1, v5}, [I

    move-result-object v1

    new-instance v4, Landroid/content/res/ColorStateList;

    invoke-direct {v4, v0, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    new-instance v1, Landroid/graphics/drawable/RippleDrawable;

    invoke-direct {v1, v4, v2, v2}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    :goto_0
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->J:Lo8/k;

    :goto_1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-boolean v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->M:Z

    :cond_6
    :goto_2
    return-void
.end method

.method public final y()V
    .locals 3

    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->S:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->d()I

    move-result v1

    iget v2, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    if-eq v1, v2, :cond_0

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget-object p0, p0, Lcom/google/android/material/textfield/TextInputLayout;->c:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final z(ZZ)V
    .locals 8

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->isEnabled()Z

    move-result v0

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-object v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/widget/EditText;->hasFocus()Z

    move-result v4

    if-eqz v4, :cond_1

    move v4, v3

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    iget-object v5, p0, Lcom/google/android/material/textfield/TextInputLayout;->l0:Landroid/content/res/ColorStateList;

    if-eqz v5, :cond_2

    iget-object v6, p0, Lcom/google/android/material/textfield/TextInputLayout;->y0:Lh8/e;

    invoke-virtual {v6, v5}, Lh8/e;->o(Landroid/content/res/ColorStateList;)V

    :cond_2
    const/4 v5, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->l0:Landroid/content/res/ColorStateList;

    iget v6, p0, Lcom/google/android/material/textfield/TextInputLayout;->v0:I

    if-eqz v0, :cond_3

    const v7, -0x101009e

    filled-new-array {v7}, [I

    move-result-object v7

    invoke-virtual {v0, v7, v6}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v6

    :cond_3
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->y0:Lh8/e;

    invoke-static {v6}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v6

    invoke-virtual {v0, v6}, Lh8/e;->o(Landroid/content/res/ColorStateList;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->r()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->y0:Lh8/e;

    iget-object v6, p0, Lcom/google/android/material/textfield/TextInputLayout;->n:Lr8/a0;

    iget-object v6, v6, Lr8/a0;->r:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v6

    goto :goto_2

    :cond_5
    move-object v6, v5

    :goto_2
    invoke-virtual {v0, v6}, Lh8/e;->o(Landroid/content/res/ColorStateList;)V

    goto :goto_3

    :cond_6
    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->q:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->s:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_7

    iget-object v6, p0, Lcom/google/android/material/textfield/TextInputLayout;->y0:Lh8/e;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v6, v0}, Lh8/e;->o(Landroid/content/res/ColorStateList;)V

    goto :goto_3

    :cond_7
    if-eqz v4, :cond_8

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_8

    iget-object v6, p0, Lcom/google/android/material/textfield/TextInputLayout;->y0:Lh8/e;

    iget-object v7, v6, Lh8/e;->p:Landroid/content/res/ColorStateList;

    if-eq v7, v0, :cond_8

    iput-object v0, v6, Lh8/e;->p:Landroid/content/res/ColorStateList;

    invoke-virtual {v6, v2}, Lh8/e;->m(Z)V

    :cond_8
    :goto_3
    if-nez v1, :cond_f

    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->z0:Z

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v4, :cond_9

    goto :goto_5

    :cond_9
    if-nez p2, :cond_a

    iget-boolean p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->x0:Z

    if-nez p2, :cond_10

    :cond_a
    iget-object p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->B0:Landroid/animation/ValueAnimator;

    if-eqz p2, :cond_b

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p2

    if-eqz p2, :cond_b

    iget-object p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->B0:Landroid/animation/ValueAnimator;

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_b
    const/4 p2, 0x0

    if-eqz p1, :cond_c

    iget-boolean p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0:Z

    if-eqz p1, :cond_c

    invoke-virtual {p0, p2}, Lcom/google/android/material/textfield/TextInputLayout;->animateToExpansionFraction(F)V

    goto :goto_4

    :cond_c
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->y0:Lh8/e;

    invoke-virtual {p1, p2}, Lh8/e;->x(F)V

    :goto_4
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->f()Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->J:Lo8/k;

    check-cast p1, Lr8/i;

    iget-object p1, p1, Lr8/i;->K:Lr8/h;

    iget-object p1, p1, Lr8/h;->r:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_d

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->f()Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->J:Lo8/k;

    check-cast p1, Lr8/i;

    invoke-virtual {p1, p2, p2, p2, p2}, Lr8/i;->t(FFFF)V

    :cond_d
    iput-boolean v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->x0:Z

    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->x:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz p1, :cond_e

    iget-boolean p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->w:Z

    if-eqz p2, :cond_e

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->c:Landroid/widget/FrameLayout;

    iget-object p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->B:Lh5/h;

    invoke-static {p1, p2}, Lh5/a0;->a(Landroid/view/ViewGroup;Lh5/w;)V

    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->x:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_e
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Lr8/h0;

    iput-boolean v3, p1, Lr8/h0;->k:Z

    invoke-virtual {p1}, Lr8/h0;->c()V

    iget-object p0, p0, Lcom/google/android/material/textfield/TextInputLayout;->f:Lr8/w;

    iput-boolean v3, p0, Lr8/w;->r:Z

    invoke-virtual {p0}, Lr8/w;->l()V

    return-void

    :cond_f
    :goto_5
    if-nez p2, :cond_11

    iget-boolean p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->x0:Z

    if-eqz p2, :cond_10

    goto :goto_6

    :cond_10
    return-void

    :cond_11
    :goto_6
    iget-object p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->B0:Landroid/animation/ValueAnimator;

    if-eqz p2, :cond_12

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p2

    if-eqz p2, :cond_12

    iget-object p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->B0:Landroid/animation/ValueAnimator;

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_12
    const/high16 p2, 0x3f800000    # 1.0f

    if-eqz p1, :cond_13

    iget-boolean p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0:Z

    if-eqz p1, :cond_13

    invoke-virtual {p0, p2}, Lcom/google/android/material/textfield/TextInputLayout;->animateToExpansionFraction(F)V

    goto :goto_7

    :cond_13
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->y0:Lh8/e;

    invoke-virtual {p1, p2}, Lh8/e;->x(F)V

    :goto_7
    iput-boolean v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->x0:Z

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->f()Z

    move-result p1

    if-eqz p1, :cond_14

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->k()V

    :cond_14
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    if-nez p1, :cond_15

    goto :goto_8

    :cond_15
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v5

    :goto_8
    invoke-virtual {p0, v5}, Lcom/google/android/material/textfield/TextInputLayout;->A(Landroid/text/Editable;)V

    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Lr8/h0;

    iput-boolean v2, p1, Lr8/h0;->k:Z

    invoke-virtual {p1}, Lr8/h0;->c()V

    iget-object p0, p0, Lcom/google/android/material/textfield/TextInputLayout;->f:Lr8/w;

    iput-boolean v2, p0, Lr8/w;->r:Z

    invoke-virtual {p0}, Lr8/w;->l()V

    return-void
.end method
