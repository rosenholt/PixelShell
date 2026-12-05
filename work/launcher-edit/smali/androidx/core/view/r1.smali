.class public Landroidx/core/view/r1;
.super Landroidx/core/view/q1;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public o:Ln3/b;

.field public p:Ln3/b;

.field public q:Ln3/b;


# direct methods
.method public constructor <init>(Landroidx/core/view/a2;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/core/view/q1;-><init>(Landroidx/core/view/a2;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/core/view/r1;->o:Ln3/b;

    iput-object p1, p0, Landroidx/core/view/r1;->p:Ln3/b;

    iput-object p1, p0, Landroidx/core/view/r1;->q:Ln3/b;

    return-void
.end method

.method public constructor <init>(Landroidx/core/view/a2;Landroidx/core/view/r1;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2}, Landroidx/core/view/q1;-><init>(Landroidx/core/view/a2;Landroidx/core/view/q1;)V

    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Landroidx/core/view/r1;->o:Ln3/b;

    .line 13
    iput-object p1, p0, Landroidx/core/view/r1;->p:Ln3/b;

    .line 14
    iput-object p1, p0, Landroidx/core/view/r1;->q:Ln3/b;

    return-void
.end method


# virtual methods
.method public i()Ln3/b;
    .locals 1

    iget-object v0, p0, Landroidx/core/view/r1;->p:Ln3/b;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/core/view/o1;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getMandatorySystemGestureInsets()Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Ln3/b;->c(Landroid/graphics/Insets;)Ln3/b;

    move-result-object v0

    iput-object v0, p0, Landroidx/core/view/r1;->p:Ln3/b;

    :cond_0
    iget-object p0, p0, Landroidx/core/view/r1;->p:Ln3/b;

    return-object p0
.end method

.method public k()Ln3/b;
    .locals 1

    iget-object v0, p0, Landroidx/core/view/r1;->o:Ln3/b;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/core/view/o1;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemGestureInsets()Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Ln3/b;->c(Landroid/graphics/Insets;)Ln3/b;

    move-result-object v0

    iput-object v0, p0, Landroidx/core/view/r1;->o:Ln3/b;

    :cond_0
    iget-object p0, p0, Landroidx/core/view/r1;->o:Ln3/b;

    return-object p0
.end method

.method public m()Ln3/b;
    .locals 1

    iget-object v0, p0, Landroidx/core/view/r1;->q:Ln3/b;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/core/view/o1;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getTappableElementInsets()Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Ln3/b;->c(Landroid/graphics/Insets;)Ln3/b;

    move-result-object v0

    iput-object v0, p0, Landroidx/core/view/r1;->q:Ln3/b;

    :cond_0
    iget-object p0, p0, Landroidx/core/view/r1;->q:Ln3/b;

    return-object p0
.end method

.method public p(IIII)Landroidx/core/view/a2;
    .locals 0

    iget-object p0, p0, Landroidx/core/view/o1;->c:Landroid/view/WindowInsets;

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/view/WindowInsets;->inset(IIII)Landroid/view/WindowInsets;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, Landroidx/core/view/a2;->g(Landroid/view/View;Landroid/view/WindowInsets;)Landroidx/core/view/a2;

    move-result-object p0

    return-object p0
.end method
