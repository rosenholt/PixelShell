.class public final Ln/v2;
.super Landroidx/core/view/a1;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Z

.field public synthetic b:I

.field public synthetic c:Ln/w2;


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Ln/v2;->c:Ln/w2;

    iget-object p0, p0, Ln/w2;->a:Landroidx/appcompat/widget/Toolbar;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void
.end method

.method public final onAnimationCancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ln/v2;->a:Z

    return-void
.end method

.method public final onAnimationEnd()V
    .locals 1

    iget-boolean v0, p0, Ln/v2;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ln/v2;->c:Ln/w2;

    iget-object v0, v0, Ln/w2;->a:Landroidx/appcompat/widget/Toolbar;

    iget p0, p0, Ln/v2;->b:I

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_0
    return-void
.end method
