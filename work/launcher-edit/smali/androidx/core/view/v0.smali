.class public abstract Landroidx/core/view/v0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Landroid/view/View;)Lab/q;
    .locals 2

    new-instance v0, Landroidx/core/view/ViewKt$allViews$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/core/view/ViewKt$allViews$1;-><init>(Landroid/view/View;Lja/c;)V

    invoke-static {v0}, Lab/r;->b(Lta/e;)Lab/q;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Landroid/view/View;)Lab/n;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    sget-object v0, Landroidx/core/view/ViewKt$ancestors$1;->c:Landroidx/core/view/ViewKt$ancestors$1;

    invoke-static {p0, v0}, Lkotlin/sequences/a;->g(Ljava/lang/Object;Lta/c;)Lab/n;

    move-result-object p0

    return-object p0
.end method
