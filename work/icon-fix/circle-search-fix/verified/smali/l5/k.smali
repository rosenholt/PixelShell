.class public final Ll5/k;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final synthetic a:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 0

    iput-object p1, p0, Ll5/k;->a:Landroidx/viewpager2/widget/ViewPager2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final calculateExtraLayoutSpace(Landroidx/recyclerview/widget/h2;[I)V
    .locals 3

    iget-object v0, p0, Ll5/k;->a:Landroidx/viewpager2/widget/ViewPager2;

    iget v1, v0, Landroidx/viewpager2/widget/ViewPager2;->u:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->calculateExtraLayoutSpace(Landroidx/recyclerview/widget/h2;[I)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->a()I

    move-result p0

    mul-int/2addr p0, v1

    const/4 p1, 0x0

    aput p0, p2, p1

    const/4 p1, 0x1

    aput p0, p2, p1

    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroidx/recyclerview/widget/a2;Landroidx/recyclerview/widget/h2;Lv3/d;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->onInitializeAccessibilityNodeInfo(Landroidx/recyclerview/widget/a2;Landroidx/recyclerview/widget/h2;Lv3/d;)V

    iget-object p0, p0, Ll5/k;->a:Landroidx/viewpager2/widget/ViewPager2;

    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->v:Ll5/n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onInitializeAccessibilityNodeInfoForItem(Landroidx/recyclerview/widget/a2;Landroidx/recyclerview/widget/h2;Landroid/view/View;Lv3/d;)V
    .locals 8

    iget-object p0, p0, Ll5/k;->a:Landroidx/viewpager2/widget/ViewPager2;

    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->v:Ll5/n;

    iget-object p0, p0, Ll5/n;->d:Landroidx/viewpager2/widget/ViewPager2;

    iget-object p1, p0, Landroidx/viewpager2/widget/ViewPager2;->j:Ll5/k;

    iget p2, p1, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Landroidx/recyclerview/widget/r1;->getPosition(Landroid/view/View;)I

    move-result p1

    move v2, p1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->j:Ll5/k;

    iget p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    if-ne p1, v1, :cond_1

    :goto_1
    move v4, v0

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Landroidx/recyclerview/widget/r1;->getPosition(Landroid/view/View;)I

    move-result v0

    goto :goto_1

    :goto_2
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x1

    const/4 v5, 0x1

    invoke-static/range {v2 .. v7}, Lv3/c;->b(IIIIZZ)Lv3/c;

    move-result-object p0

    invoke-virtual {p4, p0}, Lv3/d;->l(Lv3/c;)V

    return-void
.end method

.method public final performAccessibilityAction(Landroidx/recyclerview/widget/a2;Landroidx/recyclerview/widget/h2;ILandroid/os/Bundle;)Z
    .locals 1

    iget-object v0, p0, Ll5/k;->a:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->v:Ll5/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/r1;->performAccessibilityAction(Landroidx/recyclerview/widget/a2;Landroidx/recyclerview/widget/h2;ILandroid/os/Bundle;)Z

    move-result p0

    return p0
.end method

.method public final requestChildRectangleOnScreen(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/graphics/Rect;ZZ)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
