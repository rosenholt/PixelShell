.class public abstract Landroidx/core/view/j0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static a(Landroid/view/View;)Landroidx/core/view/a2;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1, v0}, Landroidx/core/view/a2;->g(Landroid/view/View;Landroid/view/WindowInsets;)Landroidx/core/view/a2;

    move-result-object v0

    iget-object v1, v0, Landroidx/core/view/a2;->a:Landroidx/core/view/w1;

    invoke-virtual {v1, v0}, Landroidx/core/view/w1;->w(Landroidx/core/view/a2;)V

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroidx/core/view/w1;->d(Landroid/view/View;)V

    invoke-virtual {v1, p0}, Landroidx/core/view/w1;->n(Landroid/view/View;)V

    invoke-virtual {v1}, Landroidx/core/view/w1;->o()V

    return-object v0
.end method
