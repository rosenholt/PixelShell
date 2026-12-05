.class public final Li/j;
.super Li/e0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/content/DialogInterface;


# instance fields
.field public j:Li/h;


# direct methods
.method public static e(Landroid/content/Context;I)I
    .locals 2

    ushr-int/lit8 v0, p1, 0x18

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x1

    if-lt v0, v1, :cond_0

    return p1

    :cond_0
    new-instance p1, Landroid/util/TypedValue;

    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    const v0, 0x7f040034

    invoke-virtual {p0, v0, p1, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p0, p1, Landroid/util/TypedValue;->resourceId:I

    return p0
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    invoke-super {p0, p1}, Li/e0;->onCreate(Landroid/os/Bundle;)V

    iget-object p0, p0, Li/j;->j:Li/h;

    iget p1, p0, Li/h;->A:I

    iget-object v0, p0, Li/h;->D:Li/a;

    iget-object v1, p0, Li/h;->b:Li/j;

    invoke-virtual {v1, p1}, Li/e0;->setContentView(I)V

    iget-object p1, p0, Li/h;->c:Landroid/view/Window;

    sget v1, Landroidx/appcompat/R$id;->parentPanel:I

    invoke-virtual {p1, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p1

    sget v1, Landroidx/appcompat/R$id;->topPanel:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    sget v2, Landroidx/appcompat/R$id;->contentPanel:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    sget v3, Landroidx/appcompat/R$id;->buttonPanel:I

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    sget v4, Landroidx/appcompat/R$id;->customPanel:I

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v4, p0, Li/h;->g:Landroid/view/View;

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    iget v4, p0, Li/h;->h:I

    if-eqz v4, :cond_1

    iget-object v4, p0, Li/h;->a:Landroid/content/Context;

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    iget v7, p0, Li/h;->h:I

    invoke-virtual {v4, v7, p1, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v4, v5

    :goto_0
    const/4 v7, 0x1

    if-eqz v4, :cond_2

    move v8, v7

    goto :goto_1

    :cond_2
    move v8, v6

    :goto_1
    if-eqz v8, :cond_3

    invoke-static {v4}, Li/h;->a(Landroid/view/View;)Z

    move-result v9

    if-nez v9, :cond_4

    :cond_3
    iget-object v9, p0, Li/h;->c:Landroid/view/Window;

    const/high16 v10, 0x20000

    invoke-virtual {v9, v10, v10}, Landroid/view/Window;->setFlags(II)V

    :cond_4
    const/16 v9, 0x8

    const/4 v10, -0x1

    if-eqz v8, :cond_6

    iget-object v8, p0, Li/h;->c:Landroid/view/Window;

    sget v11, Landroidx/appcompat/R$id;->custom:I

    invoke-virtual {v8, v11}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/FrameLayout;

    new-instance v11, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v11, v10, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v4, v11}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v4, p0, Li/h;->i:Z

    if-eqz v4, :cond_5

    invoke-virtual {v8, v6, v6, v6, v6}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    :cond_5
    iget-object v4, p0, Li/h;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    if-eqz v4, :cond_7

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Ln/v1;

    const/4 v8, 0x0

    iput v8, v4, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    goto :goto_2

    :cond_6
    invoke-virtual {p1, v9}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_7
    :goto_2
    sget v4, Landroidx/appcompat/R$id;->topPanel:I

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v4

    sget v8, Landroidx/appcompat/R$id;->contentPanel:I

    invoke-virtual {p1, v8}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v8

    sget v11, Landroidx/appcompat/R$id;->buttonPanel:I

    invoke-virtual {p1, v11}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v11

    invoke-static {v4, v1}, Li/h;->b(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v1

    invoke-static {v8, v2}, Li/h;->b(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v2

    invoke-static {v11, v3}, Li/h;->b(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v3

    iget-object v4, p0, Li/h;->c:Landroid/view/Window;

    sget v8, Landroidx/appcompat/R$id;->scrollView:I

    invoke-virtual {v4, v8}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/core/widget/NestedScrollView;

    iput-object v4, p0, Li/h;->s:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v4, v6}, Landroid/widget/FrameLayout;->setFocusable(Z)V

    iget-object v4, p0, Li/h;->s:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v4, v6}, Landroidx/core/widget/NestedScrollView;->setNestedScrollingEnabled(Z)V

    const v4, 0x102000b

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Li/h;->w:Landroid/widget/TextView;

    if-nez v4, :cond_8

    goto :goto_3

    :cond_8
    iget-object v8, p0, Li/h;->e:Ljava/lang/CharSequence;

    if-eqz v8, :cond_9

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_9
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v4, p0, Li/h;->s:Landroidx/core/widget/NestedScrollView;

    iget-object v8, p0, Li/h;->w:Landroid/widget/TextView;

    invoke-virtual {v4, v8}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    iget-object v4, p0, Li/h;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    if-eqz v4, :cond_a

    iget-object v4, p0, Li/h;->s:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    iget-object v8, p0, Li/h;->s:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v4, v8}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v8

    invoke-virtual {v4, v8}, Landroid/view/ViewGroup;->removeViewAt(I)V

    iget-object v11, p0, Li/h;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    new-instance v12, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v12, v10, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v11, v8, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    :cond_a
    invoke-virtual {v2, v9}, Landroid/view/ViewGroup;->setVisibility(I)V

    :goto_3
    const v4, 0x1020019

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/Button;

    iput-object v4, p0, Li/h;->j:Landroid/widget/Button;

    invoke-virtual {v4, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, p0, Li/h;->k:Ljava/lang/CharSequence;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    iget-object v8, p0, Li/h;->j:Landroid/widget/Button;

    if-eqz v4, :cond_b

    invoke-virtual {v8, v9}, Landroid/widget/Button;->setVisibility(I)V

    move v4, v6

    goto :goto_4

    :cond_b
    iget-object v4, p0, Li/h;->k:Ljava/lang/CharSequence;

    invoke-virtual {v8, v4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, p0, Li/h;->j:Landroid/widget/Button;

    invoke-virtual {v4, v6}, Landroid/widget/Button;->setVisibility(I)V

    move v4, v7

    :goto_4
    const v8, 0x102001a

    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/Button;

    iput-object v8, p0, Li/h;->m:Landroid/widget/Button;

    invoke-virtual {v8, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v8, p0, Li/h;->n:Ljava/lang/CharSequence;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    iget-object v11, p0, Li/h;->m:Landroid/widget/Button;

    if-eqz v8, :cond_c

    invoke-virtual {v11, v9}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_5

    :cond_c
    iget-object v8, p0, Li/h;->n:Ljava/lang/CharSequence;

    invoke-virtual {v11, v8}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object v8, p0, Li/h;->m:Landroid/widget/Button;

    invoke-virtual {v8, v6}, Landroid/widget/Button;->setVisibility(I)V

    or-int/lit8 v4, v4, 0x2

    :goto_5
    const v8, 0x102001b

    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/Button;

    iput-object v8, p0, Li/h;->p:Landroid/widget/Button;

    invoke-virtual {v8, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Li/h;->q:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v8, p0, Li/h;->p:Landroid/widget/Button;

    if-eqz v0, :cond_d

    invoke-virtual {v8, v9}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_6

    :cond_d
    iget-object v0, p0, Li/h;->q:Ljava/lang/CharSequence;

    invoke-virtual {v8, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Li/h;->p:Landroid/widget/Button;

    invoke-virtual {v0, v6}, Landroid/widget/Button;->setVisibility(I)V

    or-int/lit8 v4, v4, 0x4

    :goto_6
    iget-object v0, p0, Li/h;->a:Landroid/content/Context;

    new-instance v8, Landroid/util/TypedValue;

    invoke-direct {v8}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const v11, 0x7f040032

    invoke-virtual {v0, v11, v8, v7}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v8, Landroid/util/TypedValue;->data:I

    const/4 v8, 0x2

    if-eqz v0, :cond_10

    const/high16 v0, 0x3f000000    # 0.5f

    if-ne v4, v7, :cond_e

    iget-object v11, p0, Li/h;->j:Landroid/widget/Button;

    invoke-virtual {v11}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    check-cast v12, Landroid/widget/LinearLayout$LayoutParams;

    iput v7, v12, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iput v0, v12, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v11, v12}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_7

    :cond_e
    if-ne v4, v8, :cond_f

    iget-object v11, p0, Li/h;->m:Landroid/widget/Button;

    invoke-virtual {v11}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    check-cast v12, Landroid/widget/LinearLayout$LayoutParams;

    iput v7, v12, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iput v0, v12, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v11, v12}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_7

    :cond_f
    const/4 v11, 0x4

    if-ne v4, v11, :cond_10

    iget-object v11, p0, Li/h;->p:Landroid/widget/Button;

    invoke-virtual {v11}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    check-cast v12, Landroid/widget/LinearLayout$LayoutParams;

    iput v7, v12, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iput v0, v12, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v11, v12}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_10
    :goto_7
    if-eqz v4, :cond_11

    goto :goto_8

    :cond_11
    invoke-virtual {v3, v9}, Landroid/view/ViewGroup;->setVisibility(I)V

    :goto_8
    iget-object v0, p0, Li/h;->x:Landroid/view/View;

    if-eqz v0, :cond_12

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v0, v10, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v4, p0, Li/h;->x:Landroid/view/View;

    invoke-virtual {v1, v4, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Li/h;->c:Landroid/view/Window;

    sget v4, Landroidx/appcompat/R$id;->title_template:I

    invoke-virtual {v0, v4}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    goto :goto_9

    :cond_12
    iget-object v0, p0, Li/h;->c:Landroid/view/Window;

    const v4, 0x1020006

    invoke-virtual {v0, v4}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Li/h;->u:Landroid/widget/ImageView;

    iget-object v0, p0, Li/h;->d:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-boolean v0, p0, Li/h;->B:Z

    if-eqz v0, :cond_14

    iget-object v0, p0, Li/h;->c:Landroid/view/Window;

    sget v4, Landroidx/appcompat/R$id;->alertTitle:I

    invoke-virtual {v0, v4}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Li/h;->v:Landroid/widget/TextView;

    iget-object v4, p0, Li/h;->d:Ljava/lang/CharSequence;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Li/h;->t:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_13

    iget-object v4, p0, Li/h;->u:Landroid/widget/ImageView;

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_9

    :cond_13
    iget-object v0, p0, Li/h;->v:Landroid/widget/TextView;

    iget-object v4, p0, Li/h;->u:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/widget/ImageView;->getPaddingLeft()I

    move-result v4

    iget-object v11, p0, Li/h;->u:Landroid/widget/ImageView;

    invoke-virtual {v11}, Landroid/widget/ImageView;->getPaddingTop()I

    move-result v11

    iget-object v12, p0, Li/h;->u:Landroid/widget/ImageView;

    invoke-virtual {v12}, Landroid/widget/ImageView;->getPaddingRight()I

    move-result v12

    iget-object v13, p0, Li/h;->u:Landroid/widget/ImageView;

    invoke-virtual {v13}, Landroid/widget/ImageView;->getPaddingBottom()I

    move-result v13

    invoke-virtual {v0, v4, v11, v12, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v0, p0, Li/h;->u:Landroid/widget/ImageView;

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_9

    :cond_14
    iget-object v0, p0, Li/h;->c:Landroid/view/Window;

    sget v4, Landroidx/appcompat/R$id;->title_template:I

    invoke-virtual {v0, v4}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Li/h;->u:Landroid/widget/ImageView;

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->setVisibility(I)V

    :goto_9
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getVisibility()I

    move-result p1

    if-eq p1, v9, :cond_15

    move p1, v7

    goto :goto_a

    :cond_15
    move p1, v6

    :goto_a
    if-eqz v1, :cond_16

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v0

    if-eq v0, v9, :cond_16

    move v0, v7

    goto :goto_b

    :cond_16
    move v0, v6

    :goto_b
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v3

    if-eq v3, v9, :cond_17

    move v3, v7

    goto :goto_c

    :cond_17
    move v3, v6

    :goto_c
    if-nez v3, :cond_18

    sget v4, Landroidx/appcompat/R$id;->textSpacerNoButtons:I

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_18
    if-eqz v0, :cond_1c

    iget-object v4, p0, Li/h;->s:Landroidx/core/widget/NestedScrollView;

    if-eqz v4, :cond_19

    invoke-virtual {v4, v7}, Landroid/widget/FrameLayout;->setClipToPadding(Z)V

    :cond_19
    iget-object v4, p0, Li/h;->e:Ljava/lang/CharSequence;

    if-nez v4, :cond_1a

    iget-object v4, p0, Li/h;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    if-eqz v4, :cond_1b

    :cond_1a
    sget v4, Landroidx/appcompat/R$id;->titleDividerNoCustom:I

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v5

    :cond_1b
    if-eqz v5, :cond_1d

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_d

    :cond_1c
    sget v1, Landroidx/appcompat/R$id;->textSpacerNoTitle:I

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_1d
    :goto_d
    iget-object v1, p0, Li/h;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    if-eqz v1, :cond_21

    if-eqz v3, :cond_1e

    if-nez v0, :cond_21

    :cond_1e
    invoke-virtual {v1}, Landroid/widget/ListView;->getPaddingLeft()I

    move-result v4

    if-eqz v0, :cond_1f

    invoke-virtual {v1}, Landroid/widget/ListView;->getPaddingTop()I

    move-result v5

    goto :goto_e

    :cond_1f
    iget v5, v1, Landroidx/appcompat/app/AlertController$RecycleListView;->c:I

    :goto_e
    invoke-virtual {v1}, Landroid/widget/ListView;->getPaddingRight()I

    move-result v9

    if-eqz v3, :cond_20

    invoke-virtual {v1}, Landroid/widget/ListView;->getPaddingBottom()I

    move-result v11

    goto :goto_f

    :cond_20
    iget v11, v1, Landroidx/appcompat/app/AlertController$RecycleListView;->e:I

    :goto_f
    invoke-virtual {v1, v4, v5, v9, v11}, Landroid/widget/ListView;->setPadding(IIII)V

    :cond_21
    if-nez p1, :cond_25

    iget-object p1, p0, Li/h;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    if-eqz p1, :cond_22

    goto :goto_10

    :cond_22
    iget-object p1, p0, Li/h;->s:Landroidx/core/widget/NestedScrollView;

    :goto_10
    if-eqz p1, :cond_25

    if-eqz v3, :cond_23

    move v6, v8

    :cond_23
    or-int/2addr v0, v6

    iget-object v1, p0, Li/h;->c:Landroid/view/Window;

    sget v3, Landroidx/appcompat/R$id;->scrollIndicatorUp:I

    invoke-virtual {v1, v3}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v3, p0, Li/h;->c:Landroid/view/Window;

    sget v4, Landroidx/appcompat/R$id;->scrollIndicatorDown:I

    invoke-virtual {v3, v4}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v3

    sget-object v4, Landroidx/core/view/o0;->a:Ljava/util/WeakHashMap;

    const/4 v4, 0x3

    invoke-virtual {p1, v0, v4}, Landroid/view/View;->setScrollIndicators(II)V

    if-eqz v1, :cond_24

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_24
    if-eqz v3, :cond_25

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_25
    iget-object p1, p0, Li/h;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    if-eqz p1, :cond_26

    iget-object v0, p0, Li/h;->y:Landroid/widget/ListAdapter;

    if-eqz v0, :cond_26

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget p0, p0, Li/h;->z:I

    if-le p0, v10, :cond_26

    invoke-virtual {p1, p0, v7}, Landroid/widget/ListView;->setItemChecked(IZ)V

    invoke-virtual {p1, p0}, Landroid/widget/ListView;->setSelection(I)V

    :cond_26
    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Li/j;->j:Li/h;

    iget-object v0, v0, Li/h;->s:Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Landroidx/core/widget/NestedScrollView;->f(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Li/j;->j:Li/h;

    iget-object v0, v0, Li/h;->s:Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Landroidx/core/widget/NestedScrollView;->f(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-super {p0, p1}, Li/e0;->setTitle(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Li/j;->j:Li/h;

    iput-object p1, p0, Li/h;->d:Ljava/lang/CharSequence;

    iget-object v0, p0, Li/h;->v:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object p0, p0, Li/h;->c:Landroid/view/Window;

    invoke-virtual {p0, p1}, Landroid/view/Window;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method
