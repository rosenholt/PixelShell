.class public abstract Landroidx/core/view/b1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static a(Landroid/view/Window;Landroid/view/View;)Landroidx/core/view/c2;
    .locals 2

    new-instance v0, Landroidx/core/view/c2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroidx/core/view/c0;

    invoke-direct {v1, p1}, Landroidx/core/view/c0;-><init>(Landroid/view/View;)V

    new-instance p1, Landroidx/core/view/b2;

    invoke-virtual {p0}, Landroid/view/Window;->getInsetsController()Landroid/view/WindowInsetsController;

    move-result-object p0

    invoke-direct {p1, p0, v1}, Landroidx/core/view/b2;-><init>(Landroid/view/WindowInsetsController;Landroidx/core/view/c0;)V

    iput-object p1, v0, Landroidx/core/view/c2;->a:Landroidx/core/view/b2;

    return-object v0
.end method
