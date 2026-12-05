.class public final Li/t;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/core/view/u;
.implements Lm/a0;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Li/c0;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Li/t;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lm/o;Z)V
    .locals 8

    iget v0, p0, Li/t;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Li/t;->e:Li/c0;

    invoke-virtual {p1}, Lm/o;->k()Lm/o;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    if-eqz v3, :cond_1

    move-object p1, v0

    :cond_1
    iget-object v4, p0, Li/c0;->K:[Li/b0;

    if-eqz v4, :cond_2

    array-length v5, v4

    goto :goto_1

    :cond_2
    move v5, v1

    :goto_1
    if-ge v1, v5, :cond_4

    aget-object v6, v4, v1

    if-eqz v6, :cond_3

    iget-object v7, v6, Li/b0;->h:Lm/o;

    if-ne v7, p1, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    :goto_2
    if-eqz v6, :cond_6

    if-eqz v3, :cond_5

    iget p1, v6, Li/b0;->a:I

    invoke-virtual {p0, p1, v6, v0}, Li/c0;->o(ILi/b0;Lm/o;)V

    invoke-virtual {p0, v6, v2}, Li/c0;->q(Li/b0;Z)V

    goto :goto_3

    :cond_5
    invoke-virtual {p0, v6, p2}, Li/c0;->q(Li/b0;Z)V

    :cond_6
    :goto_3
    return-void

    :pswitch_0
    iget-object p0, p0, Li/t;->e:Li/c0;

    invoke-virtual {p0, p1}, Li/c0;->p(Lm/o;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lm/o;)Z
    .locals 3

    iget v0, p0, Li/t;->c:I

    const/4 v1, 0x1

    const/16 v2, 0x6c

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Li/t;->e:Li/c0;

    invoke-virtual {p1}, Lm/o;->k()Lm/o;

    move-result-object v0

    if-ne p1, v0, :cond_0

    iget-boolean v0, p0, Li/c0;->E:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Li/c0;->l:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Li/c0;->P:Z

    if-nez p0, :cond_0

    invoke-interface {v0, v2, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    :cond_0
    return v1

    :pswitch_0
    iget-object p0, p0, Li/t;->e:Li/c0;

    iget-object p0, p0, Li/c0;->l:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0, v2, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    :cond_1
    return v1

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public c(Landroid/view/View;Landroidx/core/view/a2;)Landroidx/core/view/a2;
    .locals 11

    invoke-virtual {p2}, Landroidx/core/view/a2;->d()I

    move-result v0

    iget-object p0, p0, Li/t;->e:Li/c0;

    invoke-virtual {p2}, Landroidx/core/view/a2;->d()I

    move-result v1

    iget-object v2, p0, Li/c0;->v:Landroidx/appcompat/widget/ActionBarContextView;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_5

    iget-object v2, p0, Li/c0;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v3, p0, Li/c0;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->isShown()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    iget-object v3, p0, Li/c0;->b0:Landroid/graphics/Rect;

    if-nez v3, :cond_0

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, p0, Li/c0;->b0:Landroid/graphics/Rect;

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, p0, Li/c0;->c0:Landroid/graphics/Rect;

    :cond_0
    iget-object v3, p0, Li/c0;->b0:Landroid/graphics/Rect;

    iget-object v5, p0, Li/c0;->c0:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroidx/core/view/a2;->b()I

    move-result v6

    invoke-virtual {p2}, Landroidx/core/view/a2;->d()I

    move-result v7

    invoke-virtual {p2}, Landroidx/core/view/a2;->c()I

    move-result v8

    invoke-virtual {p2}, Landroidx/core/view/a2;->a()I

    move-result v9

    invoke-virtual {v3, v6, v7, v8, v9}, Landroid/graphics/Rect;->set(IIII)V

    const/4 v6, 0x2

    iget-object v7, p2, Landroidx/core/view/a2;->a:Landroidx/core/view/w1;

    invoke-virtual {v7, v6}, Landroidx/core/view/w1;->g(I)Ln3/b;

    move-result-object v6

    iget-object v7, p0, Li/c0;->A:Landroid/view/ViewGroup;

    new-instance v8, Landroid/view/WindowInsets$Builder;

    invoke-direct {v8}, Landroid/view/WindowInsets$Builder;-><init>()V

    invoke-static {v3}, Landroid/graphics/Insets;->of(Landroid/graphics/Rect;)Landroid/graphics/Insets;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/view/WindowInsets$Builder;->setSystemWindowInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/WindowInsets$Builder;->build()Landroid/view/WindowInsets;

    move-result-object v8

    invoke-virtual {v7, v8, v5}, Landroid/view/View;->computeSystemWindowInsets(Landroid/view/WindowInsets;Landroid/graphics/Rect;)Landroid/view/WindowInsets;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/WindowInsets;->getSystemWindowInsets()Landroid/graphics/Insets;

    move-result-object v7

    iget v8, v7, Landroid/graphics/Insets;->left:I

    iget v9, v7, Landroid/graphics/Insets;->top:I

    iget v10, v7, Landroid/graphics/Insets;->right:I

    iget v7, v7, Landroid/graphics/Insets;->bottom:I

    invoke-virtual {v3, v8, v9, v10, v7}, Landroid/graphics/Rect;->set(IIII)V

    iget v7, v5, Landroid/graphics/Rect;->left:I

    iget v8, v5, Landroid/graphics/Rect;->top:I

    iget v9, v5, Landroid/graphics/Rect;->right:I

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    iget v10, v6, Ln3/b;->a:I

    sub-int/2addr v10, v7

    invoke-static {v4, v10}, Ljava/lang/Math;->max(II)I

    move-result v7

    iget v10, v6, Ln3/b;->b:I

    sub-int/2addr v10, v8

    invoke-static {v4, v10}, Ljava/lang/Math;->max(II)I

    move-result v8

    iget v10, v6, Ln3/b;->c:I

    sub-int/2addr v10, v9

    invoke-static {v4, v10}, Ljava/lang/Math;->max(II)I

    move-result v9

    iget v6, v6, Ln3/b;->d:I

    sub-int/2addr v6, v5

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v7, v8, v9, v5}, Ln3/b;->b(IIII)Ln3/b;

    move-result-object v5

    iget v6, v5, Ln3/b;->c:I

    iget v7, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v5, v5, Ln3/b;->a:I

    if-ne v7, v5, :cond_2

    iget v7, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-eq v7, v6, :cond_1

    goto :goto_0

    :cond_1
    move v7, v4

    goto :goto_1

    :cond_2
    :goto_0
    iput v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v6, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    const/4 v7, 0x1

    :goto_1
    iget-object v8, p0, Li/c0;->v:Landroidx/appcompat/widget/ActionBarContextView;

    iget v9, v3, Landroid/graphics/Rect;->left:I

    sub-int/2addr v9, v5

    iget v5, v3, Landroid/graphics/Rect;->top:I

    iget v10, v3, Landroid/graphics/Rect;->right:I

    sub-int/2addr v10, v6

    iput v9, v8, Landroidx/appcompat/widget/ActionBarContextView;->x:I

    iput v5, v8, Landroidx/appcompat/widget/ActionBarContextView;->y:I

    iput v10, v8, Landroidx/appcompat/widget/ActionBarContextView;->z:I

    invoke-virtual {v8}, Landroidx/appcompat/widget/ActionBarContextView;->k()V

    iget-boolean v5, p0, Li/c0;->G:Z

    if-nez v5, :cond_3

    iget v3, v3, Landroid/graphics/Rect;->top:I

    if-lez v3, :cond_3

    move v1, v4

    :cond_3
    move v4, v7

    :cond_4
    if-eqz v4, :cond_5

    iget-object p0, p0, Li/c0;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    if-eq v0, v1, :cond_6

    invoke-virtual {p2}, Landroidx/core/view/a2;->b()I

    move-result p0

    invoke-virtual {p2}, Landroidx/core/view/a2;->c()I

    move-result v0

    invoke-virtual {p2}, Landroidx/core/view/a2;->a()I

    move-result v2

    new-instance v3, Landroidx/core/view/m1;

    invoke-direct {v3, p2}, Landroidx/core/view/m1;-><init>(Landroidx/core/view/a2;)V

    invoke-static {p0, v1, v0, v2}, Ln3/b;->b(IIII)Ln3/b;

    move-result-object p0

    invoke-virtual {v3, p0}, Landroidx/core/view/h1;->e(Ln3/b;)V

    invoke-virtual {v3}, Landroidx/core/view/h1;->b()Landroidx/core/view/a2;

    move-result-object p2

    :cond_6
    sget-object p0, Landroidx/core/view/o0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p2}, Landroidx/core/view/a2;->f()Landroid/view/WindowInsets;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p1, p0}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/WindowInsets;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    invoke-static {p1, v0}, Landroidx/core/view/a2;->g(Landroid/view/View;Landroid/view/WindowInsets;)Landroidx/core/view/a2;

    move-result-object p0

    return-object p0

    :cond_7
    return-object p2
.end method
