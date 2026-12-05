.class public final Landroidx/core/view/e1;
.super Landroid/view/WindowInsetsAnimation$Callback;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Landroidx/core/view/d1;

.field public b:Ljava/util/List;

.field public c:Ljava/util/ArrayList;

.field public d:Ljava/util/HashMap;


# virtual methods
.method public final a(Landroid/view/WindowInsetsAnimation;)Landroidx/core/view/g1;
    .locals 6

    iget-object v0, p0, Landroidx/core/view/e1;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/core/view/g1;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/core/view/g1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/view/WindowInsetsAnimation;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Landroid/view/WindowInsetsAnimation;-><init>(ILandroid/view/animation/Interpolator;J)V

    new-instance v1, Landroidx/core/view/f1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Landroidx/core/view/f1;->a:Landroid/view/WindowInsetsAnimation;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Landroidx/core/view/g1;->a:Landroidx/core/view/f1;

    iget-object p0, p0, Landroidx/core/view/e1;->d:Ljava/util/HashMap;

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public final onEnd(Landroid/view/WindowInsetsAnimation;)V
    .locals 2

    iget-object v0, p0, Landroidx/core/view/e1;->a:Landroidx/core/view/d1;

    invoke-virtual {p0, p1}, Landroidx/core/view/e1;->a(Landroid/view/WindowInsetsAnimation;)Landroidx/core/view/g1;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/core/view/d1;->a(Landroidx/core/view/g1;)V

    iget-object p0, p0, Landroidx/core/view/e1;->d:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onPrepare(Landroid/view/WindowInsetsAnimation;)V
    .locals 1

    iget-object v0, p0, Landroidx/core/view/e1;->a:Landroidx/core/view/d1;

    invoke-virtual {p0, p1}, Landroidx/core/view/e1;->a(Landroid/view/WindowInsetsAnimation;)Landroidx/core/view/g1;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/core/view/d1;->b(Landroidx/core/view/g1;)V

    return-void
.end method

.method public final onProgress(Landroid/view/WindowInsets;Ljava/util/List;)Landroid/view/WindowInsets;
    .locals 4

    iget-object v0, p0, Landroidx/core/view/e1;->c:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Landroidx/core/view/e1;->c:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Landroidx/core/view/e1;->b:Ljava/util/List;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_1
    if-ltz v0, :cond_1

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowInsetsAnimation;

    invoke-virtual {p0, v1}, Landroidx/core/view/e1;->a(Landroid/view/WindowInsetsAnimation;)Landroidx/core/view/g1;

    move-result-object v2

    invoke-virtual {v1}, Landroid/view/WindowInsetsAnimation;->getFraction()F

    move-result v1

    iget-object v3, v2, Landroidx/core/view/g1;->a:Landroidx/core/view/f1;

    iget-object v3, v3, Landroidx/core/view/f1;->a:Landroid/view/WindowInsetsAnimation;

    invoke-virtual {v3, v1}, Landroid/view/WindowInsetsAnimation;->setFraction(F)V

    iget-object v1, p0, Landroidx/core/view/e1;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_1
    iget-object p2, p0, Landroidx/core/view/e1;->a:Landroidx/core/view/d1;

    const/4 v0, 0x0

    invoke-static {v0, p1}, Landroidx/core/view/a2;->g(Landroid/view/View;Landroid/view/WindowInsets;)Landroidx/core/view/a2;

    move-result-object p1

    iget-object p0, p0, Landroidx/core/view/e1;->b:Ljava/util/List;

    invoke-virtual {p2, p1, p0}, Landroidx/core/view/d1;->d(Landroidx/core/view/a2;Ljava/util/List;)Landroidx/core/view/a2;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/core/view/a2;->f()Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method

.method public final onStart(Landroid/view/WindowInsetsAnimation;Landroid/view/WindowInsetsAnimation$Bounds;)Landroid/view/WindowInsetsAnimation$Bounds;
    .locals 2

    iget-object v0, p0, Landroidx/core/view/e1;->a:Landroidx/core/view/d1;

    invoke-virtual {p0, p1}, Landroidx/core/view/e1;->a(Landroid/view/WindowInsetsAnimation;)Landroidx/core/view/g1;

    move-result-object p0

    new-instance p1, Landroidx/core/view/c1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Landroid/view/WindowInsetsAnimation$Bounds;->getLowerBound()Landroid/graphics/Insets;

    move-result-object v1

    invoke-static {v1}, Ln3/b;->c(Landroid/graphics/Insets;)Ln3/b;

    move-result-object v1

    iput-object v1, p1, Landroidx/core/view/c1;->a:Ln3/b;

    invoke-virtual {p2}, Landroid/view/WindowInsetsAnimation$Bounds;->getUpperBound()Landroid/graphics/Insets;

    move-result-object p2

    invoke-static {p2}, Ln3/b;->c(Landroid/graphics/Insets;)Ln3/b;

    move-result-object p2

    iput-object p2, p1, Landroidx/core/view/c1;->b:Ln3/b;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p0, p1}, Landroidx/core/view/d1;->e(Landroidx/core/view/g1;Landroidx/core/view/c1;)Landroidx/core/view/c1;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroid/view/WindowInsetsAnimation$Bounds;

    iget-object p2, p0, Landroidx/core/view/c1;->a:Ln3/b;

    invoke-virtual {p2}, Ln3/b;->d()Landroid/graphics/Insets;

    move-result-object p2

    iget-object p0, p0, Landroidx/core/view/c1;->b:Ln3/b;

    invoke-virtual {p0}, Ln3/b;->d()Landroid/graphics/Insets;

    move-result-object p0

    invoke-direct {p1, p2, p0}, Landroid/view/WindowInsetsAnimation$Bounds;-><init>(Landroid/graphics/Insets;Landroid/graphics/Insets;)V

    return-object p1
.end method
