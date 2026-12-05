.class public final Landroidx/core/view/c2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Landroidx/core/view/b2;


# virtual methods
.method public final a(Z)V
    .locals 1

    iget-object p0, p0, Landroidx/core/view/c2;->a:Landroidx/core/view/b2;

    iget-object p0, p0, Landroidx/core/view/b2;->a:Landroid/view/WindowInsetsController;

    const/16 v0, 0x8

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {p0, p1, v0}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    return-void
.end method
