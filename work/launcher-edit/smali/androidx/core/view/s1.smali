.class public Landroidx/core/view/s1;
.super Landroidx/core/view/r1;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroid/view/WindowInsets;->CONSUMED:Landroid/view/WindowInsets;

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/core/view/a2;->g(Landroid/view/View;Landroid/view/WindowInsets;)Landroidx/core/view/a2;

    return-void
.end method

.method public constructor <init>(Landroidx/core/view/a2;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/core/view/r1;-><init>(Landroidx/core/view/a2;Landroid/view/WindowInsets;)V

    return-void
.end method

.method public constructor <init>(Landroidx/core/view/a2;Landroidx/core/view/s1;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroidx/core/view/r1;-><init>(Landroidx/core/view/a2;Landroidx/core/view/r1;)V

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public g(I)Ln3/b;
    .locals 0

    iget-object p0, p0, Landroidx/core/view/o1;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Landroidx/core/view/y1;->a(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object p0

    invoke-static {p0}, Ln3/b;->c(Landroid/graphics/Insets;)Ln3/b;

    move-result-object p0

    return-object p0
.end method

.method public h(I)Ln3/b;
    .locals 0

    iget-object p0, p0, Landroidx/core/view/o1;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Landroidx/core/view/y1;->a(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets;->getInsetsIgnoringVisibility(I)Landroid/graphics/Insets;

    move-result-object p0

    invoke-static {p0}, Ln3/b;->c(Landroid/graphics/Insets;)Ln3/b;

    move-result-object p0

    return-object p0
.end method

.method public s(I)Z
    .locals 0

    iget-object p0, p0, Landroidx/core/view/o1;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Landroidx/core/view/y1;->a(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets;->isVisible(I)Z

    move-result p0

    return p0
.end method
