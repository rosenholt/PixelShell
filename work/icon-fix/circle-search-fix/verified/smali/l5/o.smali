.class public final Ll5/o;
.super Landroidx/recyclerview/widget/b1;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final synthetic e:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 0

    iput-object p1, p0, Ll5/o;->e:Landroidx/viewpager2/widget/ViewPager2;

    invoke-direct {p0}, Landroidx/recyclerview/widget/b1;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Landroidx/recyclerview/widget/r1;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Ll5/o;->e:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->q:Ll5/d;

    iget-object v0, v0, Ll5/d;->a:Ll5/g;

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/b1;->e(Landroidx/recyclerview/widget/r1;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method
