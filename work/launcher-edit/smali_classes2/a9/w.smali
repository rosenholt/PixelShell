.class public final La9/w;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    iget-object p0, p1, Landroidx/viewpager2/widget/ViewPager2;->q:Ll5/d;

    iget-object p0, p0, Ll5/d;->a:Ll5/g;

    const/4 p0, 0x0

    invoke-virtual {p1, p0, p0}, Landroidx/viewpager2/widget/ViewPager2;->d(IZ)V

    return-void
.end method
