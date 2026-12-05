.class public Lcom/google/android/material/chip/Chip;
.super Ln/w;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lo8/c0;
.implements Landroid/widget/Checkable;


# static fields
.field public static final w:Landroid/graphics/Rect;

.field public static final x:[I

.field public static final y:[I


# instance fields
.field public h:Lb8/d;

.field public i:Landroid/graphics/drawable/InsetDrawable;

.field public j:Landroid/graphics/drawable/RippleDrawable;

.field public k:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public final p:Z

.field public q:I

.field public r:I

.field public s:Ljava/lang/CharSequence;

.field public final t:Landroid/graphics/Rect;

.field public final u:Landroid/graphics/RectF;

.field public final v:Lb8/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Lcom/google/android/material/chip/Chip;->w:Landroid/graphics/Rect;

    const v0, 0x10100a1

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/material/chip/Chip;->x:[I

    const v0, 0x101009f

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/material/chip/Chip;->y:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1749
    invoke-direct {p0, p1, v0}, Lcom/google/android/material/chip/Chip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f040138

    .line 1748
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/material/chip/Chip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v5, p3

    const v0, 0x7f140688

    move-object/from16 v2, p1

    invoke-static {v2, v3, v5, v0}, Lt8/a;->b(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v3, v5}, Ln/w;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v1, Lcom/google/android/material/chip/Chip;->t:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v1, Lcom/google/android/material/chip/Chip;->u:Landroid/graphics/RectF;

    new-instance v0, Lb8/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lb8/a;->a:Lcom/google/android/material/chip/Chip;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, v1, Lcom/google/android/material/chip/Chip;->v:Lb8/a;

    invoke-virtual {v1}, Landroid/widget/CheckBox;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v8, 0x0

    const v9, 0x800013

    const/4 v10, 0x1

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "background"

    const-string v4, "http://schemas.android.com/apk/res/android"

    invoke-interface {v3, v4, v0}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "Chip"

    if-eqz v0, :cond_1

    const-string v0, "Do not set the background; Chip manages its own background drawable."

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const-string v0, "drawableLeft"

    invoke-interface {v3, v4, v0}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_41

    const-string v0, "drawableStart"

    invoke-interface {v3, v4, v0}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_40

    const-string v0, "drawableEnd"

    invoke-interface {v3, v4, v0}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "Please set end drawable using R.attr#closeIcon."

    if-nez v0, :cond_3f

    const-string v0, "drawableRight"

    invoke-interface {v3, v4, v0}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3e

    const-string v0, "singleLine"

    invoke-interface {v3, v4, v0, v10}, Landroid/util/AttributeSet;->getAttributeBooleanValue(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3d

    const-string v0, "lines"

    invoke-interface {v3, v4, v0, v10}, Landroid/util/AttributeSet;->getAttributeIntValue(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v10, :cond_3d

    const-string v0, "minLines"

    invoke-interface {v3, v4, v0, v10}, Landroid/util/AttributeSet;->getAttributeIntValue(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v10, :cond_3d

    const-string v0, "maxLines"

    invoke-interface {v3, v4, v0, v10}, Landroid/util/AttributeSet;->getAttributeIntValue(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v10, :cond_3d

    const-string v0, "gravity"

    invoke-interface {v3, v4, v0, v9}, Landroid/util/AttributeSet;->getAttributeIntValue(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v9, :cond_2

    const-string v0, "Chip text must be vertically center and start aligned"

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_0
    new-instance v11, Lb8/d;

    const v6, 0x7f140688

    invoke-direct {v11, v2, v3, v5, v6}, Lo8/k;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v11, Lb8/d;->N:F

    new-instance v12, Landroid/graphics/Paint;

    invoke-direct {v12, v10}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v12, v11, Lb8/d;->p0:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/Paint$FontMetrics;

    invoke-direct {v4}, Landroid/graphics/Paint$FontMetrics;-><init>()V

    iput-object v4, v11, Lb8/d;->q0:Landroid/graphics/Paint$FontMetrics;

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, v11, Lb8/d;->r0:Landroid/graphics/RectF;

    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4}, Landroid/graphics/PointF;-><init>()V

    iput-object v4, v11, Lb8/d;->s0:Landroid/graphics/PointF;

    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    iput-object v4, v11, Lb8/d;->t0:Landroid/graphics/Path;

    const/16 v4, 0xff

    iput v4, v11, Lb8/d;->D0:I

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    iput-object v4, v11, Lb8/d;->H0:Landroid/graphics/PorterDuff$Mode;

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v4, v11, Lb8/d;->K0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v11, v2}, Lo8/k;->k(Landroid/content/Context;)V

    iput-object v2, v11, Lb8/d;->o0:Landroid/content/Context;

    new-instance v13, Lh8/i;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v4, Landroid/text/TextPaint;

    invoke-direct {v4, v10}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v4, v13, Lh8/i;->a:Landroid/text/TextPaint;

    new-instance v7, Lh8/h;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v13, v7, Lh8/h;->a:Lh8/i;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v7, v13, Lh8/i;->b:Lh8/h;

    iput-boolean v10, v13, Lh8/i;->d:Z

    new-instance v7, Ljava/lang/ref/WeakReference;

    invoke-direct {v7, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v7, v13, Lh8/i;->e:Ljava/lang/ref/WeakReference;

    new-instance v7, Ljava/lang/ref/WeakReference;

    invoke-direct {v7, v11}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v7, v13, Lh8/i;->e:Ljava/lang/ref/WeakReference;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v13, v11, Lb8/d;->u0:Lh8/i;

    const-string v14, ""

    iput-object v14, v11, Lb8/d;->R:Ljava/lang/CharSequence;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    iput v7, v4, Landroid/text/TextPaint;->density:F

    sget-object v4, Lb8/d;->P0:[I

    invoke-virtual {v11, v4}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    invoke-virtual {v11, v4}, Lb8/d;->E([I)Z

    iput-boolean v10, v11, Lb8/d;->M0:Z

    sget-object v15, Lb8/d;->Q0:Landroid/graphics/drawable/ShapeDrawable;

    const/4 v4, -0x1

    invoke-virtual {v15, v4}, Landroid/graphics/drawable/ShapeDrawable;->setTint(I)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v4, 0x0

    new-array v7, v4, [I

    invoke-static {v2, v3, v5, v6}, Lh8/k;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    move/from16 v16, v4

    sget-object v4, Lu7/a;->e:[I

    move/from16 v9, v16

    invoke-static/range {v2 .. v7}, Lh8/k;->b(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v6

    const/16 v7, 0x25

    invoke-virtual {v6, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    iput-boolean v0, v11, Lb8/d;->O0:Z

    const/16 v0, 0x18

    invoke-static {v2, v6, v0}, Lm8/c;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iget-object v7, v11, Lb8/d;->K:Landroid/content/res/ColorStateList;

    if-eq v7, v0, :cond_3

    iput-object v0, v11, Lb8/d;->K:Landroid/content/res/ColorStateList;

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    invoke-virtual {v11, v0}, Lb8/d;->onStateChange([I)Z

    :cond_3
    const/16 v0, 0xb

    invoke-static {v2, v6, v0}, Lm8/c;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iget-object v7, v11, Lb8/d;->L:Landroid/content/res/ColorStateList;

    if-eq v7, v0, :cond_4

    iput-object v0, v11, Lb8/d;->L:Landroid/content/res/ColorStateList;

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    invoke-virtual {v11, v0}, Lb8/d;->onStateChange([I)Z

    :cond_4
    const/16 v0, 0x13

    const/4 v7, 0x0

    invoke-virtual {v6, v0, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iget v9, v11, Lb8/d;->M:F

    cmpl-float v9, v9, v0

    if-eqz v9, :cond_5

    iput v0, v11, Lb8/d;->M:F

    invoke-virtual {v11}, Lo8/k;->invalidateSelf()V

    invoke-virtual {v11}, Lb8/d;->A()V

    :cond_5
    const/16 v0, 0xc

    invoke-virtual {v6, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {v6, v0, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iget v9, v11, Lb8/d;->N:F

    cmpl-float v9, v9, v0

    if-eqz v9, :cond_6

    iput v0, v11, Lb8/d;->N:F

    iget-object v9, v11, Lo8/k;->e:Lo8/i;

    iget-object v9, v9, Lo8/i;->a:Lo8/r;

    invoke-virtual {v9}, Lo8/r;->f()Lo8/q;

    move-result-object v9

    new-instance v10, Lo8/a;

    invoke-direct {v10, v0}, Lo8/a;-><init>(F)V

    iput-object v10, v9, Lo8/q;->e:Lo8/d;

    new-instance v10, Lo8/a;

    invoke-direct {v10, v0}, Lo8/a;-><init>(F)V

    iput-object v10, v9, Lo8/q;->f:Lo8/d;

    new-instance v10, Lo8/a;

    invoke-direct {v10, v0}, Lo8/a;-><init>(F)V

    iput-object v10, v9, Lo8/q;->g:Lo8/d;

    new-instance v10, Lo8/a;

    invoke-direct {v10, v0}, Lo8/a;-><init>(F)V

    iput-object v10, v9, Lo8/q;->h:Lo8/d;

    invoke-virtual {v9}, Lo8/q;->a()Lo8/r;

    move-result-object v0

    invoke-virtual {v11, v0}, Lo8/k;->a(Lo8/r;)V

    :cond_6
    const/16 v0, 0x16

    invoke-static {v2, v6, v0}, Lm8/c;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iget-object v9, v11, Lb8/d;->O:Landroid/content/res/ColorStateList;

    if-eq v9, v0, :cond_8

    iput-object v0, v11, Lb8/d;->O:Landroid/content/res/ColorStateList;

    iget-boolean v9, v11, Lb8/d;->O0:Z

    if-eqz v9, :cond_7

    iget-object v9, v11, Lo8/k;->e:Lo8/i;

    iget-object v10, v9, Lo8/i;->e:Landroid/content/res/ColorStateList;

    if-eq v10, v0, :cond_7

    iput-object v0, v9, Lo8/i;->e:Landroid/content/res/ColorStateList;

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    invoke-virtual {v11, v0}, Lb8/d;->onStateChange([I)Z

    :cond_7
    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    invoke-virtual {v11, v0}, Lb8/d;->onStateChange([I)Z

    :cond_8
    const/16 v0, 0x17

    invoke-virtual {v6, v0, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iget v9, v11, Lb8/d;->P:F

    cmpl-float v9, v9, v0

    if-eqz v9, :cond_a

    iput v0, v11, Lb8/d;->P:F

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-boolean v9, v11, Lb8/d;->O0:Z

    if-eqz v9, :cond_9

    iget-object v9, v11, Lo8/k;->e:Lo8/i;

    iput v0, v9, Lo8/i;->k:F

    invoke-virtual {v11}, Lo8/k;->invalidateSelf()V

    :cond_9
    invoke-virtual {v11}, Lo8/k;->invalidateSelf()V

    :cond_a
    const/16 v0, 0x24

    invoke-static {v2, v6, v0}, Lm8/c;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iget-object v9, v11, Lb8/d;->Q:Landroid/content/res/ColorStateList;

    if-eq v9, v0, :cond_b

    iput-object v0, v11, Lb8/d;->Q:Landroid/content/res/ColorStateList;

    iput-object v8, v11, Lb8/d;->J0:Landroid/content/res/ColorStateList;

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    invoke-virtual {v11, v0}, Lb8/d;->onStateChange([I)Z

    :cond_b
    const/4 v9, 0x5

    invoke-virtual {v6, v9}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_c

    goto :goto_1

    :cond_c
    move-object v14, v0

    :goto_1
    iget-object v0, v11, Lb8/d;->R:Ljava/lang/CharSequence;

    invoke-static {v0, v14}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    iput-object v14, v11, Lb8/d;->R:Ljava/lang/CharSequence;

    const/4 v10, 0x1

    iput-boolean v10, v13, Lh8/i;->d:Z

    invoke-virtual {v11}, Lo8/k;->invalidateSelf()V

    invoke-virtual {v11}, Lb8/d;->A()V

    :cond_d
    const/4 v10, 0x0

    invoke-virtual {v6, v10}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v6, v10, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-eqz v0, :cond_e

    new-instance v10, Lm8/f;

    invoke-direct {v10, v2, v0}, Lm8/f;-><init>(Landroid/content/Context;I)V

    goto :goto_2

    :cond_e
    move-object v10, v8

    :goto_2
    iget v0, v10, Lm8/f;->l:F

    const/4 v12, 0x1

    invoke-virtual {v6, v12, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, v10, Lm8/f;->l:F

    invoke-virtual {v11, v10}, Lb8/d;->G(Lm8/f;)V

    const/4 v0, 0x3

    const/4 v10, 0x0

    invoke-virtual {v6, v0, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v13

    if-eq v13, v12, :cond_11

    const/4 v10, 0x2

    if-eq v13, v10, :cond_10

    if-eq v13, v0, :cond_f

    goto :goto_3

    :cond_f
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iput-object v0, v11, Lb8/d;->L0:Landroid/text/TextUtils$TruncateAt;

    goto :goto_3

    :cond_10
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    iput-object v0, v11, Lb8/d;->L0:Landroid/text/TextUtils$TruncateAt;

    goto :goto_3

    :cond_11
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    iput-object v0, v11, Lb8/d;->L0:Landroid/text/TextUtils$TruncateAt;

    :goto_3
    const/16 v0, 0x12

    const/4 v10, 0x0

    invoke-virtual {v6, v0, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {v11, v0}, Lb8/d;->D(Z)V

    const-string v0, "http://schemas.android.com/apk/res-auto"

    if-eqz v3, :cond_12

    const-string v12, "chipIconEnabled"

    invoke-interface {v3, v0, v12}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_12

    const-string v12, "chipIconVisible"

    invoke-interface {v3, v0, v12}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_12

    const/16 v12, 0xf

    invoke-virtual {v6, v12, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v12

    invoke-virtual {v11, v12}, Lb8/d;->D(Z)V

    :cond_12
    const/16 v10, 0xe

    invoke-static {v2, v6, v10}, Lm8/c;->c(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    iget-object v12, v11, Lb8/d;->T:Landroid/graphics/drawable/Drawable;

    if-eqz v12, :cond_13

    goto :goto_4

    :cond_13
    move-object v12, v8

    :goto_4
    if-eq v12, v10, :cond_16

    invoke-virtual {v11}, Lb8/d;->v()F

    move-result v13

    if-eqz v10, :cond_14

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    goto :goto_5

    :cond_14
    move-object v10, v8

    :goto_5
    iput-object v10, v11, Lb8/d;->T:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v11}, Lb8/d;->v()F

    move-result v10

    invoke-static {v12}, Lb8/d;->K(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v11}, Lb8/d;->I()Z

    move-result v12

    if-eqz v12, :cond_15

    iget-object v12, v11, Lb8/d;->T:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v11, v12}, Lb8/d;->t(Landroid/graphics/drawable/Drawable;)V

    :cond_15
    invoke-virtual {v11}, Lo8/k;->invalidateSelf()V

    cmpl-float v10, v13, v10

    if-eqz v10, :cond_16

    invoke-virtual {v11}, Lb8/d;->A()V

    :cond_16
    const/16 v10, 0x11

    invoke-virtual {v6, v10}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v12

    if-eqz v12, :cond_18

    invoke-static {v2, v6, v10}, Lm8/c;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v10

    const/4 v12, 0x1

    iput-boolean v12, v11, Lb8/d;->W:Z

    iget-object v12, v11, Lb8/d;->U:Landroid/content/res/ColorStateList;

    if-eq v12, v10, :cond_18

    iput-object v10, v11, Lb8/d;->U:Landroid/content/res/ColorStateList;

    invoke-virtual {v11}, Lb8/d;->I()Z

    move-result v12

    if-eqz v12, :cond_17

    iget-object v12, v11, Lb8/d;->T:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v12, v10}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_17
    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v10

    invoke-virtual {v11, v10}, Lb8/d;->onStateChange([I)Z

    :cond_18
    const/16 v10, 0x10

    const/high16 v12, -0x40800000    # -1.0f

    invoke-virtual {v6, v10, v12}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v10

    iget v12, v11, Lb8/d;->V:F

    cmpl-float v12, v12, v10

    if-eqz v12, :cond_19

    invoke-virtual {v11}, Lb8/d;->v()F

    move-result v12

    iput v10, v11, Lb8/d;->V:F

    invoke-virtual {v11}, Lb8/d;->v()F

    move-result v10

    invoke-virtual {v11}, Lo8/k;->invalidateSelf()V

    cmpl-float v10, v12, v10

    if-eqz v10, :cond_19

    invoke-virtual {v11}, Lb8/d;->A()V

    :cond_19
    const/16 v10, 0x1f

    const/4 v12, 0x0

    invoke-virtual {v6, v10, v12}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v10

    invoke-virtual {v11, v10}, Lb8/d;->F(Z)V

    if-eqz v3, :cond_1a

    const-string v10, "closeIconEnabled"

    invoke-interface {v3, v0, v10}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1a

    const-string v10, "closeIconVisible"

    invoke-interface {v3, v0, v10}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1a

    const/16 v10, 0x1a

    invoke-virtual {v6, v10, v12}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v10

    invoke-virtual {v11, v10}, Lb8/d;->F(Z)V

    :cond_1a
    const/16 v10, 0x19

    invoke-static {v2, v6, v10}, Lm8/c;->c(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    iget-object v12, v11, Lb8/d;->Y:Landroid/graphics/drawable/Drawable;

    if-eqz v12, :cond_1b

    goto :goto_6

    :cond_1b
    move-object v12, v8

    :goto_6
    if-eq v12, v10, :cond_1f

    invoke-virtual {v11}, Lb8/d;->w()F

    move-result v13

    if-eqz v10, :cond_1c

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    goto :goto_7

    :cond_1c
    move-object v10, v8

    :goto_7
    iput-object v10, v11, Lb8/d;->Y:Landroid/graphics/drawable/Drawable;

    new-instance v10, Landroid/graphics/drawable/RippleDrawable;

    iget-object v14, v11, Lb8/d;->Q:Landroid/content/res/ColorStateList;

    if-eqz v14, :cond_1d

    goto :goto_8

    :cond_1d
    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v14

    :goto_8
    iget-object v8, v11, Lb8/d;->Y:Landroid/graphics/drawable/Drawable;

    invoke-direct {v10, v14, v8, v15}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iput-object v10, v11, Lb8/d;->Z:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v11}, Lb8/d;->w()F

    move-result v8

    invoke-static {v12}, Lb8/d;->K(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v11}, Lb8/d;->J()Z

    move-result v10

    if-eqz v10, :cond_1e

    iget-object v10, v11, Lb8/d;->Y:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v11, v10}, Lb8/d;->t(Landroid/graphics/drawable/Drawable;)V

    :cond_1e
    invoke-virtual {v11}, Lo8/k;->invalidateSelf()V

    cmpl-float v8, v13, v8

    if-eqz v8, :cond_1f

    invoke-virtual {v11}, Lb8/d;->A()V

    :cond_1f
    const/16 v8, 0x1e

    invoke-static {v2, v6, v8}, Lm8/c;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v8

    iget-object v10, v11, Lb8/d;->a0:Landroid/content/res/ColorStateList;

    if-eq v10, v8, :cond_21

    iput-object v8, v11, Lb8/d;->a0:Landroid/content/res/ColorStateList;

    invoke-virtual {v11}, Lb8/d;->J()Z

    move-result v10

    if-eqz v10, :cond_20

    iget-object v10, v11, Lb8/d;->Y:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v10, v8}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_20
    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v8

    invoke-virtual {v11, v8}, Lb8/d;->onStateChange([I)Z

    :cond_21
    const/16 v8, 0x1c

    invoke-virtual {v6, v8, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v8

    iget v10, v11, Lb8/d;->b0:F

    cmpl-float v10, v10, v8

    if-eqz v10, :cond_22

    iput v8, v11, Lb8/d;->b0:F

    invoke-virtual {v11}, Lo8/k;->invalidateSelf()V

    invoke-virtual {v11}, Lb8/d;->J()Z

    move-result v8

    if-eqz v8, :cond_22

    invoke-virtual {v11}, Lb8/d;->A()V

    :cond_22
    const/4 v8, 0x6

    const/4 v10, 0x0

    invoke-virtual {v6, v8, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v8

    iget-boolean v12, v11, Lb8/d;->c0:Z

    if-eq v12, v8, :cond_24

    iput-boolean v8, v11, Lb8/d;->c0:Z

    invoke-virtual {v11}, Lb8/d;->v()F

    move-result v12

    if-nez v8, :cond_23

    iget-boolean v8, v11, Lb8/d;->B0:Z

    if-eqz v8, :cond_23

    iput-boolean v10, v11, Lb8/d;->B0:Z

    :cond_23
    invoke-virtual {v11}, Lb8/d;->v()F

    move-result v8

    invoke-virtual {v11}, Lo8/k;->invalidateSelf()V

    cmpl-float v8, v12, v8

    if-eqz v8, :cond_24

    invoke-virtual {v11}, Lb8/d;->A()V

    :cond_24
    const/16 v8, 0xa

    const/4 v10, 0x0

    invoke-virtual {v6, v8, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v8

    invoke-virtual {v11, v8}, Lb8/d;->C(Z)V

    if-eqz v3, :cond_25

    const-string v8, "checkedIconEnabled"

    invoke-interface {v3, v0, v8}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_25

    const-string v8, "checkedIconVisible"

    invoke-interface {v3, v0, v8}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_25

    const/16 v0, 0x8

    invoke-virtual {v6, v0, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {v11, v0}, Lb8/d;->C(Z)V

    :cond_25
    const/4 v0, 0x7

    invoke-static {v2, v6, v0}, Lm8/c;->c(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v8, v11, Lb8/d;->e0:Landroid/graphics/drawable/Drawable;

    if-eq v8, v0, :cond_26

    invoke-virtual {v11}, Lb8/d;->v()F

    move-result v8

    iput-object v0, v11, Lb8/d;->e0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v11}, Lb8/d;->v()F

    move-result v0

    iget-object v10, v11, Lb8/d;->e0:Landroid/graphics/drawable/Drawable;

    invoke-static {v10}, Lb8/d;->K(Landroid/graphics/drawable/Drawable;)V

    iget-object v10, v11, Lb8/d;->e0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v11, v10}, Lb8/d;->t(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v11}, Lo8/k;->invalidateSelf()V

    cmpl-float v0, v8, v0

    if-eqz v0, :cond_26

    invoke-virtual {v11}, Lb8/d;->A()V

    :cond_26
    const/16 v0, 0x9

    invoke-virtual {v6, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v8

    if-eqz v8, :cond_28

    invoke-static {v2, v6, v0}, Lm8/c;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iget-object v8, v11, Lb8/d;->f0:Landroid/content/res/ColorStateList;

    if-eq v8, v0, :cond_28

    iput-object v0, v11, Lb8/d;->f0:Landroid/content/res/ColorStateList;

    iget-boolean v8, v11, Lb8/d;->d0:Z

    if-eqz v8, :cond_27

    iget-object v8, v11, Lb8/d;->e0:Landroid/graphics/drawable/Drawable;

    if-eqz v8, :cond_27

    iget-boolean v10, v11, Lb8/d;->c0:Z

    if-eqz v10, :cond_27

    invoke-virtual {v8, v0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_27
    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    invoke-virtual {v11, v0}, Lb8/d;->onStateChange([I)Z

    :cond_28
    const/16 v0, 0x27

    invoke-virtual {v6, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v8

    const-string v10, "Can\'t load animation resource ID #0x"

    const-string v12, "MotionSpec"

    if-eqz v8, :cond_2a

    const/4 v8, 0x0

    invoke-virtual {v6, v0, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v13

    if-eqz v13, :cond_2a

    :try_start_0
    invoke-static {v2, v13}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object v0

    instance-of v8, v0, Landroid/animation/AnimatorSet;

    if-eqz v8, :cond_29

    check-cast v0, Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->getChildAnimations()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lv7/c;->a(Ljava/util/List;)Lv7/c;

    goto :goto_a

    :catch_0
    move-exception v0

    goto :goto_9

    :cond_29
    if-eqz v0, :cond_2a

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, Lv7/c;->a(Ljava/util/List;)Lv7/c;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_a

    :goto_9
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v13}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v12, v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2a
    :goto_a
    const/16 v0, 0x21

    invoke-virtual {v6, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v8

    if-eqz v8, :cond_2c

    const/4 v8, 0x0

    invoke-virtual {v6, v0, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v13

    if-eqz v13, :cond_2c

    :try_start_1
    invoke-static {v2, v13}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object v0

    instance-of v8, v0, Landroid/animation/AnimatorSet;

    if-eqz v8, :cond_2b

    check-cast v0, Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->getChildAnimations()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lv7/c;->a(Ljava/util/List;)Lv7/c;

    goto :goto_c

    :catch_1
    move-exception v0

    goto :goto_b

    :cond_2b
    if-eqz v0, :cond_2c

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, Lv7/c;->a(Ljava/util/List;)Lv7/c;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_c

    :goto_b
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v13}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v12, v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2c
    :goto_c
    const/16 v0, 0x15

    invoke-virtual {v6, v0, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iget v8, v11, Lb8/d;->g0:F

    cmpl-float v8, v8, v0

    if-eqz v8, :cond_2d

    iput v0, v11, Lb8/d;->g0:F

    invoke-virtual {v11}, Lo8/k;->invalidateSelf()V

    invoke-virtual {v11}, Lb8/d;->A()V

    :cond_2d
    const/16 v0, 0x23

    invoke-virtual {v6, v0, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iget v8, v11, Lb8/d;->h0:F

    cmpl-float v8, v8, v0

    if-eqz v8, :cond_2e

    invoke-virtual {v11}, Lb8/d;->v()F

    move-result v8

    iput v0, v11, Lb8/d;->h0:F

    invoke-virtual {v11}, Lb8/d;->v()F

    move-result v0

    invoke-virtual {v11}, Lo8/k;->invalidateSelf()V

    cmpl-float v0, v8, v0

    if-eqz v0, :cond_2e

    invoke-virtual {v11}, Lb8/d;->A()V

    :cond_2e
    const/16 v0, 0x22

    invoke-virtual {v6, v0, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iget v8, v11, Lb8/d;->i0:F

    cmpl-float v8, v8, v0

    if-eqz v8, :cond_2f

    invoke-virtual {v11}, Lb8/d;->v()F

    move-result v8

    iput v0, v11, Lb8/d;->i0:F

    invoke-virtual {v11}, Lb8/d;->v()F

    move-result v0

    invoke-virtual {v11}, Lo8/k;->invalidateSelf()V

    cmpl-float v0, v8, v0

    if-eqz v0, :cond_2f

    invoke-virtual {v11}, Lb8/d;->A()V

    :cond_2f
    const/16 v0, 0x29

    invoke-virtual {v6, v0, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iget v8, v11, Lb8/d;->j0:F

    cmpl-float v8, v8, v0

    if-eqz v8, :cond_30

    iput v0, v11, Lb8/d;->j0:F

    invoke-virtual {v11}, Lo8/k;->invalidateSelf()V

    invoke-virtual {v11}, Lb8/d;->A()V

    :cond_30
    const/16 v0, 0x28

    invoke-virtual {v6, v0, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iget v8, v11, Lb8/d;->k0:F

    cmpl-float v8, v8, v0

    if-eqz v8, :cond_31

    iput v0, v11, Lb8/d;->k0:F

    invoke-virtual {v11}, Lo8/k;->invalidateSelf()V

    invoke-virtual {v11}, Lb8/d;->A()V

    :cond_31
    const/16 v0, 0x1d

    invoke-virtual {v6, v0, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iget v8, v11, Lb8/d;->l0:F

    cmpl-float v8, v8, v0

    if-eqz v8, :cond_32

    iput v0, v11, Lb8/d;->l0:F

    invoke-virtual {v11}, Lo8/k;->invalidateSelf()V

    invoke-virtual {v11}, Lb8/d;->J()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {v11}, Lb8/d;->A()V

    :cond_32
    const/16 v0, 0x1b

    invoke-virtual {v6, v0, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iget v8, v11, Lb8/d;->m0:F

    cmpl-float v8, v8, v0

    if-eqz v8, :cond_33

    iput v0, v11, Lb8/d;->m0:F

    invoke-virtual {v11}, Lo8/k;->invalidateSelf()V

    invoke-virtual {v11}, Lb8/d;->J()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-virtual {v11}, Lb8/d;->A()V

    :cond_33
    const/16 v0, 0xd

    invoke-virtual {v6, v0, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iget v7, v11, Lb8/d;->n0:F

    cmpl-float v7, v7, v0

    if-eqz v7, :cond_34

    iput v0, v11, Lb8/d;->n0:F

    invoke-virtual {v11}, Lo8/k;->invalidateSelf()V

    invoke-virtual {v11}, Lb8/d;->A()V

    :cond_34
    const/4 v0, 0x4

    const v7, 0x7fffffff

    invoke-virtual {v6, v0, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v11, Lb8/d;->N0:I

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v10, 0x0

    new-array v7, v10, [I

    const v6, 0x7f140688

    invoke-static {v2, v3, v5, v6}, Lh8/k;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/16 v8, 0x25

    invoke-static/range {v2 .. v7}, Lh8/k;->b(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    const/16 v6, 0x20

    invoke-virtual {v0, v6, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    iput-boolean v6, v1, Lcom/google/android/material/chip/Chip;->p:Z

    const v6, 0x7f0404d8

    invoke-static {v2, v6}, Lm8/b;->a(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v6

    if-eqz v6, :cond_36

    iget v7, v6, Landroid/util/TypedValue;->type:I

    if-eq v7, v9, :cond_35

    goto :goto_e

    :cond_35
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    move-result v6

    :goto_d
    float-to-int v6, v6

    goto :goto_f

    :cond_36
    :goto_e
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f070610

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    goto :goto_d

    :goto_f
    int-to-float v6, v6

    const/16 v7, 0x14

    invoke-virtual {v0, v7, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v6

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-int v6, v6

    iput v6, v1, Lcom/google/android/material/chip/Chip;->r:I

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v0, v1, Lcom/google/android/material/chip/Chip;->h:Lb8/d;

    if-eq v0, v11, :cond_38

    if-eqz v0, :cond_37

    new-instance v6, Ljava/lang/ref/WeakReference;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v6, v0, Lb8/d;->K0:Ljava/lang/ref/WeakReference;

    :cond_37
    iput-object v11, v1, Lcom/google/android/material/chip/Chip;->h:Lb8/d;

    const/4 v10, 0x0

    iput-boolean v10, v11, Lb8/d;->M0:Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v11, Lb8/d;->K0:Ljava/lang/ref/WeakReference;

    iget v0, v1, Lcom/google/android/material/chip/Chip;->r:I

    invoke-virtual {v1, v0}, Lcom/google/android/material/chip/Chip;->b(I)V

    goto :goto_10

    :cond_38
    const/4 v10, 0x0

    :goto_10
    invoke-virtual {v1}, Landroid/widget/CheckBox;->getElevation()F

    move-result v0

    invoke-virtual {v11, v0}, Lo8/k;->m(F)V

    new-array v7, v10, [I

    const v6, 0x7f140688

    invoke-static {v2, v3, v5, v6}, Lh8/k;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-static/range {v2 .. v7}, Lh8/k;->b(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v0, Lb8/c;

    invoke-direct {v0, v1, v1}, Lb8/c;-><init>(Lcom/google/android/material/chip/Chip;Lcom/google/android/material/chip/Chip;)V

    invoke-virtual {v1}, Lcom/google/android/material/chip/Chip;->d()Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v0, v1, Lcom/google/android/material/chip/Chip;->h:Lb8/d;

    if-eqz v0, :cond_39

    iget-boolean v0, v0, Lb8/d;->X:Z

    :cond_39
    const/4 v7, 0x0

    invoke-static {v1, v7}, Landroidx/core/view/o0;->i(Landroid/view/View;Landroidx/core/view/b;)V

    if-nez v2, :cond_3a

    new-instance v0, Lb8/b;

    invoke-direct {v0, v1}, Lb8/b;-><init>(Lcom/google/android/material/chip/Chip;)V

    invoke-virtual {v1, v0}, Landroid/widget/CheckBox;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    :cond_3a
    iget-boolean v0, v1, Lcom/google/android/material/chip/Chip;->l:Z

    invoke-virtual {v1, v0}, Lcom/google/android/material/chip/Chip;->setChecked(Z)V

    iget-object v0, v11, Lb8/d;->R:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/CheckBox;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v11, Lb8/d;->L0:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Lcom/google/android/material/chip/Chip;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v1}, Lcom/google/android/material/chip/Chip;->g()V

    iget-object v0, v1, Lcom/google/android/material/chip/Chip;->h:Lb8/d;

    iget-boolean v0, v0, Lb8/d;->M0:Z

    if-nez v0, :cond_3b

    const/4 v12, 0x1

    invoke-virtual {v1, v12}, Lcom/google/android/material/chip/Chip;->setLines(I)V

    invoke-virtual {v1, v12}, Landroid/widget/CheckBox;->setHorizontallyScrolling(Z)V

    :cond_3b
    const v2, 0x800013

    invoke-super {v1, v2}, Landroid/widget/CheckBox;->setGravity(I)V

    invoke-virtual {v1}, Lcom/google/android/material/chip/Chip;->f()V

    iget-boolean v0, v1, Lcom/google/android/material/chip/Chip;->p:Z

    if-eqz v0, :cond_3c

    iget v0, v1, Lcom/google/android/material/chip/Chip;->r:I

    invoke-virtual {v1, v0}, Landroid/widget/CheckBox;->setMinHeight(I)V

    :cond_3c
    invoke-virtual {v1}, Landroid/widget/CheckBox;->getLayoutDirection()I

    move-result v0

    iput v0, v1, Lcom/google/android/material/chip/Chip;->q:I

    new-instance v0, Lcom/google/android/material/chip/Chip$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/google/android/material/chip/Chip$$ExternalSyntheticLambda0;->c:Lcom/google/android/material/chip/Chip;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-super {v1, v0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void

    :cond_3d
    const-string v0, "Chip does not support multi-line text"

    invoke-static {v0}, Lkotlinx/coroutines/o0;->b(Ljava/lang/String;)V

    const/16 v16, 0x0

    throw v16

    :cond_3e
    move-object/from16 v16, v8

    invoke-static {v7}, Lkotlinx/coroutines/o0;->b(Ljava/lang/String;)V

    throw v16

    :cond_3f
    move-object/from16 v16, v8

    invoke-static {v7}, Lkotlinx/coroutines/o0;->b(Ljava/lang/String;)V

    throw v16

    :cond_40
    move-object/from16 v16, v8

    const-string v0, "Please set start drawable using R.attr#chipIcon."

    invoke-static {v0}, Lkotlinx/coroutines/o0;->b(Ljava/lang/String;)V

    throw v16

    :cond_41
    move-object/from16 v16, v8

    const-string v0, "Please set left drawable using R.attr#chipIcon."

    invoke-static {v0}, Lkotlinx/coroutines/o0;->b(Ljava/lang/String;)V

    throw v16
.end method


# virtual methods
.method public final a(Lo8/r;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->h:Lb8/d;

    invoke-virtual {p0, p1}, Lo8/k;->a(Lo8/r;)V

    return-void
.end method

.method public final b(I)V
    .locals 11

    iput p1, p0, Lcom/google/android/material/chip/Chip;->r:I

    iget-boolean v0, p0, Lcom/google/android/material/chip/Chip;->p:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget-object p1, p0, Lcom/google/android/material/chip/Chip;->i:Landroid/graphics/drawable/InsetDrawable;

    if-eqz p1, :cond_1

    if-eqz p1, :cond_4

    iput-object v2, p0, Lcom/google/android/material/chip/Chip;->i:Landroid/graphics/drawable/InsetDrawable;

    invoke-virtual {p0, v3}, Landroid/widget/CheckBox;->setMinWidth(I)V

    iget-object p1, p0, Lcom/google/android/material/chip/Chip;->h:Lb8/d;

    if-eqz p1, :cond_0

    iget v1, p1, Lb8/d;->M:F

    :cond_0
    float-to-int p1, v1

    invoke-virtual {p0, p1}, Landroid/widget/CheckBox;->setMinHeight(I)V

    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->e()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->e()V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->h:Lb8/d;

    iget v0, v0, Lb8/d;->M:F

    float-to-int v0, v0

    sub-int v0, p1, v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v4, p0, Lcom/google/android/material/chip/Chip;->h:Lb8/d;

    invoke-virtual {v4}, Lb8/d;->getIntrinsicWidth()I

    move-result v4

    sub-int v4, p1, v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    if-gtz v4, :cond_6

    if-gtz v0, :cond_6

    iget-object p1, p0, Lcom/google/android/material/chip/Chip;->i:Landroid/graphics/drawable/InsetDrawable;

    if-eqz p1, :cond_5

    if-eqz p1, :cond_4

    iput-object v2, p0, Lcom/google/android/material/chip/Chip;->i:Landroid/graphics/drawable/InsetDrawable;

    invoke-virtual {p0, v3}, Landroid/widget/CheckBox;->setMinWidth(I)V

    iget-object p1, p0, Lcom/google/android/material/chip/Chip;->h:Lb8/d;

    if-eqz p1, :cond_3

    iget v1, p1, Lb8/d;->M:F

    :cond_3
    float-to-int p1, v1

    invoke-virtual {p0, p1}, Landroid/widget/CheckBox;->setMinHeight(I)V

    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->e()V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->e()V

    return-void

    :cond_6
    if-lez v4, :cond_7

    div-int/lit8 v4, v4, 0x2

    move v7, v4

    goto :goto_0

    :cond_7
    move v7, v3

    :goto_0
    if-lez v0, :cond_8

    div-int/lit8 v3, v0, 0x2

    :cond_8
    move v8, v3

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->i:Landroid/graphics/drawable/InsetDrawable;

    if-eqz v0, :cond_9

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, p0, Lcom/google/android/material/chip/Chip;->i:Landroid/graphics/drawable/InsetDrawable;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/InsetDrawable;->getPadding(Landroid/graphics/Rect;)Z

    iget v1, v0, Landroid/graphics/Rect;->top:I

    if-ne v1, v8, :cond_9

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    if-ne v1, v8, :cond_9

    iget v1, v0, Landroid/graphics/Rect;->left:I

    if-ne v1, v7, :cond_9

    iget v0, v0, Landroid/graphics/Rect;->right:I

    if-ne v0, v7, :cond_9

    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->e()V

    return-void

    :cond_9
    invoke-virtual {p0}, Landroid/widget/CheckBox;->getMinHeight()I

    move-result v0

    if-eq v0, p1, :cond_a

    invoke-virtual {p0, p1}, Landroid/widget/CheckBox;->setMinHeight(I)V

    :cond_a
    invoke-virtual {p0}, Landroid/widget/CheckBox;->getMinWidth()I

    move-result v0

    if-eq v0, p1, :cond_b

    invoke-virtual {p0, p1}, Landroid/widget/CheckBox;->setMinWidth(I)V

    :cond_b
    new-instance v5, Landroid/graphics/drawable/InsetDrawable;

    iget-object v6, p0, Lcom/google/android/material/chip/Chip;->h:Lb8/d;

    move v9, v7

    move v10, v8

    invoke-direct/range {v5 .. v10}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    iput-object v5, p0, Lcom/google/android/material/chip/Chip;->i:Landroid/graphics/drawable/InsetDrawable;

    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->e()V

    return-void
.end method

.method public final c()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->u:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->d()Z

    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->u:Landroid/graphics/RectF;

    return-object p0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->h:Lb8/d;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lb8/d;->Y:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/CheckBox;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final drawableStateChanged()V
    .locals 4

    invoke-super {p0}, Ln/w;->drawableStateChanged()V

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->h:Lb8/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lb8/d;->Y:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lb8/d;->z(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->h:Lb8/d;

    invoke-virtual {p0}, Landroid/widget/CheckBox;->isEnabled()Z

    move-result v2

    iget-boolean v3, p0, Lcom/google/android/material/chip/Chip;->o:Z

    if-eqz v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    :cond_0
    iget-boolean v3, p0, Lcom/google/android/material/chip/Chip;->n:Z

    if-eqz v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    :cond_1
    iget-boolean v3, p0, Lcom/google/android/material/chip/Chip;->m:Z

    if-eqz v3, :cond_2

    add-int/lit8 v2, v2, 0x1

    :cond_2
    invoke-virtual {p0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v3

    if-eqz v3, :cond_3

    add-int/lit8 v2, v2, 0x1

    :cond_3
    new-array v2, v2, [I

    invoke-virtual {p0}, Landroid/widget/CheckBox;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, 0x101009e

    aput v3, v2, v1

    const/4 v1, 0x1

    :cond_4
    iget-boolean v3, p0, Lcom/google/android/material/chip/Chip;->o:Z

    if-eqz v3, :cond_5

    const v3, 0x101009c

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    :cond_5
    iget-boolean v3, p0, Lcom/google/android/material/chip/Chip;->n:Z

    if-eqz v3, :cond_6

    const v3, 0x1010367

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    :cond_6
    iget-boolean v3, p0, Lcom/google/android/material/chip/Chip;->m:Z

    if-eqz v3, :cond_7

    const v3, 0x10100a7

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    :cond_7
    invoke-virtual {p0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, 0x10100a1

    aput v3, v2, v1

    :cond_8
    invoke-virtual {v0, v2}, Lb8/d;->E([I)Z

    move-result v1

    :cond_9
    if-eqz v1, :cond_a

    invoke-virtual {p0}, Landroid/widget/CheckBox;->invalidate()V

    :cond_a
    return-void
.end method

.method public final e()V
    .locals 4

    new-instance v0, Landroid/graphics/drawable/RippleDrawable;

    iget-object v1, p0, Lcom/google/android/material/chip/Chip;->h:Lb8/d;

    iget-object v1, v1, Lb8/d;->Q:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    :goto_0
    iget-object v2, p0, Lcom/google/android/material/chip/Chip;->i:Landroid/graphics/drawable/InsetDrawable;

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/google/android/material/chip/Chip;->h:Lb8/d;

    :cond_1
    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iput-object v0, p0, Lcom/google/android/material/chip/Chip;->j:Landroid/graphics/drawable/RippleDrawable;

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->h:Lb8/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->j:Landroid/graphics/drawable/RippleDrawable;

    invoke-virtual {p0, v0}, Lcom/google/android/material/chip/Chip;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->f()V

    return-void
.end method

.method public final f()V
    .locals 4

    invoke-virtual {p0}, Landroid/widget/CheckBox;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->h:Lb8/d;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v1, v0, Lb8/d;->n0:F

    iget v2, v0, Lb8/d;->k0:F

    add-float/2addr v1, v2

    invoke-virtual {v0}, Lb8/d;->w()F

    move-result v0

    add-float/2addr v0, v1

    float-to-int v0, v0

    iget-object v1, p0, Lcom/google/android/material/chip/Chip;->h:Lb8/d;

    iget v2, v1, Lb8/d;->g0:F

    iget v3, v1, Lb8/d;->j0:F

    add-float/2addr v2, v3

    invoke-virtual {v1}, Lb8/d;->v()F

    move-result v1

    add-float/2addr v1, v2

    float-to-int v1, v1

    iget-object v2, p0, Lcom/google/android/material/chip/Chip;->i:Landroid/graphics/drawable/InsetDrawable;

    if-eqz v2, :cond_1

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iget-object v3, p0, Lcom/google/android/material/chip/Chip;->i:Landroid/graphics/drawable/InsetDrawable;

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/InsetDrawable;->getPadding(Landroid/graphics/Rect;)Z

    iget v3, v2, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v3

    iget v2, v2, Landroid/graphics/Rect;->right:I

    add-int/2addr v0, v2

    :cond_1
    invoke-virtual {p0}, Landroid/widget/CheckBox;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/CheckBox;->getPaddingBottom()I

    move-result v3

    invoke-virtual {p0, v1, v2, v0, v3}, Landroid/widget/CheckBox;->setPaddingRelative(IIII)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final g()V
    .locals 3

    invoke-virtual {p0}, Landroid/widget/CheckBox;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/material/chip/Chip;->h:Lb8/d;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v1

    iput-object v1, v0, Landroid/text/TextPaint;->drawableState:[I

    :cond_0
    iget-object v1, p0, Lcom/google/android/material/chip/Chip;->h:Lb8/d;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lb8/d;->u0:Lh8/i;

    iget-object v1, v1, Lh8/i;->f:Lm8/f;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/widget/CheckBox;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->v:Lb8/a;

    invoke-virtual {v1, v2, v0, p0}, Lm8/f;->d(Landroid/content/Context;Landroid/text/TextPaint;Lm8/g;)V

    :cond_2
    return-void
.end method

.method public final getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->s:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->s:Ljava/lang/CharSequence;

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->h:Lb8/d;

    const-string v1, "android.widget.Button"

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lb8/d;->c0:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/CheckBox;->getParent()Landroid/view/ViewParent;

    return-object v1

    :cond_1
    invoke-virtual {p0}, Landroid/widget/CheckBox;->isClickable()Z

    move-result p0

    if-eqz p0, :cond_2

    return-object v1

    :cond_2
    const-string p0, "android.view.View"

    return-object p0
.end method

.method public final getEllipsize()Landroid/text/TextUtils$TruncateAt;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->h:Lb8/d;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lb8/d;->L0:Landroid/text/TextUtils$TruncateAt;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/CheckBox;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->h:Lb8/d;

    invoke-static {p0, v0}, Lo8/l;->b(Landroid/view/View;Lo8/k;)V

    return-void
.end method

.method public final onCreateDrawableState(I)[I
    .locals 1

    add-int/lit8 p1, p1, 0x2

    invoke-super {p0, p1}, Landroid/widget/CheckBox;->onCreateDrawableState(I)[I

    move-result-object p1

    invoke-virtual {p0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/material/chip/Chip;->x:[I

    invoke-static {p1, v0}, Landroid/widget/CheckBox;->mergeDrawableStates([I[I)[I

    :cond_0
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->h:Lb8/d;

    if-eqz p0, :cond_1

    iget-boolean p0, p0, Lb8/d;->c0:Z

    if-eqz p0, :cond_1

    sget-object p0, Lcom/google/android/material/chip/Chip;->y:[I

    invoke-static {p1, p0}, Landroid/widget/CheckBox;->mergeDrawableStates([I[I)[I

    :cond_1
    return-object p1
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/widget/CheckBox;->onFocusChanged(ZILandroid/graphics/Rect;)V

    return-void
.end method

.method public final onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_1

    const/16 v1, 0xa

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/material/chip/Chip;->n:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/material/chip/Chip;->n:Z

    invoke-virtual {p0}, Landroid/widget/CheckBox;->refreshDrawableState()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->c()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    iget-boolean v1, p0, Lcom/google/android/material/chip/Chip;->n:Z

    if-eq v1, v0, :cond_2

    iput-boolean v0, p0, Lcom/google/android/material/chip/Chip;->n:Z

    invoke-virtual {p0}, Landroid/widget/CheckBox;->refreshDrawableState()V

    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/CheckBox;->onHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/CheckBox;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->getAccessibilityClassName()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->h:Lb8/d;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lb8/d;->c0:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    invoke-virtual {p0}, Landroid/widget/CheckBox;->isClickable()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    invoke-virtual {p0}, Landroid/widget/CheckBox;->getParent()Landroid/view/ViewParent;

    return-void
.end method

.method public final onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->c()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/CheckBox;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/CheckBox;->getContext()Landroid/content/Context;

    move-result-object p0

    const/16 p1, 0x3ea

    invoke-static {p0, p1}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/CheckBox;->onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;

    move-result-object p0

    return-object p0
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/CheckBox;->onRtlPropertiesChanged(I)V

    iget v0, p0, Lcom/google/android/material/chip/Chip;->q:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/google/android/material/chip/Chip;->q:I

    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->f()V

    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->c()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_2

    const/4 v4, 0x2

    if-eq v0, v4, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    goto :goto_2

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/material/chip/Chip;->m:Z

    if-eqz v0, :cond_5

    if-nez v1, :cond_1

    if-eqz v0, :cond_1

    iput-boolean v3, p0, Lcom/google/android/material/chip/Chip;->m:Z

    invoke-virtual {p0}, Landroid/widget/CheckBox;->refreshDrawableState()V

    :cond_1
    :goto_0
    move v0, v2

    goto :goto_3

    :cond_2
    iget-boolean v0, p0, Lcom/google/android/material/chip/Chip;->m:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0, v3}, Landroid/widget/CheckBox;->playSoundEffect(I)V

    move v0, v2

    goto :goto_1

    :cond_3
    move v0, v3

    :goto_1
    iget-boolean v1, p0, Lcom/google/android/material/chip/Chip;->m:Z

    if-eqz v1, :cond_6

    iput-boolean v3, p0, Lcom/google/android/material/chip/Chip;->m:Z

    invoke-virtual {p0}, Landroid/widget/CheckBox;->refreshDrawableState()V

    goto :goto_3

    :cond_4
    if-eqz v1, :cond_5

    iget-boolean v0, p0, Lcom/google/android/material/chip/Chip;->m:Z

    if-eq v0, v2, :cond_1

    iput-boolean v2, p0, Lcom/google/android/material/chip/Chip;->m:Z

    invoke-virtual {p0}, Landroid/widget/CheckBox;->refreshDrawableState()V

    goto :goto_0

    :cond_5
    :goto_2
    move v0, v3

    :cond_6
    :goto_3
    if-nez v0, :cond_8

    invoke-super {p0, p1}, Landroid/widget/CheckBox;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_4

    :cond_7
    return v3

    :cond_8
    :goto_4
    return v2
.end method

.method public final setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->i:Landroid/graphics/drawable/InsetDrawable;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->h:Lb8/d;

    :cond_0
    if-eq p1, v0, :cond_1

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->j:Landroid/graphics/drawable/RippleDrawable;

    if-eq p1, v0, :cond_1

    const-string p0, "Chip"

    const-string p1, "Do not set the background; Chip manages its own background drawable."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    invoke-super {p0, p1}, Landroid/widget/CheckBox;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setBackgroundColor(I)V
    .locals 0

    const-string p0, "Chip"

    const-string p1, "Do not set the background color; Chip manages its own background drawable."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->i:Landroid/graphics/drawable/InsetDrawable;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->h:Lb8/d;

    :cond_0
    if-eq p1, v0, :cond_1

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->j:Landroid/graphics/drawable/RippleDrawable;

    if-eq p1, v0, :cond_1

    const-string p0, "Chip"

    const-string p1, "Do not set the background drawable; Chip manages its own background drawable."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    invoke-super {p0, p1}, Ln/w;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setBackgroundResource(I)V
    .locals 0

    const-string p0, "Chip"

    const-string p1, "Do not set the background resource; Chip manages its own background drawable."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final setBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .locals 0

    const-string p0, "Chip"

    const-string p1, "Do not set the background tint list; Chip manages its own background drawable."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final setBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 0

    const-string p0, "Chip"

    const-string p1, "Do not set the background tint mode; Chip manages its own background drawable."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final setChecked(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->h:Lb8/d;

    if-nez v0, :cond_0

    iput-boolean p1, p0, Lcom/google/android/material/chip/Chip;->l:Z

    return-void

    :cond_0
    iget-boolean v0, v0, Lb8/d;->c0:Z

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, Landroid/widget/CheckBox;->setChecked(Z)V

    :cond_1
    return-void
.end method

.method public final setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    if-nez p1, :cond_1

    if-nez p3, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Ln/w;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    const-string p0, "Please set end drawable using R.attr#closeIcon."

    invoke-static {p0}, Lkotlinx/coroutines/o0;->b(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "Please set start drawable using R.attr#chipIcon."

    invoke-static {p0}, Lkotlinx/coroutines/o0;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    if-nez p1, :cond_1

    if-nez p3, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Ln/w;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    const-string p0, "Please set end drawable using R.attr#closeIcon."

    invoke-static {p0}, Lkotlinx/coroutines/o0;->b(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "Please set start drawable using R.attr#chipIcon."

    invoke-static {p0}, Lkotlinx/coroutines/o0;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V
    .locals 0

    if-nez p1, :cond_1

    if-nez p3, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/CheckBox;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    return-void

    :cond_0
    const-string p0, "Please set end drawable using R.attr#closeIcon."

    invoke-static {p0}, Lkotlinx/coroutines/o0;->b(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "Please set start drawable using R.attr#chipIcon."

    invoke-static {p0}, Lkotlinx/coroutines/o0;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    if-nez p1, :cond_1

    if-nez p3, :cond_0

    .line 20
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/CheckBox;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 21
    :cond_0
    const-string p0, "Please set end drawable using R.attr#closeIcon."

    invoke-static {p0}, Lkotlinx/coroutines/o0;->b(Ljava/lang/String;)V

    return-void

    .line 22
    :cond_1
    const-string p0, "Please set start drawable using R.attr#chipIcon."

    invoke-static {p0}, Lkotlinx/coroutines/o0;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final setCompoundDrawablesWithIntrinsicBounds(IIII)V
    .locals 0

    if-nez p1, :cond_1

    if-nez p3, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/CheckBox;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    return-void

    :cond_0
    const-string p0, "Please set end drawable using R.attr#closeIcon."

    invoke-static {p0}, Lkotlinx/coroutines/o0;->b(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "Please set start drawable using R.attr#chipIcon."

    invoke-static {p0}, Lkotlinx/coroutines/o0;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    if-nez p1, :cond_1

    if-nez p3, :cond_0

    .line 20
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/CheckBox;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 21
    :cond_0
    const-string p0, "Please set right drawable using R.attr#closeIcon."

    invoke-static {p0}, Lkotlinx/coroutines/o0;->b(Ljava/lang/String;)V

    return-void

    .line 22
    :cond_1
    const-string p0, "Please set left drawable using R.attr#chipIcon."

    invoke-static {p0}, Lkotlinx/coroutines/o0;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final setElevation(F)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/CheckBox;->setElevation(F)V

    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->h:Lb8/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lo8/k;->m(F)V

    :cond_0
    return-void
.end method

.method public final setEllipsize(Landroid/text/TextUtils$TruncateAt;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->h:Lb8/d;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    if-eq p1, v0, :cond_2

    invoke-super {p0, p1}, Landroid/widget/CheckBox;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->h:Lb8/d;

    if-eqz p0, :cond_1

    iput-object p1, p0, Lb8/d;->L0:Landroid/text/TextUtils$TruncateAt;

    :cond_1
    :goto_0
    return-void

    :cond_2
    const-string p0, "Text within a chip are not allowed to scroll."

    invoke-static {p0}, Lkotlinx/coroutines/o0;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final setGravity(I)V
    .locals 1

    const v0, 0x800013

    if-eq p1, v0, :cond_0

    const-string p0, "Chip"

    const-string p1, "Chip text must be vertically center and start aligned"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/CheckBox;->setGravity(I)V

    return-void
.end method

.method public final setLayoutDirection(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->h:Lb8/d;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/CheckBox;->setLayoutDirection(I)V

    return-void
.end method

.method public final setLines(I)V
    .locals 1

    const/4 v0, 0x1

    if-gt p1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/CheckBox;->setLines(I)V

    return-void

    :cond_0
    const-string p0, "Chip does not support multi-line text"

    invoke-static {p0}, Lkotlinx/coroutines/o0;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final setMaxLines(I)V
    .locals 1

    const/4 v0, 0x1

    if-gt p1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/CheckBox;->setMaxLines(I)V

    return-void

    :cond_0
    const-string p0, "Chip does not support multi-line text"

    invoke-static {p0}, Lkotlinx/coroutines/o0;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final setMaxWidth(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/CheckBox;->setMaxWidth(I)V

    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->h:Lb8/d;

    if-eqz p0, :cond_0

    iput p1, p0, Lb8/d;->N0:I

    :cond_0
    return-void
.end method

.method public final setMinLines(I)V
    .locals 1

    const/4 v0, 0x1

    if-gt p1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/CheckBox;->setMinLines(I)V

    return-void

    :cond_0
    const-string p0, "Chip does not support multi-line text"

    invoke-static {p0}, Lkotlinx/coroutines/o0;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/chip/Chip;->k:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    return-void
.end method

.method public final setSingleLine(Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-super {p0, p1}, Landroid/widget/CheckBox;->setSingleLine(Z)V

    return-void

    :cond_0
    const-string p0, "Chip does not support multi-line text"

    invoke-static {p0}, Lkotlinx/coroutines/o0;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->h:Lb8/d;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    iget-boolean v0, v0, Lb8/d;->M0:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    move-object v0, p1

    :goto_0
    invoke-super {p0, v0, p2}, Landroid/widget/CheckBox;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->h:Lb8/d;

    if-eqz p0, :cond_3

    iget-object p2, p0, Lb8/d;->R:Ljava/lang/CharSequence;

    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    iput-object p1, p0, Lb8/d;->R:Ljava/lang/CharSequence;

    iget-object p1, p0, Lb8/d;->u0:Lh8/i;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lh8/i;->d:Z

    invoke-virtual {p0}, Lo8/k;->invalidateSelf()V

    invoke-virtual {p0}, Lb8/d;->A()V

    :cond_3
    :goto_1
    return-void
.end method

.method public final setTextAppearance(I)V
    .locals 3

    .line 21
    invoke-super {p0, p1}, Landroid/widget/CheckBox;->setTextAppearance(I)V

    .line 22
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->h:Lb8/d;

    if-eqz v0, :cond_0

    .line 23
    new-instance v1, Lm8/f;

    iget-object v2, v0, Lb8/d;->o0:Landroid/content/Context;

    invoke-direct {v1, v2, p1}, Lm8/f;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v1}, Lb8/d;->G(Lm8/f;)V

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->g()V

    return-void
.end method

.method public final setTextAppearance(Landroid/content/Context;I)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/widget/CheckBox;->setTextAppearance(Landroid/content/Context;I)V

    iget-object p1, p0, Lcom/google/android/material/chip/Chip;->h:Lb8/d;

    if-eqz p1, :cond_0

    new-instance v0, Lm8/f;

    iget-object v1, p1, Lb8/d;->o0:Landroid/content/Context;

    invoke-direct {v0, v1, p2}, Lm8/f;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, v0}, Lb8/d;->G(Lm8/f;)V

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->g()V

    return-void
.end method

.method public final setTextSize(IF)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/widget/CheckBox;->setTextSize(IF)V

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->h:Lb8/d;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/CheckBox;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    invoke-static {p1, p2, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    iget-object p2, v0, Lb8/d;->u0:Lh8/i;

    iget-object v1, p2, Lh8/i;->f:Lm8/f;

    if-eqz v1, :cond_0

    iput p1, v1, Lm8/f;->l:F

    iget-object p2, p2, Lh8/i;->a:Landroid/text/TextPaint;

    invoke-virtual {p2, p1}, Landroid/text/TextPaint;->setTextSize(F)V

    invoke-virtual {v0}, Lb8/d;->A()V

    invoke-virtual {v0}, Lo8/k;->invalidateSelf()V

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->g()V

    return-void
.end method
