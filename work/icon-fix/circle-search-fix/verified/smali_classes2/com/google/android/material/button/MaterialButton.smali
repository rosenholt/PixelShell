.class public Lcom/google/android/material/button/MaterialButton;
.super Ln/v;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/widget/Checkable;
.implements Lo8/c0;


# static fields
.field public static final J:[I

.field public static final K:[I

.field public static final L:Lz7/a;


# instance fields
.field public final A:Z

.field public B:I

.field public C:Z

.field public D:I

.field public E:Lo8/i0;

.field public F:I

.field public G:F

.field public H:F

.field public I:Lc4/r;

.field public final h:Lz7/h;

.field public final i:Ljava/util/LinkedHashSet;

.field public j:Lz7/f;

.field public final k:Landroid/graphics/PorterDuff$Mode;

.field public final l:Landroid/content/res/ColorStateList;

.field public m:Landroid/graphics/drawable/Drawable;

.field public n:Ljava/lang/String;

.field public final o:I

.field public p:I

.field public q:I

.field public final r:I

.field public s:Z

.field public t:Z

.field public final u:I

.field public v:I

.field public w:F

.field public x:I

.field public y:I

.field public z:Landroid/widget/LinearLayout$LayoutParams;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x101009f

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/material/button/MaterialButton;->J:[I

    const v0, 0x10100a0

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/material/button/MaterialButton;->K:[I

    new-instance v0, Lz7/a;

    const-string v1, "widthIncrease"

    invoke-direct {v0, v1}, Lc4/p;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/material/button/MaterialButton;->L:Lz7/a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 754
    invoke-direct {p0, p1, v0}, Lcom/google/android/material/button/MaterialButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f040482

    .line 753
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/material/button/MaterialButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move/from16 v4, p3

    const v1, 0x7f0404a6

    filled-new-array {v1}, [I

    move-result-object v1

    const v7, 0x7f14067a

    move-object/from16 v3, p1

    invoke-static {v4, v7, v3, v2, v1}, Lt8/a;->a(IILandroid/content/Context;Landroid/util/AttributeSet;[I)Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, v2, v4}, Ln/v;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, v0, Lcom/google/android/material/button/MaterialButton;->i:Ljava/util/LinkedHashSet;

    const/4 v8, 0x0

    iput-boolean v8, v0, Lcom/google/android/material/button/MaterialButton;->s:Z

    iput-boolean v8, v0, Lcom/google/android/material/button/MaterialButton;->t:Z

    const/4 v9, -0x1

    iput v9, v0, Lcom/google/android/material/button/MaterialButton;->v:I

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, v0, Lcom/google/android/material/button/MaterialButton;->w:F

    iput v9, v0, Lcom/google/android/material/button/MaterialButton;->x:I

    iput v9, v0, Lcom/google/android/material/button/MaterialButton;->y:I

    iput v9, v0, Lcom/google/android/material/button/MaterialButton;->D:I

    invoke-virtual {v0}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    move-result-object v1

    const v5, 0x7f14067a

    new-array v6, v8, [I

    sget-object v3, Lu7/a;->n:[I

    invoke-static/range {v1 .. v6}, Lh8/k;->d(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;

    move-result-object v3

    const/16 v5, 0xd

    invoke-virtual {v3, v5, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    iput v5, v0, Lcom/google/android/material/button/MaterialButton;->r:I

    const/16 v6, 0x10

    invoke-virtual {v3, v6, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v6, v10}, Lh8/p;->a(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v6

    iput-object v6, v0, Lcom/google/android/material/button/MaterialButton;->k:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    move-result-object v6

    const/16 v11, 0xf

    invoke-static {v6, v3, v11}, Lm8/c;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v6

    iput-object v6, v0, Lcom/google/android/material/button/MaterialButton;->l:Landroid/content/res/ColorStateList;

    invoke-virtual {v0}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    move-result-object v6

    const/16 v11, 0xb

    invoke-static {v6, v3, v11}, Lm8/c;->c(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    iput-object v6, v0, Lcom/google/android/material/button/MaterialButton;->m:Landroid/graphics/drawable/Drawable;

    const/16 v6, 0xc

    const/4 v11, 0x1

    invoke-virtual {v3, v6, v11}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v6

    iput v6, v0, Lcom/google/android/material/button/MaterialButton;->u:I

    const/16 v6, 0xe

    invoke-virtual {v3, v6, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v0, Lcom/google/android/material/button/MaterialButton;->o:I

    const/16 v6, 0x13

    invoke-static {v1, v3, v6}, Lo8/f0;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Lo8/f0;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lo8/f0;->c()Lo8/r;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {v1, v2, v4, v7}, Lo8/r;->b(Landroid/content/Context;Landroid/util/AttributeSet;II)Lo8/q;

    move-result-object v1

    invoke-virtual {v1}, Lo8/q;->a()Lo8/r;

    move-result-object v1

    :goto_0
    const/16 v2, 0x11

    invoke-virtual {v3, v2, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    new-instance v4, Lz7/h;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v4, Lz7/h;->p:Z

    iput-boolean v8, v4, Lz7/h;->q:Z

    iput-boolean v11, v4, Lz7/h;->s:Z

    iput-object v0, v4, Lz7/h;->a:Lcom/google/android/material/button/MaterialButton;

    iput-object v1, v4, Lz7/h;->b:Lo8/r;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v4, v0, Lcom/google/android/material/button/MaterialButton;->h:Lz7/h;

    const/4 v1, 0x2

    invoke-virtual {v3, v1, v8}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v7

    iput v7, v4, Lz7/h;->f:I

    const/4 v7, 0x3

    invoke-virtual {v3, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v7

    iput v7, v4, Lz7/h;->g:I

    const/4 v7, 0x4

    invoke-virtual {v3, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v7

    iput v7, v4, Lz7/h;->h:I

    const/4 v7, 0x5

    invoke-virtual {v3, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v7

    iput v7, v4, Lz7/h;->i:I

    const/16 v7, 0x9

    invoke-virtual {v3, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-virtual {v3, v7, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iget-object v12, v4, Lz7/h;->b:Lo8/r;

    int-to-float v7, v7

    invoke-virtual {v12}, Lo8/r;->f()Lo8/q;

    move-result-object v12

    new-instance v13, Lo8/a;

    invoke-direct {v13, v7}, Lo8/a;-><init>(F)V

    iput-object v13, v12, Lo8/q;->e:Lo8/d;

    new-instance v13, Lo8/a;

    invoke-direct {v13, v7}, Lo8/a;-><init>(F)V

    iput-object v13, v12, Lo8/q;->f:Lo8/d;

    new-instance v13, Lo8/a;

    invoke-direct {v13, v7}, Lo8/a;-><init>(F)V

    iput-object v13, v12, Lo8/q;->g:Lo8/d;

    new-instance v13, Lo8/a;

    invoke-direct {v13, v7}, Lo8/a;-><init>(F)V

    iput-object v13, v12, Lo8/q;->h:Lo8/d;

    invoke-virtual {v12}, Lo8/q;->a()Lo8/r;

    move-result-object v7

    invoke-virtual {v4, v7}, Lz7/h;->b(Lo8/r;)V

    :cond_1
    const/16 v7, 0x16

    invoke-virtual {v3, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v4, Lz7/h;->j:I

    const/16 v7, 0x8

    invoke-virtual {v3, v7, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    invoke-static {v7, v10}, Lh8/p;->a(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v7

    iput-object v7, v4, Lz7/h;->k:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    move-result-object v7

    const/4 v10, 0x7

    invoke-static {v7, v3, v10}, Lm8/c;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v7

    iput-object v7, v4, Lz7/h;->l:Landroid/content/res/ColorStateList;

    invoke-virtual {v0}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    move-result-object v7

    const/16 v10, 0x15

    invoke-static {v7, v3, v10}, Lm8/c;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v7

    iput-object v7, v4, Lz7/h;->m:Landroid/content/res/ColorStateList;

    invoke-virtual {v0}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    move-result-object v7

    const/16 v10, 0x12

    invoke-static {v7, v3, v10}, Lm8/c;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v7

    iput-object v7, v4, Lz7/h;->n:Landroid/content/res/ColorStateList;

    const/4 v7, 0x6

    invoke-virtual {v3, v7, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    iput-boolean v7, v4, Lz7/h;->r:Z

    const/16 v7, 0xa

    invoke-virtual {v3, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v4, Lz7/h;->u:I

    const/16 v7, 0x17

    invoke-virtual {v3, v7, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    iput-boolean v7, v4, Lz7/h;->s:Z

    invoke-virtual {v0}, Landroid/widget/Button;->getPaddingStart()I

    move-result v7

    invoke-virtual {v0}, Landroid/widget/Button;->getPaddingTop()I

    move-result v10

    invoke-virtual {v0}, Landroid/widget/Button;->getPaddingEnd()I

    move-result v12

    invoke-virtual {v0}, Landroid/widget/Button;->getPaddingBottom()I

    move-result v13

    invoke-virtual {v3, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v14

    if-eqz v14, :cond_2

    iput-boolean v11, v4, Lz7/h;->q:Z

    iget-object v1, v4, Lz7/h;->l:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v1}, Lcom/google/android/material/button/MaterialButton;->l(Landroid/content/res/ColorStateList;)V

    iget-object v1, v4, Lz7/h;->k:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v1}, Lcom/google/android/material/button/MaterialButton;->m(Landroid/graphics/PorterDuff$Mode;)V

    move/from16 p1, v11

    goto/16 :goto_3

    :cond_2
    new-instance v14, Lo8/k;

    iget-object v15, v4, Lz7/h;->b:Lo8/r;

    invoke-direct {v14, v15}, Lo8/k;-><init>(Lo8/r;)V

    iget-object v15, v4, Lz7/h;->c:Lo8/f0;

    if-eqz v15, :cond_3

    invoke-virtual {v14, v15}, Lo8/k;->o(Lo8/f0;)V

    :cond_3
    iget-object v15, v4, Lz7/h;->d:Lc4/s;

    if-eqz v15, :cond_4

    invoke-virtual {v14, v15}, Lo8/k;->l(Lc4/s;)V

    :cond_4
    iget-object v15, v4, Lz7/h;->e:Lcom/google/android/material/button/MaterialButton$$ExternalSyntheticLambda0;

    if-eqz v15, :cond_5

    iput-object v15, v14, Lo8/k;->G:Lcom/google/android/material/button/MaterialButton$$ExternalSyntheticLambda0;

    :cond_5
    invoke-virtual {v0}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-virtual {v14, v15}, Lo8/k;->k(Landroid/content/Context;)V

    iget-object v15, v4, Lz7/h;->l:Landroid/content/res/ColorStateList;

    invoke-virtual {v14, v15}, Lo8/k;->setTintList(Landroid/content/res/ColorStateList;)V

    iget-object v15, v4, Lz7/h;->k:Landroid/graphics/PorterDuff$Mode;

    if-eqz v15, :cond_6

    invoke-virtual {v14, v15}, Lo8/k;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    :cond_6
    iget v15, v4, Lz7/h;->j:I

    int-to-float v15, v15

    move/from16 p1, v11

    iget-object v11, v4, Lz7/h;->m:Landroid/content/res/ColorStateList;

    iget-object v1, v14, Lo8/k;->e:Lo8/i;

    iput v15, v1, Lo8/i;->k:F

    invoke-virtual {v14}, Lo8/k;->invalidateSelf()V

    iget-object v1, v14, Lo8/k;->e:Lo8/i;

    iget-object v15, v1, Lo8/i;->e:Landroid/content/res/ColorStateList;

    if-eq v15, v11, :cond_7

    iput-object v11, v1, Lo8/i;->e:Landroid/content/res/ColorStateList;

    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v1

    invoke-virtual {v14, v1}, Lo8/k;->onStateChange([I)Z

    :cond_7
    new-instance v1, Lo8/k;

    iget-object v11, v4, Lz7/h;->b:Lo8/r;

    invoke-direct {v1, v11}, Lo8/k;-><init>(Lo8/r;)V

    iget-object v11, v4, Lz7/h;->c:Lo8/f0;

    if-eqz v11, :cond_8

    invoke-virtual {v1, v11}, Lo8/k;->o(Lo8/f0;)V

    :cond_8
    iget-object v11, v4, Lz7/h;->d:Lc4/s;

    if-eqz v11, :cond_9

    invoke-virtual {v1, v11}, Lo8/k;->l(Lc4/s;)V

    :cond_9
    invoke-virtual {v1, v8}, Lo8/k;->setTint(I)V

    iget v11, v4, Lz7/h;->j:I

    int-to-float v11, v11

    iget-boolean v15, v4, Lz7/h;->p:Z

    if-eqz v15, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    move/from16 v16, v8

    const v8, 0x7f040192

    invoke-static {v0, v8}, Lm8/b;->d(Landroid/view/View;I)Landroid/util/TypedValue;

    move-result-object v8

    invoke-static {v15, v8}, Lc8/a;->e(Landroid/content/Context;Landroid/util/TypedValue;)I

    move-result v8

    goto :goto_1

    :cond_a
    move/from16 v16, v8

    :goto_1
    iget-object v15, v1, Lo8/k;->e:Lo8/i;

    iput v11, v15, Lo8/i;->k:F

    invoke-virtual {v1}, Lo8/k;->invalidateSelf()V

    invoke-static {v8}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v8

    iget-object v11, v1, Lo8/k;->e:Lo8/i;

    iget-object v15, v11, Lo8/i;->e:Landroid/content/res/ColorStateList;

    if-eq v15, v8, :cond_b

    iput-object v8, v11, Lo8/i;->e:Landroid/content/res/ColorStateList;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v8

    invoke-virtual {v1, v8}, Lo8/k;->onStateChange([I)Z

    :cond_b
    new-instance v8, Lo8/k;

    iget-object v11, v4, Lz7/h;->b:Lo8/r;

    invoke-direct {v8, v11}, Lo8/k;-><init>(Lo8/r;)V

    iput-object v8, v4, Lz7/h;->o:Lo8/k;

    iget-object v11, v4, Lz7/h;->c:Lo8/f0;

    if-eqz v11, :cond_c

    invoke-virtual {v8, v11}, Lo8/k;->o(Lo8/f0;)V

    :cond_c
    iget-object v8, v4, Lz7/h;->d:Lc4/s;

    if-eqz v8, :cond_d

    iget-object v11, v4, Lz7/h;->o:Lo8/k;

    invoke-virtual {v11, v8}, Lo8/k;->l(Lc4/s;)V

    :cond_d
    iget-object v8, v4, Lz7/h;->o:Lo8/k;

    invoke-virtual {v8, v9}, Lo8/k;->setTint(I)V

    new-instance v8, Landroid/graphics/drawable/RippleDrawable;

    iget-object v9, v4, Lz7/h;->n:Landroid/content/res/ColorStateList;

    if-eqz v9, :cond_e

    goto :goto_2

    :cond_e
    invoke-static/range {v16 .. v16}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v9

    :goto_2
    new-instance v11, Landroid/graphics/drawable/LayerDrawable;

    const/4 v15, 0x2

    new-array v15, v15, [Landroid/graphics/drawable/Drawable;

    aput-object v1, v15, v16

    aput-object v14, v15, p1

    invoke-direct {v11, v15}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    new-instance v17, Landroid/graphics/drawable/InsetDrawable;

    iget v1, v4, Lz7/h;->f:I

    iget v14, v4, Lz7/h;->h:I

    iget v15, v4, Lz7/h;->g:I

    move/from16 v19, v1

    iget v1, v4, Lz7/h;->i:I

    move/from16 v22, v1

    move-object/from16 v18, v11

    move/from16 v20, v14

    move/from16 v21, v15

    invoke-direct/range {v17 .. v22}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    move-object/from16 v1, v17

    iget-object v11, v4, Lz7/h;->o:Lo8/k;

    invoke-direct {v8, v9, v1, v11}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iput-object v8, v4, Lz7/h;->t:Landroid/graphics/drawable/LayerDrawable;

    invoke-super {v0, v8}, Ln/v;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    move/from16 v1, v16

    invoke-virtual {v4, v1}, Lz7/h;->a(Z)Lo8/k;

    move-result-object v8

    if-eqz v8, :cond_f

    iget v1, v4, Lz7/h;->u:I

    int-to-float v1, v1

    invoke-virtual {v8, v1}, Lo8/k;->m(F)V

    invoke-virtual {v0}, Landroid/widget/Button;->getDrawableState()[I

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_f
    :goto_3
    iget v1, v4, Lz7/h;->f:I

    add-int/2addr v7, v1

    iget v1, v4, Lz7/h;->h:I

    add-int/2addr v10, v1

    iget v1, v4, Lz7/h;->g:I

    add-int/2addr v12, v1

    iget v1, v4, Lz7/h;->i:I

    add-int/2addr v13, v1

    invoke-virtual {v0, v7, v10, v12, v13}, Landroid/widget/Button;->setPaddingRelative(IIII)V

    move/from16 v7, p1

    const/4 v1, 0x0

    invoke-virtual {v3, v7, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v8

    invoke-virtual {v0, v8}, Lcom/google/android/material/button/MaterialButton;->i(Z)V

    if-eqz v6, :cond_11

    invoke-virtual {v0}, Lcom/google/android/material/button/MaterialButton;->c()Lc4/s;

    move-result-object v1

    iput-object v1, v4, Lz7/h;->d:Lc4/s;

    iget-object v1, v4, Lz7/h;->c:Lo8/f0;

    if-eqz v1, :cond_10

    invoke-virtual {v4}, Lz7/h;->c()V

    :cond_10
    iput-object v6, v4, Lz7/h;->c:Lo8/f0;

    invoke-virtual {v4}, Lz7/h;->c()V

    :cond_11
    iget-boolean v1, v0, Lcom/google/android/material/button/MaterialButton;->A:Z

    if-eq v1, v2, :cond_14

    iput-boolean v2, v0, Lcom/google/android/material/button/MaterialButton;->A:Z

    if-eqz v2, :cond_12

    new-instance v1, Lcom/google/android/material/button/MaterialButton$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/google/android/material/button/MaterialButton$$ExternalSyntheticLambda0;->a:Lcom/google/android/material/button/MaterialButton;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v4, Lz7/h;->e:Lcom/google/android/material/button/MaterialButton$$ExternalSyntheticLambda0;

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Lz7/h;->a(Z)Lo8/k;

    move-result-object v4

    if-eqz v4, :cond_13

    iput-object v1, v4, Lo8/k;->G:Lcom/google/android/material/button/MaterialButton$$ExternalSyntheticLambda0;

    goto :goto_4

    :cond_12
    const/4 v2, 0x0

    const/4 v1, 0x0

    iput-object v1, v4, Lz7/h;->e:Lcom/google/android/material/button/MaterialButton$$ExternalSyntheticLambda0;

    invoke-virtual {v4, v2}, Lz7/h;->a(Z)Lo8/k;

    move-result-object v4

    if-eqz v4, :cond_13

    iput-object v1, v4, Lo8/k;->G:Lcom/google/android/material/button/MaterialButton$$ExternalSyntheticLambda0;

    :cond_13
    :goto_4
    new-instance v1, Lcom/google/android/material/button/MaterialButton$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/google/android/material/button/MaterialButton$$ExternalSyntheticLambda1;->c:Lcom/google/android/material/button/MaterialButton;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->post(Ljava/lang/Runnable;)Z

    goto :goto_5

    :cond_14
    const/4 v2, 0x0

    :goto_5
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setCompoundDrawablePadding(I)V

    iget-object v1, v0, Lcom/google/android/material/button/MaterialButton;->m:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_15

    move v8, v7

    goto :goto_6

    :cond_15
    move v8, v2

    :goto_6
    invoke-virtual {v0, v8}, Lcom/google/android/material/button/MaterialButton;->n(Z)V

    return-void
.end method


# virtual methods
.method public final a(Lo8/r;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/material/button/MaterialButton;->h:Lz7/h;

    invoke-virtual {p0, p1}, Lz7/h;->b(Lo8/r;)V

    return-void

    :cond_0
    const-string p0, "Attempted to set ShapeAppearanceModel on a MaterialButton which has an overwritten background."

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final c()Lc4/s;
    .locals 5

    invoke-virtual {p0}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f04050d

    invoke-static {p0, v0}, Lm8/b;->a(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    const/4 v1, 0x0

    sget-object v2, Lu7/a;->w:[I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    const v3, 0x7f1401d6

    invoke-virtual {p0, v0, v2, v1, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p0

    :goto_0
    new-instance v0, Lc4/s;

    invoke-direct {v0}, Lc4/s;-><init>()V

    const/4 v2, 0x1

    const/4 v3, 0x1

    :try_start_0
    invoke-virtual {p0, v3, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    cmpl-float v4, v3, v2

    if-eqz v4, :cond_2

    invoke-virtual {p0, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    cmpl-float v2, v1, v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, v3}, Lc4/s;->b(F)V

    invoke-virtual {v0, v1}, Lc4/s;->a(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :try_start_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "A MaterialSpring style must have a damping value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "A MaterialSpring style must have stiffness value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    throw v0
.end method

.method public final d()I
    .locals 4

    invoke-virtual {p0}, Landroid/widget/Button;->getLineCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/Button;->getLayout()Landroid/text/Layout;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p0, v0

    return p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/button/MaterialButton;->h:Lz7/h;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lz7/h;->r:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/button/MaterialButton;->h:Lz7/h;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lz7/h;->q:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g(Z)V
    .locals 8

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->E:Lo8/i0;

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->I:Lc4/r;

    if-nez v0, :cond_1

    new-instance v0, Lc4/r;

    sget-object v1, Lcom/google/android/material/button/MaterialButton;->L:Lz7/a;

    invoke-direct {v0, p0, v1}, Lc4/r;-><init>(Ljava/lang/Object;Lc4/p;)V

    iput-object v0, p0, Lcom/google/android/material/button/MaterialButton;->I:Lc4/r;

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->c()Lc4/s;

    move-result-object v1

    iput-object v1, v0, Lc4/r;->x:Lc4/s;

    :cond_1
    iget-boolean v0, p0, Lcom/google/android/material/button/MaterialButton;->C:Z

    if-eqz v0, :cond_a

    iget v0, p0, Lcom/google/android/material/button/MaterialButton;->F:I

    iget-object v1, p0, Lcom/google/android/material/button/MaterialButton;->E:Lo8/i0;

    invoke-virtual {p0}, Landroid/widget/Button;->getDrawableState()[I

    move-result-object v2

    iget-object v3, v1, Lo8/i0;->c:[[I

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    iget v6, v1, Lo8/i0;->a:I

    const/4 v7, -0x1

    if-ge v5, v6, :cond_3

    aget-object v6, v3, v5

    invoke-static {v6, v2}, Landroid/util/StateSet;->stateSetMatches([I[I)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    move v5, v7

    :goto_1
    if-gez v5, :cond_6

    sget-object v2, Landroid/util/StateSet;->WILD_CARD:[I

    iget-object v3, v1, Lo8/i0;->c:[[I

    move v5, v4

    :goto_2
    iget v6, v1, Lo8/i0;->a:I

    if-ge v5, v6, :cond_5

    aget-object v6, v3, v5

    invoke-static {v6, v2}, Landroid/util/StateSet;->stateSetMatches([I[I)Z

    move-result v6

    if-eqz v6, :cond_4

    move v7, v5

    goto :goto_3

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    :goto_3
    move v5, v7

    :cond_6
    if-gez v5, :cond_7

    iget-object v1, v1, Lo8/i0;->b:Lo8/g0;

    goto :goto_4

    :cond_7
    iget-object v1, v1, Lo8/i0;->d:[Lo8/g0;

    aget-object v1, v1, v5

    :goto_4
    iget-object v1, v1, Lo8/g0;->a:Lo8/h0;

    invoke-virtual {p0}, Landroid/widget/Button;->getWidth()I

    move-result v2

    iget v3, v1, Lo8/h0;->b:F

    iget-object v1, v1, Lo8/h0;->a:Lcom/google/android/material/shape/StateListSizeChange$SizeChangeType;

    sget-object v5, Lcom/google/android/material/shape/StateListSizeChange$SizeChangeType;->c:Lcom/google/android/material/shape/StateListSizeChange$SizeChangeType;

    if-ne v1, v5, :cond_8

    int-to-float v1, v2

    mul-float/2addr v3, v1

    :goto_5
    float-to-int v4, v3

    goto :goto_6

    :cond_8
    sget-object v2, Lcom/google/android/material/shape/StateListSizeChange$SizeChangeType;->e:Lcom/google/android/material/shape/StateListSizeChange$SizeChangeType;

    if-ne v1, v2, :cond_9

    goto :goto_5

    :cond_9
    :goto_6
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/material/button/MaterialButton;->I:Lc4/r;

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Lc4/r;->j(F)V

    if-eqz p1, :cond_a

    iget-object p0, p0, Lcom/google/android/material/button/MaterialButton;->I:Lc4/r;

    invoke-virtual {p0}, Lc4/r;->m()V

    :cond_a
    :goto_7
    return-void
.end method

.method public final getBackgroundTintList()Landroid/content/res/ColorStateList;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/material/button/MaterialButton;->h:Lz7/h;

    iget-object p0, p0, Lz7/h;->l:Landroid/content/res/ColorStateList;

    return-object p0

    :cond_0
    iget-object p0, p0, Ln/v;->c:Ln/t;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget-object p0, p0, Ln/t;->e:Ln/l2;

    if-eqz p0, :cond_1

    iget-object p0, p0, Ln/l2;->a:Landroid/content/res/ColorStateList;

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final getBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/material/button/MaterialButton;->h:Lz7/h;

    iget-object p0, p0, Lz7/h;->k:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_0
    iget-object p0, p0, Ln/v;->c:Ln/t;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget-object p0, p0, Ln/t;->e:Ln/l2;

    if-eqz p0, :cond_1

    iget-object p0, p0, Ln/l2;->b:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final h()V
    .locals 3

    iget v0, p0, Lcom/google/android/material/button/MaterialButton;->u:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_2

    :cond_0
    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    if-eq v0, v1, :cond_3

    const/16 v1, 0x20

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->m:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v2, v0, v2, v2}, Landroid/widget/Button;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->m:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v2, v2, v0, v2}, Landroid/widget/Button;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->m:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0, v2, v2, v2}, Landroid/widget/Button;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final i(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/google/android/material/button/MaterialButton;->s:Z

    if-eq v0, p1, :cond_4

    iput-boolean p1, p0, Lcom/google/android/material/button/MaterialButton;->s:Z

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->refreshDrawableState()V

    invoke-virtual {p0}, Landroid/widget/Button;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Lcom/google/android/material/button/MaterialButtonToggleGroup;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/widget/Button;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/button/MaterialButtonToggleGroup;

    iget-boolean v0, p0, Lcom/google/android/material/button/MaterialButton;->s:Z

    iget-boolean v1, p1, Lcom/google/android/material/button/MaterialButtonToggleGroup;->u:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/Button;->getId()I

    move-result v1

    invoke-virtual {p1, v1, v0}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->g(IZ)V

    :cond_1
    :goto_0
    iget-boolean p1, p0, Lcom/google/android/material/button/MaterialButton;->t:Z

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/material/button/MaterialButton;->t:Z

    iget-object p1, p0, Lcom/google/android/material/button/MaterialButton;->i:Ljava/util/LinkedHashSet;

    invoke-virtual {p1}, Ljava/util/LinkedHashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/material/button/MaterialButton;->t:Z

    return-void

    :cond_3
    invoke-static {p1}, Landroidx/slidingpanelayout/widget/b;->a(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :cond_4
    :goto_1
    return-void
.end method

.method public final isChecked()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/material/button/MaterialButton;->s:Z

    return p0
.end method

.method public final j(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/material/button/MaterialButton;->D:I

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/google/android/material/button/MaterialButton;->H:F

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->p()V

    invoke-virtual {p0}, Landroid/widget/Button;->invalidate()V

    return-void
.end method

.method public final k(Z)V
    .locals 5

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/google/android/material/button/MaterialButton;->h:Lz7/h;

    iput-boolean p1, p0, Lz7/h;->p:Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lz7/h;->a(Z)Lo8/k;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lz7/h;->a(Z)Lo8/k;

    move-result-object v1

    if-eqz v0, :cond_2

    iget v2, p0, Lz7/h;->j:I

    int-to-float v2, v2

    iget-object v3, p0, Lz7/h;->m:Landroid/content/res/ColorStateList;

    iget-object v4, v0, Lo8/k;->e:Lo8/i;

    iput v2, v4, Lo8/i;->k:F

    invoke-virtual {v0}, Lo8/k;->invalidateSelf()V

    iget-object v2, v0, Lo8/k;->e:Lo8/i;

    iget-object v4, v2, Lo8/i;->e:Landroid/content/res/ColorStateList;

    if-eq v4, v3, :cond_0

    iput-object v3, v2, Lo8/i;->e:Landroid/content/res/ColorStateList;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v2

    invoke-virtual {v0, v2}, Lo8/k;->onStateChange([I)Z

    :cond_0
    if-eqz v1, :cond_2

    iget v0, p0, Lz7/h;->j:I

    int-to-float v0, v0

    iget-boolean v2, p0, Lz7/h;->p:Z

    if-eqz v2, :cond_1

    iget-object p0, p0, Lz7/h;->a:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v2, 0x7f040192

    invoke-static {p0, v2}, Lm8/b;->d(Landroid/view/View;I)Landroid/util/TypedValue;

    move-result-object p0

    invoke-static {p1, p0}, Lc8/a;->e(Landroid/content/Context;Landroid/util/TypedValue;)I

    move-result p1

    :cond_1
    iget-object p0, v1, Lo8/k;->e:Lo8/i;

    iput v0, p0, Lo8/i;->k:F

    invoke-virtual {v1}, Lo8/k;->invalidateSelf()V

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    iget-object p1, v1, Lo8/k;->e:Lo8/i;

    iget-object v0, p1, Lo8/i;->e:Landroid/content/res/ColorStateList;

    if-eq v0, p0, :cond_2

    iput-object p0, p1, Lo8/i;->e:Landroid/content/res/ColorStateList;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p0

    invoke-virtual {v1, p0}, Lo8/k;->onStateChange([I)Z

    :cond_2
    return-void
.end method

.method public final l(Landroid/content/res/ColorStateList;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/material/button/MaterialButton;->h:Lz7/h;

    iget-object v0, p0, Lz7/h;->l:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_2

    iput-object p1, p0, Lz7/h;->l:Landroid/content/res/ColorStateList;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lz7/h;->a(Z)Lo8/k;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lz7/h;->a(Z)Lo8/k;

    move-result-object p1

    iget-object p0, p0, Lz7/h;->l:Landroid/content/res/ColorStateList;

    invoke-virtual {p1, p0}, Lo8/k;->setTintList(Landroid/content/res/ColorStateList;)V

    return-void

    :cond_0
    iget-object p0, p0, Ln/v;->c:Ln/t;

    if-eqz p0, :cond_2

    iget-object v0, p0, Ln/t;->e:Ln/l2;

    if-nez v0, :cond_1

    new-instance v0, Ln/l2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ln/t;->e:Ln/l2;

    :cond_1
    iget-object v0, p0, Ln/t;->e:Ln/l2;

    iput-object p1, v0, Ln/l2;->a:Landroid/content/res/ColorStateList;

    const/4 p1, 0x1

    iput-boolean p1, v0, Ln/l2;->d:Z

    invoke-virtual {p0}, Ln/t;->a()V

    :cond_2
    return-void
.end method

.method public final m(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/material/button/MaterialButton;->h:Lz7/h;

    iget-object v0, p0, Lz7/h;->k:Landroid/graphics/PorterDuff$Mode;

    if-eq v0, p1, :cond_2

    iput-object p1, p0, Lz7/h;->k:Landroid/graphics/PorterDuff$Mode;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lz7/h;->a(Z)Lo8/k;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lz7/h;->k:Landroid/graphics/PorterDuff$Mode;

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lz7/h;->a(Z)Lo8/k;

    move-result-object p1

    iget-object p0, p0, Lz7/h;->k:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, p0}, Lo8/k;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    return-void

    :cond_0
    iget-object p0, p0, Ln/v;->c:Ln/t;

    if-eqz p0, :cond_2

    iget-object v0, p0, Ln/t;->e:Ln/l2;

    if-nez v0, :cond_1

    new-instance v0, Ln/l2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ln/t;->e:Ln/l2;

    :cond_1
    iget-object v0, p0, Ln/t;->e:Ln/l2;

    iput-object p1, v0, Ln/l2;->b:Landroid/graphics/PorterDuff$Mode;

    const/4 p1, 0x1

    iput-boolean p1, v0, Ln/l2;->c:Z

    invoke-virtual {p0}, Ln/t;->a()V

    :cond_2
    return-void
.end method

.method public final n(Z)V
    .locals 6

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->m:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/button/MaterialButton;->m:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lcom/google/android/material/button/MaterialButton;->l:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->k:Landroid/graphics/PorterDuff$Mode;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/google/android/material/button/MaterialButton;->m:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    :cond_0
    iget v0, p0, Lcom/google/android/material/button/MaterialButton;->o:I

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->m:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    :goto_0
    iget v2, p0, Lcom/google/android/material/button/MaterialButton;->o:I

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/google/android/material/button/MaterialButton;->m:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    :goto_1
    iget-object v3, p0, Lcom/google/android/material/button/MaterialButton;->m:Landroid/graphics/drawable/Drawable;

    iget v4, p0, Lcom/google/android/material/button/MaterialButton;->p:I

    iget v5, p0, Lcom/google/android/material/button/MaterialButton;->q:I

    add-int/2addr v0, v4

    add-int/2addr v2, v5

    invoke-virtual {v3, v4, v5, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->m:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1, p1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->h()V

    return-void

    :cond_4
    invoke-virtual {p0}, Landroid/widget/Button;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v0, 0x0

    aget-object v0, p1, v0

    aget-object v2, p1, v1

    const/4 v3, 0x2

    aget-object p1, p1, v3

    iget v4, p0, Lcom/google/android/material/button/MaterialButton;->u:I

    if-eq v4, v1, :cond_5

    if-ne v4, v3, :cond_6

    :cond_5
    iget-object v1, p0, Lcom/google/android/material/button/MaterialButton;->m:Landroid/graphics/drawable/Drawable;

    if-ne v0, v1, :cond_c

    :cond_6
    const/4 v0, 0x3

    if-eq v4, v0, :cond_7

    const/4 v0, 0x4

    if-ne v4, v0, :cond_8

    :cond_7
    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->m:Landroid/graphics/drawable/Drawable;

    if-ne p1, v0, :cond_c

    :cond_8
    const/16 p1, 0x10

    if-eq v4, p1, :cond_a

    const/16 p1, 0x20

    if-ne v4, p1, :cond_9

    goto :goto_2

    :cond_9
    return-void

    :cond_a
    :goto_2
    iget-object p1, p0, Lcom/google/android/material/button/MaterialButton;->m:Landroid/graphics/drawable/Drawable;

    if-eq v2, p1, :cond_b

    goto :goto_3

    :cond_b
    return-void

    :cond_c
    :goto_3
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->h()V

    return-void
.end method

.method public final o(II)V
    .locals 6

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->m:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_17

    invoke-virtual {p0}, Landroid/widget/Button;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    iget v0, p0, Lcom/google/android/material/button/MaterialButton;->u:I

    const/4 v1, 0x3

    const/4 v2, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v0, v4, :cond_9

    if-ne v0, v3, :cond_1

    goto/16 :goto_2

    :cond_1
    if-eq v0, v1, :cond_9

    if-ne v0, v2, :cond_2

    goto/16 :goto_2

    :cond_2
    const/16 p1, 0x10

    if-eq v0, p1, :cond_4

    const/16 v1, 0x20

    if-ne v0, v1, :cond_3

    goto :goto_0

    :cond_3
    return-void

    :cond_4
    :goto_0
    iput v5, p0, Lcom/google/android/material/button/MaterialButton;->p:I

    if-ne v0, p1, :cond_5

    iput v5, p0, Lcom/google/android/material/button/MaterialButton;->q:I

    invoke-virtual {p0, v5}, Lcom/google/android/material/button/MaterialButton;->n(Z)V

    return-void

    :cond_5
    iget p1, p0, Lcom/google/android/material/button/MaterialButton;->o:I

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/google/android/material/button/MaterialButton;->m:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    :cond_6
    invoke-virtual {p0}, Landroid/widget/Button;->getLineCount()I

    move-result v0

    if-le v0, v4, :cond_7

    invoke-virtual {p0}, Landroid/widget/Button;->getLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Landroid/widget/Button;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/Button;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {p0}, Landroid/widget/Button;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v2

    invoke-interface {v2, v1, p0}, Landroid/text/method/TransformationMethod;->getTransformation(Ljava/lang/CharSequence;Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_8
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v0, v1, v5, v4, v2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/Button;->getLayout()Landroid/text/Layout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_1
    sub-int/2addr p2, v0

    invoke-virtual {p0}, Landroid/widget/Button;->getPaddingTop()I

    move-result v0

    sub-int/2addr p2, v0

    sub-int/2addr p2, p1

    iget p1, p0, Lcom/google/android/material/button/MaterialButton;->r:I

    sub-int/2addr p2, p1

    invoke-virtual {p0}, Landroid/widget/Button;->getPaddingBottom()I

    move-result p1

    sub-int/2addr p2, p1

    div-int/2addr p2, v3

    invoke-static {v5, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget p2, p0, Lcom/google/android/material/button/MaterialButton;->q:I

    if-eq p2, p1, :cond_17

    iput p1, p0, Lcom/google/android/material/button/MaterialButton;->q:I

    invoke-virtual {p0, v5}, Lcom/google/android/material/button/MaterialButton;->n(Z)V

    return-void

    :cond_9
    :goto_2
    iput v5, p0, Lcom/google/android/material/button/MaterialButton;->q:I

    invoke-virtual {p0}, Landroid/widget/Button;->getTextAlignment()I

    move-result p2

    if-eq p2, v4, :cond_c

    const/4 v0, 0x6

    if-eq p2, v0, :cond_b

    if-eq p2, v1, :cond_b

    if-eq p2, v2, :cond_a

    sget-object p2, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto :goto_3

    :cond_a
    sget-object p2, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_3

    :cond_b
    sget-object p2, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_3

    :cond_c
    invoke-virtual {p0}, Landroid/widget/Button;->getGravity()I

    move-result p2

    const v0, 0x800007

    and-int/2addr p2, v0

    if-eq p2, v4, :cond_e

    const/4 v0, 0x5

    if-eq p2, v0, :cond_d

    const v0, 0x800005

    if-eq p2, v0, :cond_d

    sget-object p2, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto :goto_3

    :cond_d
    sget-object p2, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_3

    :cond_e
    sget-object p2, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    :goto_3
    iget v0, p0, Lcom/google/android/material/button/MaterialButton;->u:I

    if-eq v0, v4, :cond_16

    if-eq v0, v1, :cond_16

    if-ne v0, v3, :cond_f

    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    if-eq p2, v1, :cond_16

    :cond_f
    if-ne v0, v2, :cond_10

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    if-ne p2, v0, :cond_10

    goto :goto_6

    :cond_10
    iget v0, p0, Lcom/google/android/material/button/MaterialButton;->o:I

    if-nez v0, :cond_11

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->m:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    :cond_11
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->d()I

    move-result v1

    sub-int/2addr p1, v1

    invoke-virtual {p0}, Landroid/widget/Button;->getPaddingEnd()I

    move-result v1

    sub-int/2addr p1, v1

    sub-int/2addr p1, v0

    iget v0, p0, Lcom/google/android/material/button/MaterialButton;->r:I

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/widget/Button;->getPaddingStart()I

    move-result v0

    sub-int/2addr p1, v0

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    if-ne p2, v0, :cond_12

    div-int/lit8 p1, p1, 0x2

    :cond_12
    invoke-virtual {p0}, Landroid/widget/Button;->getLayoutDirection()I

    move-result p2

    if-ne p2, v4, :cond_13

    move p2, v4

    goto :goto_4

    :cond_13
    move p2, v5

    :goto_4
    iget v0, p0, Lcom/google/android/material/button/MaterialButton;->u:I

    if-ne v0, v2, :cond_14

    goto :goto_5

    :cond_14
    move v4, v5

    :goto_5
    if-eq p2, v4, :cond_15

    neg-int p1, p1

    :cond_15
    iget p2, p0, Lcom/google/android/material/button/MaterialButton;->p:I

    if-eq p2, p1, :cond_17

    iput p1, p0, Lcom/google/android/material/button/MaterialButton;->p:I

    invoke-virtual {p0, v5}, Lcom/google/android/material/button/MaterialButton;->n(Z)V

    return-void

    :cond_16
    :goto_6
    iput v5, p0, Lcom/google/android/material/button/MaterialButton;->p:I

    invoke-virtual {p0, v5}, Lcom/google/android/material/button/MaterialButton;->n(Z)V

    :cond_17
    :goto_7
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/Button;->onAttachedToWindow()V

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->h:Lz7/h;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lz7/h;->a(Z)Lo8/k;

    move-result-object v0

    invoke-static {p0, v0}, Lo8/l;->b(Landroid/view/View;Lo8/k;)V

    :cond_0
    return-void
.end method

.method public final onCreateDrawableState(I)[I
    .locals 1

    add-int/lit8 p1, p1, 0x2

    invoke-super {p0, p1}, Landroid/widget/Button;->onCreateDrawableState(I)[I

    move-result-object p1

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/material/button/MaterialButton;->J:[I

    invoke-static {p1, v0}, Landroid/widget/Button;->mergeDrawableStates([I[I)[I

    :cond_0
    iget-boolean p0, p0, Lcom/google/android/material/button/MaterialButton;->s:Z

    if-eqz p0, :cond_1

    sget-object p0, Lcom/google/android/material/button/MaterialButton;->K:[I

    invoke-static {p1, p0}, Landroid/widget/Button;->mergeDrawableStates([I[I)[I

    :cond_1
    return-object p1
.end method

.method public final onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    invoke-super {p0, p1}, Ln/v;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->n:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->n:Ljava/lang/String;

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Landroid/widget/CompoundButton;

    goto :goto_0

    :cond_1
    const-class v0, Landroid/widget/Button;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setClassName(Ljava/lang/CharSequence;)V

    iget-boolean p0, p0, Lcom/google/android/material/button/MaterialButton;->s:Z

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityEvent;->setChecked(Z)V

    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    invoke-super {p0, p1}, Ln/v;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->n:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->n:Ljava/lang/String;

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Landroid/widget/CompoundButton;

    goto :goto_0

    :cond_1
    const-class v0, Landroid/widget/Button;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->e()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    iget-boolean v0, p0, Lcom/google/android/material/button/MaterialButton;->s:Z

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    invoke-virtual {p0}, Landroid/widget/Button;->isClickable()Z

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Ln/v;->onLayout(ZIIII)V

    invoke-virtual {p0}, Landroid/widget/Button;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/Button;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/google/android/material/button/MaterialButton;->o(II)V

    invoke-virtual {p0}, Landroid/widget/Button;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    iget p2, p0, Lcom/google/android/material/button/MaterialButton;->v:I

    const/high16 p3, -0x40800000    # -1.0f

    if-eq p2, p1, :cond_0

    iput p1, p0, Lcom/google/android/material/button/MaterialButton;->v:I

    iput p3, p0, Lcom/google/android/material/button/MaterialButton;->w:F

    :cond_0
    iget p1, p0, Lcom/google/android/material/button/MaterialButton;->w:F

    cmpl-float p1, p1, p3

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/widget/Button;->getMeasuredWidth()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/google/android/material/button/MaterialButton;->w:F

    iget-object p1, p0, Lcom/google/android/material/button/MaterialButton;->z:Landroid/widget/LinearLayout$LayoutParams;

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/widget/Button;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Lz7/g;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/widget/Button;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Lz7/g;

    iget-object p1, p1, Lz7/g;->m:Lo8/i0;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    iput-object p1, p0, Lcom/google/android/material/button/MaterialButton;->z:Landroid/widget/LinearLayout$LayoutParams;

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    iget-object p2, p0, Lcom/google/android/material/button/MaterialButton;->z:Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p1, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/widget/LinearLayout$LayoutParams;)V

    iget p2, p0, Lcom/google/android/material/button/MaterialButton;->w:F

    float-to-int p2, p2

    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    invoke-virtual {p0, p1}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget p1, p0, Lcom/google/android/material/button/MaterialButton;->D:I

    const/4 p2, 0x0

    const/4 p3, -0x1

    if-ne p1, p3, :cond_4

    iget-object p1, p0, Lcom/google/android/material/button/MaterialButton;->m:Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_2

    move p4, p2

    goto :goto_0

    :cond_2
    iget p4, p0, Lcom/google/android/material/button/MaterialButton;->r:I

    iget p5, p0, Lcom/google/android/material/button/MaterialButton;->o:I

    if-nez p5, :cond_3

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p5

    :cond_3
    add-int/2addr p4, p5

    :goto_0
    invoke-virtual {p0}, Landroid/widget/Button;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->d()I

    move-result p5

    sub-int/2addr p1, p5

    sub-int/2addr p1, p4

    iput p1, p0, Lcom/google/android/material/button/MaterialButton;->D:I

    :cond_4
    iget p1, p0, Lcom/google/android/material/button/MaterialButton;->x:I

    if-ne p1, p3, :cond_5

    invoke-virtual {p0}, Landroid/widget/Button;->getPaddingStart()I

    move-result p1

    iput p1, p0, Lcom/google/android/material/button/MaterialButton;->x:I

    :cond_5
    iget p1, p0, Lcom/google/android/material/button/MaterialButton;->y:I

    if-ne p1, p3, :cond_6

    invoke-virtual {p0}, Landroid/widget/Button;->getPaddingEnd()I

    move-result p1

    iput p1, p0, Lcom/google/android/material/button/MaterialButton;->y:I

    :cond_6
    invoke-virtual {p0}, Landroid/widget/Button;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Lz7/g;

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Landroid/widget/Button;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Lz7/g;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result p1

    if-nez p1, :cond_7

    const/4 p2, 0x1

    :cond_7
    iput-boolean p2, p0, Lcom/google/android/material/button/MaterialButton;->C:Z

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    instance-of v0, p1, Lz7/c;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/Button;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    check-cast p1, Lz7/c;

    iget-object v0, p1, La4/c;->c:Landroid/os/Parcelable;

    invoke-super {p0, v0}, Landroid/widget/Button;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-boolean p1, p1, Lz7/c;->f:Z

    invoke-virtual {p0, p1}, Lcom/google/android/material/button/MaterialButton;->i(Z)V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    invoke-super {p0}, Landroid/widget/Button;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Lz7/c;

    invoke-direct {v1, v0}, La4/c;-><init>(Landroid/os/Parcelable;)V

    iget-boolean p0, p0, Lcom/google/android/material/button/MaterialButton;->s:Z

    iput-boolean p0, v1, Lz7/c;->f:Z

    return-object v1
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Ln/v;->onTextChanged(Ljava/lang/CharSequence;III)V

    invoke-virtual {p0}, Landroid/widget/Button;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/Button;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/google/android/material/button/MaterialButton;->o(II)V

    return-void
.end method

.method public final p()V
    .locals 5

    iget v0, p0, Lcom/google/android/material/button/MaterialButton;->G:F

    iget v1, p0, Lcom/google/android/material/button/MaterialButton;->H:F

    sub-float/2addr v0, v1

    float-to-int v0, v0

    div-int/lit8 v1, v0, 0x2

    iget v2, p0, Lcom/google/android/material/button/MaterialButton;->B:I

    add-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v3, p0, Lcom/google/android/material/button/MaterialButton;->w:F

    int-to-float v4, v0

    add-float/2addr v3, v4

    float-to-int v3, v3

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v2, p0, Lcom/google/android/material/button/MaterialButton;->x:I

    add-int/2addr v2, v1

    invoke-virtual {p0}, Landroid/widget/Button;->getPaddingTop()I

    move-result v3

    iget v4, p0, Lcom/google/android/material/button/MaterialButton;->y:I

    add-int/2addr v4, v0

    sub-int/2addr v4, v1

    invoke-virtual {p0}, Landroid/widget/Button;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p0, v2, v3, v4, v0}, Landroid/widget/Button;->setPaddingRelative(IIII)V

    return-void
.end method

.method public final performClick()Z
    .locals 1

    invoke-virtual {p0}, Landroid/widget/Button;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->h:Lz7/h;

    iget-boolean v0, v0, Lz7/h;->s:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->toggle()V

    :cond_0
    invoke-super {p0}, Landroid/widget/Button;->performClick()Z

    move-result p0

    return p0
.end method

.method public final refreshDrawableState()V
    .locals 2

    invoke-super {p0}, Landroid/widget/Button;->refreshDrawableState()V

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->m:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/Button;->getDrawableState()[I

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/material/button/MaterialButton;->m:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/Button;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/material/button/MaterialButton;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setBackgroundColor(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/material/button/MaterialButton;->h:Lz7/h;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lz7/h;->a(Z)Lo8/k;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lz7/h;->a(Z)Lo8/k;

    move-result-object p0

    invoke-virtual {p0, p1}, Lo8/k;->setTint(I)V

    :cond_0
    return-void

    :cond_1
    invoke-super {p0, p1}, Landroid/widget/Button;->setBackgroundColor(I)V

    return-void
.end method

.method public final setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/Button;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eq p1, v0, :cond_0

    const-string v0, "MaterialButton"

    const-string v1, "MaterialButton manages its own background to control elevation, shape, color and states. Consider using backgroundTint, shapeAppearance and other attributes where available. A custom background will ignore these attributes and you should consider handling interaction states such as pressed, focused and disabled"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->h:Lz7/h;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lz7/h;->q:Z

    iget-object v1, v0, Lz7/h;->a:Lcom/google/android/material/button/MaterialButton;

    iget-object v2, v0, Lz7/h;->l:Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v2}, Lcom/google/android/material/button/MaterialButton;->l(Landroid/content/res/ColorStateList;)V

    iget-object v0, v0, Lz7/h;->k:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v0}, Lcom/google/android/material/button/MaterialButton;->m(Landroid/graphics/PorterDuff$Mode;)V

    invoke-super {p0, p1}, Ln/v;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/widget/Button;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    return-void

    :cond_1
    invoke-super {p0, p1}, Ln/v;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setBackgroundResource(I)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lj/a;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/android/material/button/MaterialButton;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/material/button/MaterialButton;->l(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final setBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/material/button/MaterialButton;->m(Landroid/graphics/PorterDuff$Mode;)V

    return-void
.end method

.method public final setChecked(Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/material/button/MaterialButton;->i(Z)V

    return-void
.end method

.method public final setElevation(F)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/Button;->setElevation(F)V

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/material/button/MaterialButton;->h:Lz7/h;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lz7/h;->a(Z)Lo8/k;

    move-result-object p0

    invoke-virtual {p0, p1}, Lo8/k;->m(F)V

    :cond_0
    return-void
.end method

.method public final setPressed(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->j:Lz7/f;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lz7/f;->a:Lcom/google/android/material/button/MaterialButtonToggleGroup;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->invalidate()V

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/Button;->setPressed(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/material/button/MaterialButton;->g(Z)V

    return-void
.end method

.method public final setTextAlignment(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/Button;->setTextAlignment(I)V

    invoke-virtual {p0}, Landroid/widget/Button;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/Button;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/button/MaterialButton;->o(II)V

    return-void
.end method

.method public final setWidth(I)V
    .locals 1

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/google/android/material/button/MaterialButton;->w:F

    invoke-super {p0, p1}, Landroid/widget/Button;->setWidth(I)V

    return-void
.end method

.method public final toggle()V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/button/MaterialButton;->s:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/material/button/MaterialButton;->i(Z)V

    return-void
.end method
