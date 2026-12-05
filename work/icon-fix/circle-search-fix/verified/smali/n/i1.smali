.class public final Ln/i1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final a:Landroid/widget/TextView;

.field public b:Ln/l2;

.field public c:Ln/l2;

.field public d:Ln/l2;

.field public e:Ln/l2;

.field public f:Ln/l2;

.field public g:Ln/l2;

.field public final h:Ln/m1;

.field public i:I

.field public j:I

.field public k:Landroid/graphics/Typeface;

.field public l:Ljava/lang/String;

.field public m:Z


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ln/i1;->i:I

    const/4 v1, -0x1

    iput v1, p0, Ln/i1;->j:I

    const/4 v1, 0x0

    iput-object v1, p0, Ln/i1;->l:Ljava/lang/String;

    iput-object p1, p0, Ln/i1;->a:Landroid/widget/TextView;

    new-instance v1, Ln/m1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, Ln/m1;->a:I

    const/high16 v2, -0x40800000    # -1.0f

    iput v2, v1, Ln/m1;->b:F

    iput v2, v1, Ln/m1;->c:F

    iput v2, v1, Ln/m1;->d:F

    new-array v2, v0, [I

    iput-object v2, v1, Ln/m1;->e:[I

    iput-boolean v0, v1, Ln/m1;->f:Z

    iput-object p1, v1, Ln/m1;->g:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, v1, Ln/m1;->h:Landroid/content/Context;

    new-instance p1, Ln/k1;

    invoke-direct {p1}, Ln/k1;-><init>()V

    iput-object p1, v1, Ln/m1;->i:Ln/k1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, p0, Ln/i1;->h:Ln/m1;

    return-void
.end method

.method public static d(Landroid/content/Context;Ln/b0;I)Ln/l2;
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Ln/b0;->a:Ln/g2;

    invoke-virtual {v0, p0, p2}, Ln/g2;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    if-eqz p0, :cond_0

    new-instance p1, Ln/l2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x1

    iput-boolean p2, p1, Ln/l2;->d:Z

    iput-object p0, p1, Ln/l2;->a:Landroid/content/res/ColorStateList;

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;Ln/l2;)V
    .locals 0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object p0, p0, Ln/i1;->a:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getDrawableState()[I

    move-result-object p0

    invoke-static {p1, p2, p0}, Ln/b0;->e(Landroid/graphics/drawable/Drawable;Ln/l2;[I)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Ln/i1;->b:Ln/l2;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Ln/i1;->c:Ln/l2;

    if-nez v0, :cond_0

    iget-object v0, p0, Ln/i1;->d:Ln/l2;

    if-nez v0, :cond_0

    iget-object v0, p0, Ln/i1;->e:Ln/l2;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Ln/i1;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aget-object v3, v0, v2

    iget-object v4, p0, Ln/i1;->b:Ln/l2;

    invoke-virtual {p0, v3, v4}, Ln/i1;->a(Landroid/graphics/drawable/Drawable;Ln/l2;)V

    const/4 v3, 0x1

    aget-object v3, v0, v3

    iget-object v4, p0, Ln/i1;->c:Ln/l2;

    invoke-virtual {p0, v3, v4}, Ln/i1;->a(Landroid/graphics/drawable/Drawable;Ln/l2;)V

    aget-object v3, v0, v1

    iget-object v4, p0, Ln/i1;->d:Ln/l2;

    invoke-virtual {p0, v3, v4}, Ln/i1;->a(Landroid/graphics/drawable/Drawable;Ln/l2;)V

    const/4 v3, 0x3

    aget-object v0, v0, v3

    iget-object v3, p0, Ln/i1;->e:Ln/l2;

    invoke-virtual {p0, v0, v3}, Ln/i1;->a(Landroid/graphics/drawable/Drawable;Ln/l2;)V

    :cond_1
    iget-object v0, p0, Ln/i1;->f:Ln/l2;

    if-nez v0, :cond_3

    iget-object v0, p0, Ln/i1;->g:Ln/l2;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    :goto_0
    iget-object v0, p0, Ln/i1;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aget-object v2, v0, v2

    iget-object v3, p0, Ln/i1;->f:Ln/l2;

    invoke-virtual {p0, v2, v3}, Ln/i1;->a(Landroid/graphics/drawable/Drawable;Ln/l2;)V

    aget-object v0, v0, v1

    iget-object v1, p0, Ln/i1;->g:Ln/l2;

    invoke-virtual {p0, v0, v1}, Ln/i1;->a(Landroid/graphics/drawable/Drawable;Ln/l2;)V

    return-void
.end method

.method public final c(Z)V
    .locals 3

    iget-object v0, p0, Ln/i1;->k:Landroid/graphics/Typeface;

    if-eqz v0, :cond_1

    iget p1, p0, Ln/i1;->j:I

    iget-object v1, p0, Ln/i1;->a:Landroid/widget/TextView;

    const/4 v2, -0x1

    if-ne p1, v2, :cond_0

    iget p1, p0, Ln/i1;->i:I

    invoke-virtual {v1, v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    iget-object p1, p0, Ln/i1;->a:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_2
    :goto_0
    iget-object p1, p0, Ln/i1;->l:Ljava/lang/String;

    if-eqz p1, :cond_3

    iget-object p0, p0, Ln/i1;->a:Landroid/widget/TextView;

    invoke-static {p0, p1}, Ln/g1;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final e(Landroid/util/AttributeSet;I)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move/from16 v6, p2

    iget-object v1, v0, Ln/i1;->a:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {}, Ln/b0;->a()Ln/b0;

    move-result-object v9

    const/4 v10, 0x0

    sget-object v3, Lh/a;->h:[I

    invoke-static {v6, v10, v8, v4, v3}, Ln/m2;->e(IILandroid/content/Context;Landroid/util/AttributeSet;[I)Ln/m2;

    move-result-object v11

    iget-object v1, v0, Ln/i1;->a:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v5, v11, Ln/m2;->b:Landroid/content/res/TypedArray;

    sget-object v7, Landroidx/core/view/o0;->a:Ljava/util/WeakHashMap;

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Landroidx/core/view/m0;->b(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    iget-object v1, v11, Ln/m2;->b:Landroid/content/res/TypedArray;

    const/4 v12, -0x1

    invoke-virtual {v1, v10, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iget-object v2, v11, Ln/m2;->b:Landroid/content/res/TypedArray;

    const/4 v13, 0x3

    invoke-virtual {v2, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v11, Ln/m2;->b:Landroid/content/res/TypedArray;

    invoke-virtual {v2, v13, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    invoke-static {v8, v9, v2}, Ln/i1;->d(Landroid/content/Context;Ln/b0;I)Ln/l2;

    move-result-object v2

    iput-object v2, v0, Ln/i1;->b:Ln/l2;

    :cond_0
    iget-object v2, v11, Ln/m2;->b:Landroid/content/res/TypedArray;

    const/4 v14, 0x1

    invoke-virtual {v2, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v11, Ln/m2;->b:Landroid/content/res/TypedArray;

    invoke-virtual {v2, v14, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    invoke-static {v8, v9, v2}, Ln/i1;->d(Landroid/content/Context;Ln/b0;I)Ln/l2;

    move-result-object v2

    iput-object v2, v0, Ln/i1;->c:Ln/l2;

    :cond_1
    iget-object v2, v11, Ln/m2;->b:Landroid/content/res/TypedArray;

    const/4 v15, 0x4

    invoke-virtual {v2, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v11, Ln/m2;->b:Landroid/content/res/TypedArray;

    invoke-virtual {v2, v15, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    invoke-static {v8, v9, v2}, Ln/i1;->d(Landroid/content/Context;Ln/b0;I)Ln/l2;

    move-result-object v2

    iput-object v2, v0, Ln/i1;->d:Ln/l2;

    :cond_2
    iget-object v2, v11, Ln/m2;->b:Landroid/content/res/TypedArray;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v11, Ln/m2;->b:Landroid/content/res/TypedArray;

    invoke-virtual {v2, v3, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    invoke-static {v8, v9, v2}, Ln/i1;->d(Landroid/content/Context;Ln/b0;I)Ln/l2;

    move-result-object v2

    iput-object v2, v0, Ln/i1;->e:Ln/l2;

    :cond_3
    iget-object v2, v11, Ln/m2;->b:Landroid/content/res/TypedArray;

    const/4 v5, 0x5

    invoke-virtual {v2, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v11, Ln/m2;->b:Landroid/content/res/TypedArray;

    invoke-virtual {v2, v5, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    invoke-static {v8, v9, v2}, Ln/i1;->d(Landroid/content/Context;Ln/b0;I)Ln/l2;

    move-result-object v2

    iput-object v2, v0, Ln/i1;->f:Ln/l2;

    :cond_4
    iget-object v2, v11, Ln/m2;->b:Landroid/content/res/TypedArray;

    const/4 v7, 0x6

    invoke-virtual {v2, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v11, Ln/m2;->b:Landroid/content/res/TypedArray;

    invoke-virtual {v2, v7, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    invoke-static {v8, v9, v2}, Ln/i1;->d(Landroid/content/Context;Ln/b0;I)Ln/l2;

    move-result-object v2

    iput-object v2, v0, Ln/i1;->g:Ln/l2;

    :cond_5
    invoke-virtual {v11}, Ln/m2;->f()V

    iget-object v2, v0, Ln/i1;->a:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v2

    instance-of v2, v2, Landroid/text/method/PasswordTransformationMethod;

    sget-object v11, Lh/a;->w:[I

    const/16 v3, 0xe

    const/16 v13, 0xf

    if-eq v1, v12, :cond_8

    new-instance v5, Ln/m2;

    invoke-virtual {v8, v1, v11}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-direct {v5, v8, v1}, Ln/m2;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    if-nez v2, :cond_6

    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v18

    if-eqz v18, :cond_6

    invoke-virtual {v1, v3, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v18

    move/from16 v19, v18

    const/16 v18, 0x1

    goto :goto_0

    :cond_6
    move/from16 v18, v10

    move/from16 v19, v18

    :goto_0
    invoke-virtual {v0, v8, v5}, Ln/i1;->g(Landroid/content/Context;Ln/m2;)Z

    invoke-virtual {v1, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v20

    if-eqz v20, :cond_7

    invoke-virtual {v1, v13}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v5}, Ln/m2;->f()V

    goto :goto_2

    :cond_8
    move/from16 v18, v10

    move/from16 v19, v18

    const/4 v1, 0x0

    :goto_2
    new-instance v5, Ln/m2;

    invoke-virtual {v8, v4, v11, v6, v10}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v11

    invoke-direct {v5, v8, v11}, Ln/m2;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    if-nez v2, :cond_9

    invoke-virtual {v11, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v20

    if-eqz v20, :cond_9

    invoke-virtual {v11, v3, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v19

    const/16 v18, 0x1

    :cond_9
    move/from16 v3, v19

    invoke-virtual {v11, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v19

    if-eqz v19, :cond_a

    invoke-virtual {v11, v13}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_a
    invoke-virtual {v11, v10}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v19

    const/4 v13, 0x0

    if-eqz v19, :cond_b

    invoke-virtual {v11, v10, v12}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v11

    if-nez v11, :cond_b

    iget-object v11, v0, Ln/i1;->a:Landroid/widget/TextView;

    invoke-virtual {v11, v10, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_b
    invoke-virtual {v0, v8, v5}, Ln/i1;->g(Landroid/content/Context;Ln/m2;)Z

    invoke-virtual {v5}, Ln/m2;->f()V

    if-nez v2, :cond_c

    if-eqz v18, :cond_c

    iget-object v2, v0, Ln/i1;->a:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setAllCaps(Z)V

    :cond_c
    invoke-virtual {v0, v10}, Ln/i1;->c(Z)V

    if-eqz v1, :cond_d

    iget-object v2, v0, Ln/i1;->a:Landroid/widget/TextView;

    invoke-static {v1}, Landroid/os/LocaleList;->forLanguageTags(Ljava/lang/String;)Landroid/os/LocaleList;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextLocales(Landroid/os/LocaleList;)V

    :cond_d
    iget-object v11, v0, Ln/i1;->h:Ln/m1;

    iget-object v1, v11, Ln/m1;->h:Landroid/content/Context;

    sget-object v3, Lh/a;->i:[I

    invoke-virtual {v1, v4, v3, v6, v10}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v5

    iget-object v1, v11, Ln/m1;->g:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v2

    move/from16 v18, v7

    const/4 v7, 0x0

    move/from16 v19, v13

    const/4 v13, 0x2

    const/4 v14, 0x5

    invoke-static/range {v1 .. v7}, Landroidx/core/view/m0;->b(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    invoke-virtual {v5, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v5, v14, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, v11, Ln/m1;->a:I

    :cond_e
    invoke-virtual {v5, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    const/high16 v2, -0x40800000    # -1.0f

    if-eqz v1, :cond_f

    invoke-virtual {v5, v15, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    goto :goto_3

    :cond_f
    move v1, v2

    :goto_3
    invoke-virtual {v5, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-virtual {v5, v13, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v6

    :goto_4
    const/4 v7, 0x1

    goto :goto_5

    :cond_10
    move v6, v2

    goto :goto_4

    :goto_5
    invoke-virtual {v5, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v15

    if-eqz v15, :cond_11

    invoke-virtual {v5, v7, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v15

    :goto_6
    const/4 v7, 0x3

    goto :goto_7

    :cond_11
    move v15, v2

    goto :goto_6

    :goto_7
    invoke-virtual {v5, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v16

    if-eqz v16, :cond_15

    invoke-virtual {v5, v7, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v14

    if-lez v14, :cond_15

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v14}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->length()I

    move-result v14

    move/from16 v21, v10

    new-array v10, v14, [I

    if-lez v14, :cond_14

    move/from16 v13, v21

    :goto_8
    if-ge v13, v14, :cond_12

    invoke-virtual {v7, v13, v12}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v23

    aput v23, v10, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_8

    :cond_12
    invoke-static {v10}, Ln/m1;->a([I)[I

    move-result-object v10

    iput-object v10, v11, Ln/m1;->e:[I

    array-length v13, v10

    if-lez v13, :cond_13

    const/4 v14, 0x1

    goto :goto_9

    :cond_13
    move/from16 v14, v21

    :goto_9
    iput-boolean v14, v11, Ln/m1;->f:Z

    if-eqz v14, :cond_14

    const/4 v14, 0x1

    iput v14, v11, Ln/m1;->a:I

    move/from16 v17, v14

    aget v14, v10, v21

    int-to-float v14, v14

    iput v14, v11, Ln/m1;->c:F

    add-int/lit8 v13, v13, -0x1

    aget v10, v10, v13

    int-to-float v10, v10

    iput v10, v11, Ln/m1;->d:F

    iput v2, v11, Ln/m1;->b:F

    :cond_14
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_a

    :cond_15
    move/from16 v21, v10

    :goto_a
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v11}, Ln/m1;->b()Z

    move-result v5

    if-eqz v5, :cond_1f

    iget v5, v11, Ln/m1;->a:I

    const/4 v14, 0x1

    if-ne v5, v14, :cond_20

    iget-boolean v5, v11, Ln/m1;->f:Z

    if-nez v5, :cond_1c

    iget-object v5, v11, Ln/m1;->h:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    cmpl-float v7, v6, v2

    if-nez v7, :cond_16

    const/high16 v6, 0x41400000    # 12.0f

    const/4 v13, 0x2

    invoke-static {v13, v6, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v6

    goto :goto_b

    :cond_16
    const/4 v13, 0x2

    :goto_b
    cmpl-float v7, v15, v2

    if-nez v7, :cond_17

    const/high16 v7, 0x42e00000    # 112.0f

    invoke-static {v13, v7, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v15

    :cond_17
    cmpl-float v5, v1, v2

    if-nez v5, :cond_18

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_18
    cmpg-float v5, v6, v19

    const-string v7, "px) is less or equal to (0px)"

    if-lez v5, :cond_1b

    cmpg-float v5, v15, v6

    if-lez v5, :cond_1a

    cmpg-float v5, v1, v19

    if-lez v5, :cond_19

    const/4 v14, 0x1

    iput v14, v11, Ln/m1;->a:I

    iput v6, v11, Ln/m1;->c:F

    iput v15, v11, Ln/m1;->d:F

    iput v1, v11, Ln/m1;->b:F

    move/from16 v1, v21

    iput-boolean v1, v11, Ln/m1;->f:Z

    goto :goto_c

    :cond_19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "The auto-size step granularity ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    const-string v0, "px) is less or equal to minimum auto-size text size ("

    const-string v1, "px)"

    const-string v2, "Maximum auto-size text size ("

    invoke-static {v2, v15, v0, v6, v1}, Lo1/o;->a(Ljava/lang/String;FLjava/lang/Object;FLjava/lang/Object;)V

    return-void

    :cond_1b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Minimum auto-size text size ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    :goto_c
    invoke-virtual {v11}, Ln/m1;->b()Z

    move-result v1

    if-eqz v1, :cond_20

    iget v1, v11, Ln/m1;->a:I

    const/4 v14, 0x1

    if-ne v1, v14, :cond_20

    iget-boolean v1, v11, Ln/m1;->f:Z

    if-eqz v1, :cond_1d

    iget-object v1, v11, Ln/m1;->e:[I

    array-length v1, v1

    if-nez v1, :cond_20

    :cond_1d
    iget v1, v11, Ln/m1;->d:F

    iget v5, v11, Ln/m1;->c:F

    sub-float/2addr v1, v5

    iget v5, v11, Ln/m1;->b:F

    div-float/2addr v1, v5

    float-to-double v5, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-int v1, v5

    const/16 v17, 0x1

    add-int/lit8 v1, v1, 0x1

    new-array v5, v1, [I

    const/4 v6, 0x0

    :goto_d
    if-ge v6, v1, :cond_1e

    iget v7, v11, Ln/m1;->c:F

    int-to-float v10, v6

    iget v13, v11, Ln/m1;->b:F

    mul-float/2addr v10, v13

    add-float/2addr v10, v7

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v7

    aput v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_d

    :cond_1e
    invoke-static {v5}, Ln/m1;->a([I)[I

    move-result-object v1

    iput-object v1, v11, Ln/m1;->e:[I

    goto :goto_e

    :cond_1f
    move/from16 v1, v21

    iput v1, v11, Ln/m1;->a:I

    :cond_20
    :goto_e
    iget v1, v11, Ln/m1;->a:I

    if-eqz v1, :cond_22

    iget-object v1, v11, Ln/m1;->e:[I

    array-length v5, v1

    if-lez v5, :cond_22

    iget-object v5, v0, Ln/i1;->a:Landroid/widget/TextView;

    sget-object v6, Ln/g1;->a:Landroidx/collection/y;

    invoke-virtual {v5}, Landroid/widget/TextView;->getAutoSizeStepGranularity()I

    move-result v5

    int-to-float v5, v5

    cmpl-float v5, v5, v2

    iget-object v6, v0, Ln/i1;->a:Landroid/widget/TextView;

    if-eqz v5, :cond_21

    iget v1, v11, Ln/m1;->c:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v5, v11, Ln/m1;->d:F

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    iget v7, v11, Ln/m1;->b:F

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    const/4 v10, 0x0

    invoke-virtual {v6, v1, v5, v7, v10}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    goto :goto_f

    :cond_21
    const/4 v10, 0x0

    invoke-virtual {v6, v1, v10}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithPresetSizes([II)V

    :cond_22
    :goto_f
    invoke-virtual {v8, v4, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    const/16 v3, 0x8

    invoke-virtual {v1, v3, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    if-eq v3, v12, :cond_23

    invoke-virtual {v9, v8, v3}, Ln/b0;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    goto :goto_10

    :cond_23
    const/4 v3, 0x0

    :goto_10
    const/16 v4, 0xd

    invoke-virtual {v1, v4, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    if-eq v4, v12, :cond_24

    invoke-virtual {v9, v8, v4}, Ln/b0;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    goto :goto_11

    :cond_24
    const/4 v4, 0x0

    :goto_11
    const/16 v5, 0x9

    invoke-virtual {v1, v5, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    if-eq v5, v12, :cond_25

    invoke-virtual {v9, v8, v5}, Ln/b0;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    :goto_12
    const/4 v6, 0x6

    goto :goto_13

    :cond_25
    const/4 v5, 0x0

    goto :goto_12

    :goto_13
    invoke-virtual {v1, v6, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    if-eq v6, v12, :cond_26

    invoke-virtual {v9, v8, v6}, Ln/b0;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    goto :goto_14

    :cond_26
    const/4 v6, 0x0

    :goto_14
    const/16 v7, 0xa

    invoke-virtual {v1, v7, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    if-eq v7, v12, :cond_27

    invoke-virtual {v9, v8, v7}, Ln/b0;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    goto :goto_15

    :cond_27
    const/4 v7, 0x0

    :goto_15
    const/4 v10, 0x7

    invoke-virtual {v1, v10, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v10

    if-eq v10, v12, :cond_28

    invoke-virtual {v9, v8, v10}, Ln/b0;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    goto :goto_16

    :cond_28
    const/4 v9, 0x0

    :goto_16
    if-nez v7, :cond_33

    if-eqz v9, :cond_29

    goto :goto_1e

    :cond_29
    if-nez v3, :cond_2a

    if-nez v4, :cond_2a

    if-nez v5, :cond_2a

    if-eqz v6, :cond_38

    :cond_2a
    iget-object v7, v0, Ln/i1;->a:Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v7

    const/16 v21, 0x0

    aget-object v9, v7, v21

    if-nez v9, :cond_2b

    const/16 v22, 0x2

    aget-object v10, v7, v22

    if-eqz v10, :cond_2c

    :cond_2b
    const/16 v16, 0x3

    goto :goto_1b

    :cond_2c
    iget-object v7, v0, Ln/i1;->a:Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v7

    iget-object v9, v0, Ln/i1;->a:Landroid/widget/TextView;

    if-eqz v3, :cond_2d

    goto :goto_17

    :cond_2d
    aget-object v3, v7, v21

    :goto_17
    if-eqz v4, :cond_2e

    goto :goto_18

    :cond_2e
    const/16 v17, 0x1

    aget-object v4, v7, v17

    :goto_18
    if-eqz v5, :cond_2f

    goto :goto_19

    :cond_2f
    const/16 v22, 0x2

    aget-object v5, v7, v22

    :goto_19
    if-eqz v6, :cond_30

    goto :goto_1a

    :cond_30
    const/16 v16, 0x3

    aget-object v6, v7, v16

    :goto_1a
    invoke-virtual {v9, v3, v4, v5, v6}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_23

    :goto_1b
    if-eqz v4, :cond_31

    goto :goto_1c

    :cond_31
    const/16 v17, 0x1

    aget-object v4, v7, v17

    :goto_1c
    if-eqz v6, :cond_32

    goto :goto_1d

    :cond_32
    aget-object v6, v7, v16

    :goto_1d
    iget-object v3, v0, Ln/i1;->a:Landroid/widget/TextView;

    const/16 v22, 0x2

    aget-object v5, v7, v22

    invoke-virtual {v3, v9, v4, v5, v6}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_23

    :cond_33
    :goto_1e
    iget-object v3, v0, Ln/i1;->a:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v7, :cond_34

    goto :goto_1f

    :cond_34
    const/16 v21, 0x0

    aget-object v7, v3, v21

    :goto_1f
    if-eqz v4, :cond_35

    goto :goto_20

    :cond_35
    const/16 v17, 0x1

    aget-object v4, v3, v17

    :goto_20
    if-eqz v9, :cond_36

    goto :goto_21

    :cond_36
    const/16 v22, 0x2

    aget-object v9, v3, v22

    :goto_21
    iget-object v5, v0, Ln/i1;->a:Landroid/widget/TextView;

    if-eqz v6, :cond_37

    goto :goto_22

    :cond_37
    const/16 v16, 0x3

    aget-object v6, v3, v16

    :goto_22
    invoke-virtual {v5, v7, v4, v9, v6}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_38
    :goto_23
    const/16 v3, 0xb

    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_3a

    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_39

    const/4 v10, 0x0

    invoke-virtual {v1, v3, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    if-eqz v4, :cond_39

    invoke-static {v8, v4}, Lk3/a;->a(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v4

    if-eqz v4, :cond_39

    goto :goto_24

    :cond_39
    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    :goto_24
    iget-object v3, v0, Ln/i1;->a:Landroid/widget/TextView;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    :cond_3a
    const/16 v3, 0xc

    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_3b

    invoke-virtual {v1, v3, v12}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ln/o1;->b(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v3

    iget-object v4, v0, Ln/i1;->a:Landroid/widget/TextView;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setCompoundDrawableTintMode(Landroid/graphics/PorterDuff$Mode;)V

    :cond_3b
    const/16 v3, 0xf

    invoke-virtual {v1, v3, v12}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    const/16 v4, 0x12

    invoke-virtual {v1, v4, v12}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    const/16 v5, 0x13

    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    if-eqz v6, :cond_3d

    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v6

    if-eqz v6, :cond_3c

    iget v7, v6, Landroid/util/TypedValue;->type:I

    const/4 v14, 0x5

    if-ne v7, v14, :cond_3c

    iget v5, v6, Landroid/util/TypedValue;->data:I

    and-int/lit8 v6, v5, 0xf

    invoke-static {v5}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v5

    goto :goto_26

    :cond_3c
    invoke-virtual {v1, v5, v12}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    int-to-float v5, v5

    :goto_25
    move v6, v12

    goto :goto_26

    :cond_3d
    move v5, v2

    goto :goto_25

    :goto_26
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    if-eq v3, v12, :cond_3e

    iget-object v1, v0, Ln/i1;->a:Landroid/widget/TextView;

    invoke-static {v3}, Lu3/f;->d(I)V

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setFirstBaselineToTopHeight(I)V

    :cond_3e
    if-eq v4, v12, :cond_40

    iget-object v1, v0, Ln/i1;->a:Landroid/widget/TextView;

    invoke-static {v4}, Lu3/f;->d(I)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-virtual {v3}, Landroid/text/TextPaint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v3

    invoke-virtual {v1}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    move-result v7

    if-eqz v7, :cond_3f

    iget v3, v3, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    goto :goto_27

    :cond_3f
    iget v3, v3, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    :goto_27
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v7

    if-le v4, v7, :cond_40

    sub-int/2addr v4, v3

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaddingTop()I

    move-result v7

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaddingRight()I

    move-result v8

    invoke-virtual {v1, v3, v7, v8, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_40
    cmpl-float v1, v5, v2

    if-eqz v1, :cond_42

    iget-object v0, v0, Ln/i1;->a:Landroid/widget/TextView;

    if-ne v6, v12, :cond_41

    float-to-int v1, v5

    invoke-static {v0, v1}, Ly3/i;->a(Landroid/widget/TextView;I)V

    return-void

    :cond_41
    invoke-virtual {v0, v6, v5}, Landroid/widget/TextView;->setLineHeight(IF)V

    :cond_42
    return-void
.end method

.method public final f(Landroid/content/Context;I)V
    .locals 4

    new-instance v0, Ln/m2;

    sget-object v1, Lh/a;->w:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Ln/m2;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    const/16 v1, 0xe

    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {p2, v1, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iget-object v2, p0, Ln/i1;->a:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setAllCaps(Z)V

    :cond_0
    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, -0x1

    invoke-virtual {p2, v3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Ln/i1;->a:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {p2, v3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_1
    invoke-virtual {p0, p1, v0}, Ln/i1;->g(Landroid/content/Context;Ln/m2;)Z

    move-result p1

    invoke-virtual {v0}, Ln/m2;->f()V

    invoke-virtual {p0, p1}, Ln/i1;->c(Z)V

    return-void
.end method

.method public final g(Landroid/content/Context;Ln/m2;)Z
    .locals 8

    iget v0, p0, Ln/i1;->i:I

    iget-object v1, p2, Ln/m2;->b:Landroid/content/res/TypedArray;

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Ln/i1;->i:I

    iget-object v0, p2, Ln/m2;->b:Landroid/content/res/TypedArray;

    const/16 v1, 0xb

    const/4 v3, -0x1

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Ln/i1;->j:I

    if-eq v0, v3, :cond_0

    iget v0, p0, Ln/i1;->i:I

    and-int/2addr v0, v2

    iput v0, p0, Ln/i1;->i:I

    :cond_0
    iget-object v0, p2, Ln/m2;->b:Landroid/content/res/TypedArray;

    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, Ln/m2;->b:Landroid/content/res/TypedArray;

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ln/i1;->l:Ljava/lang/String;

    :cond_1
    iget-object v0, p2, Ln/m2;->b:Landroid/content/res/TypedArray;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    const/4 v4, 0x1

    const/16 v5, 0xc

    const/4 v6, 0x0

    if-nez v0, :cond_9

    iget-object v0, p2, Ln/m2;->b:Landroid/content/res/TypedArray;

    invoke-virtual {v0, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p2, Ln/m2;->b:Landroid/content/res/TypedArray;

    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_6

    iput-boolean v6, p0, Ln/i1;->m:Z

    iget-object p1, p2, Ln/m2;->b:Landroid/content/res/TypedArray;

    invoke-virtual {p1, v4, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    if-eq p1, v4, :cond_5

    if-eq p1, v2, :cond_4

    const/4 p2, 0x3

    if-eq p1, p2, :cond_3

    goto/16 :goto_4

    :cond_3
    sget-object p1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    iput-object p1, p0, Ln/i1;->k:Landroid/graphics/Typeface;

    return v4

    :cond_4
    sget-object p1, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    iput-object p1, p0, Ln/i1;->k:Landroid/graphics/Typeface;

    return v4

    :cond_5
    sget-object p1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    iput-object p1, p0, Ln/i1;->k:Landroid/graphics/Typeface;

    return v4

    :cond_6
    iget p1, p0, Ln/i1;->j:I

    if-eq p1, v3, :cond_8

    iget-object p2, p0, Ln/i1;->k:Landroid/graphics/Typeface;

    if-eqz p2, :cond_8

    iget v0, p0, Ln/i1;->i:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_7

    move v6, v4

    :cond_7
    invoke-static {p2, p1, v6}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Ln/i1;->k:Landroid/graphics/Typeface;

    return v4

    :cond_8
    return v6

    :cond_9
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Ln/i1;->k:Landroid/graphics/Typeface;

    iget-object v0, p2, Ln/m2;->b:Landroid/content/res/TypedArray;

    invoke-virtual {v0, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_a

    move v1, v5

    :cond_a
    iget v0, p0, Ln/i1;->j:I

    iget v5, p0, Ln/i1;->i:I

    invoke-virtual {p1}, Landroid/content/Context;->isRestricted()Z

    move-result p1

    if-nez p1, :cond_f

    new-instance p1, Ljava/lang/ref/WeakReference;

    iget-object v7, p0, Ln/i1;->a:Landroid/widget/TextView;

    invoke-direct {p1, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v7, Ln/d1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p0, v7, Ln/d1;->d:Ln/i1;

    iput v0, v7, Ln/d1;->a:I

    iput v5, v7, Ln/d1;->b:I

    iput-object p1, v7, Ln/d1;->c:Ljava/lang/ref/WeakReference;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :try_start_0
    iget p1, p0, Ln/i1;->i:I

    invoke-virtual {p2, v1, p1, v7}, Ln/m2;->d(IILn/d1;)Landroid/graphics/Typeface;

    move-result-object p1

    if-eqz p1, :cond_d

    iget v0, p0, Ln/i1;->j:I

    if-eq v0, v3, :cond_c

    invoke-static {p1, v6}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    iget v0, p0, Ln/i1;->j:I

    iget v5, p0, Ln/i1;->i:I

    and-int/2addr v5, v2

    if-eqz v5, :cond_b

    move v5, v4

    goto :goto_1

    :cond_b
    move v5, v6

    :goto_1
    invoke-static {p1, v0, v5}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Ln/i1;->k:Landroid/graphics/Typeface;

    goto :goto_2

    :cond_c
    iput-object p1, p0, Ln/i1;->k:Landroid/graphics/Typeface;

    :cond_d
    :goto_2
    iget-object p1, p0, Ln/i1;->k:Landroid/graphics/Typeface;

    if-nez p1, :cond_e

    move p1, v4

    goto :goto_3

    :cond_e
    move p1, v6

    :goto_3
    iput-boolean p1, p0, Ln/i1;->m:Z
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_f
    iget-object p1, p0, Ln/i1;->k:Landroid/graphics/Typeface;

    if-nez p1, :cond_12

    iget-object p1, p2, Ln/m2;->b:Landroid/content/res/TypedArray;

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_12

    iget p2, p0, Ln/i1;->j:I

    if-eq p2, v3, :cond_11

    invoke-static {p1, v6}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    iget p2, p0, Ln/i1;->j:I

    iget v0, p0, Ln/i1;->i:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_10

    move v6, v4

    :cond_10
    invoke-static {p1, p2, v6}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Ln/i1;->k:Landroid/graphics/Typeface;

    goto :goto_4

    :cond_11
    iget p2, p0, Ln/i1;->i:I

    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Ln/i1;->k:Landroid/graphics/Typeface;

    :cond_12
    :goto_4
    return v4
.end method
