.class public final Lw7/h;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/core/view/u;


# instance fields
.field public synthetic c:Lcom/google/android/material/appbar/CollapsingToolbarLayout;


# virtual methods
.method public final c(Landroid/view/View;Landroidx/core/view/a2;)Landroidx/core/view/a2;
    .locals 1

    iget-object p0, p0, Lw7/h;->c:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getFitsSystemWindows()Z

    move-result p1

    if-eqz p1, :cond_0

    move-object p1, p2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->G:Landroidx/core/view/a2;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->G:Landroidx/core/view/a2;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    :cond_1
    iget-object p0, p2, Landroidx/core/view/a2;->a:Landroidx/core/view/w1;

    invoke-virtual {p0}, Landroidx/core/view/w1;->c()Landroidx/core/view/a2;

    move-result-object p0

    return-object p0
.end method
