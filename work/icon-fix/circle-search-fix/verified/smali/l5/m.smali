.class public final Ll5/m;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv3/o;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ll5/n;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ll5/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Z
    .locals 2

    iget v0, p0, Ll5/m;->a:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    iget-object p0, p0, Ll5/m;->b:Ll5/n;

    iget p1, p1, Landroidx/viewpager2/widget/ViewPager2;->g:I

    sub-int/2addr p1, v1

    iget-object p0, p0, Ll5/n;->d:Landroidx/viewpager2/widget/ViewPager2;

    iget-boolean v0, p0, Landroidx/viewpager2/widget/ViewPager2;->t:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->d(IZ)V

    :cond_0
    return v1

    :pswitch_0
    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    iget-object p0, p0, Ll5/m;->b:Ll5/n;

    iget p1, p1, Landroidx/viewpager2/widget/ViewPager2;->g:I

    add-int/2addr p1, v1

    iget-object p0, p0, Ll5/n;->d:Landroidx/viewpager2/widget/ViewPager2;

    iget-boolean v0, p0, Landroidx/viewpager2/widget/ViewPager2;->t:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->d(IZ)V

    :cond_1
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
