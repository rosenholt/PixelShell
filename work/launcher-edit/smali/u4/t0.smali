.class public final Lu4/t0;
.super Landroidx/core/view/b;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final synthetic c:Lu4/u0;


# direct methods
.method public constructor <init>(Lu4/u0;)V
    .locals 0

    iput-object p1, p0, Lu4/t0;->c:Lu4/u0;

    invoke-direct {p0}, Landroidx/core/view/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Lv3/d;)V
    .locals 1

    iget-object p0, p0, Lu4/t0;->c:Lu4/u0;

    iget-object v0, p0, Lu4/u0;->g:Landroidx/recyclerview/widget/m2;

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/m2;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Lv3/d;)V

    iget-object p0, p0, Lu4/u0;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/f1;

    move-result-object p0

    instance-of p2, p0, Lu4/l0;

    if-nez p2, :cond_0

    return-void

    :cond_0
    check-cast p0, Lu4/l0;

    invoke-virtual {p0, p1}, Lu4/l0;->getItem(I)Landroidx/preference/Preference;

    return-void
.end method

.method public final performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 0

    iget-object p0, p0, Lu4/t0;->c:Lu4/u0;

    iget-object p0, p0, Lu4/u0;->g:Landroidx/recyclerview/widget/m2;

    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/m2;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p0

    return p0
.end method
