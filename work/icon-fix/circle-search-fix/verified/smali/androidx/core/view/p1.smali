.class public Landroidx/core/view/p1;
.super Landroidx/core/view/o1;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public n:Ln3/b;


# direct methods
.method public constructor <init>(Landroidx/core/view/a2;Landroid/view/WindowInsets;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2}, Landroidx/core/view/o1;-><init>(Landroidx/core/view/a2;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Landroidx/core/view/p1;->n:Ln3/b;

    return-void
.end method

.method public constructor <init>(Landroidx/core/view/a2;Landroidx/core/view/p1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/core/view/o1;-><init>(Landroidx/core/view/a2;Landroidx/core/view/o1;)V

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/core/view/p1;->n:Ln3/b;

    iget-object p1, p2, Landroidx/core/view/p1;->n:Ln3/b;

    iput-object p1, p0, Landroidx/core/view/p1;->n:Ln3/b;

    return-void
.end method


# virtual methods
.method public b()Landroidx/core/view/a2;
    .locals 1

    iget-object p0, p0, Landroidx/core/view/o1;->c:Landroid/view/WindowInsets;

    invoke-virtual {p0}, Landroid/view/WindowInsets;->consumeStableInsets()Landroid/view/WindowInsets;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0, p0}, Landroidx/core/view/a2;->g(Landroid/view/View;Landroid/view/WindowInsets;)Landroidx/core/view/a2;

    move-result-object p0

    return-object p0
.end method

.method public c()Landroidx/core/view/a2;
    .locals 1

    iget-object p0, p0, Landroidx/core/view/o1;->c:Landroid/view/WindowInsets;

    invoke-virtual {p0}, Landroid/view/WindowInsets;->consumeSystemWindowInsets()Landroid/view/WindowInsets;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0, p0}, Landroidx/core/view/a2;->g(Landroid/view/View;Landroid/view/WindowInsets;)Landroidx/core/view/a2;

    move-result-object p0

    return-object p0
.end method

.method public final j()Ln3/b;
    .locals 4

    iget-object v0, p0, Landroidx/core/view/p1;->n:Ln3/b;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/core/view/o1;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetLeft()I

    move-result v0

    iget-object v1, p0, Landroidx/core/view/o1;->c:Landroid/view/WindowInsets;

    invoke-virtual {v1}, Landroid/view/WindowInsets;->getStableInsetTop()I

    move-result v1

    iget-object v2, p0, Landroidx/core/view/o1;->c:Landroid/view/WindowInsets;

    invoke-virtual {v2}, Landroid/view/WindowInsets;->getStableInsetRight()I

    move-result v2

    iget-object v3, p0, Landroidx/core/view/o1;->c:Landroid/view/WindowInsets;

    invoke-virtual {v3}, Landroid/view/WindowInsets;->getStableInsetBottom()I

    move-result v3

    invoke-static {v0, v1, v2, v3}, Ln3/b;->b(IIII)Ln3/b;

    move-result-object v0

    iput-object v0, p0, Landroidx/core/view/p1;->n:Ln3/b;

    :cond_0
    iget-object p0, p0, Landroidx/core/view/p1;->n:Ln3/b;

    return-object p0
.end method

.method public q()Z
    .locals 0

    iget-object p0, p0, Landroidx/core/view/o1;->c:Landroid/view/WindowInsets;

    invoke-virtual {p0}, Landroid/view/WindowInsets;->isConsumed()Z

    move-result p0

    return p0
.end method
