.class public abstract Landroidx/core/view/h1;
.super Landroidx/core/view/n1;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final c:Landroid/view/WindowInsets$Builder;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 23
    invoke-direct {p0}, Landroidx/core/view/n1;-><init>()V

    .line 24
    new-instance v0, Landroid/view/WindowInsets$Builder;

    invoke-direct {v0}, Landroid/view/WindowInsets$Builder;-><init>()V

    iput-object v0, p0, Landroidx/core/view/h1;->c:Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public constructor <init>(Landroidx/core/view/a2;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/core/view/n1;-><init>(Landroidx/core/view/a2;)V

    invoke-virtual {p1}, Landroidx/core/view/a2;->f()Landroid/view/WindowInsets;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Landroid/view/WindowInsets$Builder;

    invoke-direct {v0, p1}, Landroid/view/WindowInsets$Builder;-><init>(Landroid/view/WindowInsets;)V

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/view/WindowInsets$Builder;

    invoke-direct {v0}, Landroid/view/WindowInsets$Builder;-><init>()V

    :goto_0
    iput-object v0, p0, Landroidx/core/view/h1;->c:Landroid/view/WindowInsets$Builder;

    return-void
.end method


# virtual methods
.method public b()Landroidx/core/view/a2;
    .locals 3

    invoke-virtual {p0}, Landroidx/core/view/n1;->a()V

    iget-object v0, p0, Landroidx/core/view/h1;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {v0}, Landroid/view/WindowInsets$Builder;->build()Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/core/view/a2;->g(Landroid/view/View;Landroid/view/WindowInsets;)Landroidx/core/view/a2;

    move-result-object v0

    iget-object v2, v0, Landroidx/core/view/a2;->a:Landroidx/core/view/w1;

    invoke-virtual {v2, v1}, Landroidx/core/view/w1;->u([Ln3/b;)V

    invoke-virtual {v2, v1}, Landroidx/core/view/w1;->t(Landroidx/core/view/j;)V

    iget-object v1, p0, Landroidx/core/view/n1;->a:[[Landroid/graphics/Rect;

    invoke-virtual {v2, v1}, Landroidx/core/view/w1;->y([[Landroid/graphics/Rect;)V

    iget-object p0, p0, Landroidx/core/view/n1;->b:[[Landroid/graphics/Rect;

    invoke-virtual {v2, p0}, Landroidx/core/view/w1;->z([[Landroid/graphics/Rect;)V

    return-object v0
.end method

.method public d(Ln3/b;)V
    .locals 0

    iget-object p0, p0, Landroidx/core/view/h1;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Ln3/b;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets$Builder;->setStableInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public e(Ln3/b;)V
    .locals 0

    iget-object p0, p0, Landroidx/core/view/h1;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Ln3/b;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets$Builder;->setSystemWindowInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method
