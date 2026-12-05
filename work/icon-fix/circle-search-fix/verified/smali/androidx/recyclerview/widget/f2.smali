.class public final Landroidx/recyclerview/widget/f2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Landroid/view/animation/Interpolator;

.field public f:Z

.field public g:I


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 6

    iget v0, p0, Landroidx/recyclerview/widget/f2;->d:I

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    const/4 v2, -0x1

    iput v2, p0, Landroidx/recyclerview/widget/f2;->d:I

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->jumpToPositionForSmoothScroller(I)V

    iput-boolean v1, p0, Landroidx/recyclerview/widget/f2;->f:Z

    return-void

    :cond_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/f2;->f:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Landroidx/recyclerview/widget/f2;->e:Landroid/view/animation/Interpolator;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget v3, p0, Landroidx/recyclerview/widget/f2;->c:I

    if-lt v3, v2, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "If you provide an interpolator, you must set a positive duration"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    iget v3, p0, Landroidx/recyclerview/widget/f2;->c:I

    if-lt v3, v2, :cond_4

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView;->mViewFlinger:Landroidx/recyclerview/widget/k2;

    iget v4, p0, Landroidx/recyclerview/widget/f2;->a:I

    iget v5, p0, Landroidx/recyclerview/widget/f2;->b:I

    invoke-virtual {p1, v4, v5, v0, v3}, Landroidx/recyclerview/widget/k2;->c(IILandroid/view/animation/Interpolator;I)V

    iget p1, p0, Landroidx/recyclerview/widget/f2;->g:I

    add-int/2addr p1, v2

    iput p1, p0, Landroidx/recyclerview/widget/f2;->g:I

    const/16 v0, 0xa

    if-le p1, v0, :cond_3

    const-string p1, "RecyclerView"

    const-string v0, "Smooth Scroll action is being updated too frequently. Make sure you are not changing it unless necessary"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    iput-boolean v1, p0, Landroidx/recyclerview/widget/f2;->f:Z

    return-void

    :cond_4
    const-string p0, "Scroll duration must be a positive number"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-void

    :cond_5
    iput v1, p0, Landroidx/recyclerview/widget/f2;->g:I

    return-void
.end method
