.class public Landroidx/constraintlayout/widget/Barrier;
.super Lf3/b;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public k:I

.field public l:I

.field public m:Lc3/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lf3/b;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x8

    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2}, Lf3/b;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x8

    .line 10
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2, p3}, Lf3/b;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x8

    .line 12
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final i(Landroid/util/AttributeSet;)V
    .locals 6

    invoke-super {p0, p1}, Lf3/b;->i(Landroid/util/AttributeSet;)V

    new-instance v0, Lc3/a;

    invoke-direct {v0}, Lc3/j;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lc3/a;->r0:I

    const/4 v2, 0x1

    iput-boolean v2, v0, Lc3/a;->s0:Z

    iput v1, v0, Lc3/a;->t0:I

    iput-boolean v1, v0, Lc3/a;->u0:Z

    iput-object v0, p0, Landroidx/constraintlayout/widget/Barrier;->m:Lc3/a;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v3, Lf3/s;->b:[I

    invoke-virtual {v0, p1, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v0

    move v3, v1

    :goto_0
    if-ge v3, v0, :cond_3

    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v4

    const/16 v5, 0x1a

    if-ne v4, v5, :cond_0

    invoke-virtual {p1, v4, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    iput v4, p0, Landroidx/constraintlayout/widget/Barrier;->k:I

    goto :goto_1

    :cond_0
    const/16 v5, 0x19

    if-ne v4, v5, :cond_1

    iget-object v5, p0, Landroidx/constraintlayout/widget/Barrier;->m:Lc3/a;

    invoke-virtual {p1, v4, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    iput-boolean v4, v5, Lc3/a;->s0:Z

    goto :goto_1

    :cond_1
    const/16 v5, 0x1b

    if-ne v4, v5, :cond_2

    invoke-virtual {p1, v4, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    iget-object v5, p0, Landroidx/constraintlayout/widget/Barrier;->m:Lc3/a;

    iput v4, v5, Lc3/a;->t0:I

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_4
    iget-object p1, p0, Landroidx/constraintlayout/widget/Barrier;->m:Lc3/a;

    iput-object p1, p0, Lf3/b;->g:Lc3/j;

    invoke-virtual {p0}, Lf3/b;->p()V

    return-void
.end method

.method public final j(Lf3/j;Lc3/j;Lf3/d;Landroid/util/SparseArray;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lf3/b;->j(Lf3/j;Lc3/j;Lf3/d;Landroid/util/SparseArray;)V

    instance-of p3, p2, Lc3/a;

    if-eqz p3, :cond_0

    move-object p3, p2

    check-cast p3, Lc3/a;

    iget-object p2, p2, Lc3/e;->T:Lc3/e;

    check-cast p2, Lc3/f;

    iget-boolean p2, p2, Lc3/f;->u0:Z

    iget-object p4, p1, Lf3/j;->layout:Lf3/k;

    iget p4, p4, Lf3/k;->mBarrierDirection:I

    invoke-virtual {p0, p3, p4, p2}, Landroidx/constraintlayout/widget/Barrier;->q(Lc3/e;IZ)V

    iget-object p0, p1, Lf3/j;->layout:Lf3/k;

    iget-boolean p1, p0, Lf3/k;->mBarrierAllowsGoneWidgets:Z

    iput-boolean p1, p3, Lc3/a;->s0:Z

    iget p0, p0, Lf3/k;->mBarrierMargin:I

    iput p0, p3, Lc3/a;->t0:I

    :cond_0
    return-void
.end method

.method public final k(Lc3/e;Z)V
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/Barrier;->k:I

    invoke-virtual {p0, p1, v0, p2}, Landroidx/constraintlayout/widget/Barrier;->q(Lc3/e;IZ)V

    return-void
.end method

.method public final q(Lc3/e;IZ)V
    .locals 4

    iput p2, p0, Landroidx/constraintlayout/widget/Barrier;->l:I

    iget p2, p0, Landroidx/constraintlayout/widget/Barrier;->k:I

    const/4 v0, 0x0

    const/4 v1, 0x6

    const/4 v2, 0x1

    const/4 v3, 0x5

    if-eqz p3, :cond_1

    if-ne p2, v3, :cond_0

    iput v2, p0, Landroidx/constraintlayout/widget/Barrier;->l:I

    goto :goto_0

    :cond_0
    if-ne p2, v1, :cond_3

    iput v0, p0, Landroidx/constraintlayout/widget/Barrier;->l:I

    goto :goto_0

    :cond_1
    if-ne p2, v3, :cond_2

    iput v0, p0, Landroidx/constraintlayout/widget/Barrier;->l:I

    goto :goto_0

    :cond_2
    if-ne p2, v1, :cond_3

    iput v2, p0, Landroidx/constraintlayout/widget/Barrier;->l:I

    :cond_3
    :goto_0
    instance-of p2, p1, Lc3/a;

    if-eqz p2, :cond_4

    check-cast p1, Lc3/a;

    iget p0, p0, Landroidx/constraintlayout/widget/Barrier;->l:I

    iput p0, p1, Lc3/a;->r0:I

    :cond_4
    return-void
.end method
