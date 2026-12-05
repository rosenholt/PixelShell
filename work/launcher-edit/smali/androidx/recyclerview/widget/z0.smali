.class public final Landroidx/recyclerview/widget/z0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final a:Landroidx/recyclerview/widget/r1;

.field public b:I

.field public final c:Landroid/graphics/Rect;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/r1;I)V
    .locals 0

    iput p2, p0, Landroidx/recyclerview/widget/z0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 p2, -0x80000000

    iput p2, p0, Landroidx/recyclerview/widget/z0;->b:I

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Landroidx/recyclerview/widget/z0;->c:Landroid/graphics/Rect;

    iput-object p1, p0, Landroidx/recyclerview/widget/z0;->a:Landroidx/recyclerview/widget/r1;

    return-void
.end method

.method public static a(Landroidx/recyclerview/widget/r1;I)Landroidx/recyclerview/widget/z0;
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    new-instance p1, Landroidx/recyclerview/widget/z0;

    invoke-direct {p1, p0, v0}, Landroidx/recyclerview/widget/z0;-><init>(Landroidx/recyclerview/widget/r1;I)V

    return-object p1

    :cond_0
    const-string p0, "invalid orientation"

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p1, Landroidx/recyclerview/widget/z0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Landroidx/recyclerview/widget/z0;-><init>(Landroidx/recyclerview/widget/r1;I)V

    return-object p1
.end method


# virtual methods
.method public final b(Landroid/view/View;)I
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/z0;->d:I

    iget-object p0, p0, Landroidx/recyclerview/widget/z0;->a:Landroidx/recyclerview/widget/r1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/s1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/s1;

    iget-object p1, p1, Landroidx/recyclerview/widget/s1;->b:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p0, p1

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_0
    add-int/2addr p0, p1

    return p0

    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/s1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/s1;

    iget-object p1, p1, Landroidx/recyclerview/widget/s1;->b:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->right:I

    add-int/2addr p0, p1

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Landroid/view/View;)I
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/z0;->d:I

    iget-object p0, p0, Landroidx/recyclerview/widget/z0;->a:Landroidx/recyclerview/widget/r1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/s1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/recyclerview/widget/r1;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    move-result p0

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p0, p1

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_0
    add-int/2addr p0, p1

    return p0

    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/s1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/recyclerview/widget/r1;->getDecoratedMeasuredWidth(Landroid/view/View;)I

    move-result p0

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr p0, p1

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Landroid/view/View;)I
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/z0;->d:I

    iget-object p0, p0, Landroidx/recyclerview/widget/z0;->a:Landroidx/recyclerview/widget/r1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/s1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/recyclerview/widget/r1;->getDecoratedMeasuredWidth(Landroid/view/View;)I

    move-result p0

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr p0, p1

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :goto_0
    add-int/2addr p0, p1

    return p0

    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/s1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/recyclerview/widget/r1;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    move-result p0

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p0, p1

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Landroid/view/View;)I
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/z0;->d:I

    iget-object p0, p0, Landroidx/recyclerview/widget/z0;->a:Landroidx/recyclerview/widget/r1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/s1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/recyclerview/widget/r1;->getDecoratedTop(Landroid/view/View;)I

    move-result p0

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_0
    sub-int/2addr p0, p1

    return p0

    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/s1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/s1;

    iget-object p1, p1, Landroidx/recyclerview/widget/s1;->b:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr p0, p1

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/z0;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Landroidx/recyclerview/widget/z0;->a:Landroidx/recyclerview/widget/r1;

    iget p0, p0, Landroidx/recyclerview/widget/r1;->mHeight:I

    return p0

    :pswitch_0
    iget-object p0, p0, Landroidx/recyclerview/widget/z0;->a:Landroidx/recyclerview/widget/r1;

    iget p0, p0, Landroidx/recyclerview/widget/r1;->mWidth:I

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/z0;->d:I

    iget-object p0, p0, Landroidx/recyclerview/widget/z0;->a:Landroidx/recyclerview/widget/r1;

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Landroidx/recyclerview/widget/r1;->mHeight:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/r1;->getPaddingBottom()I

    move-result p0

    :goto_0
    sub-int/2addr v0, p0

    return v0

    :pswitch_0
    iget v0, p0, Landroidx/recyclerview/widget/r1;->mWidth:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/r1;->getPaddingRight()I

    move-result p0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/z0;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Landroidx/recyclerview/widget/z0;->a:Landroidx/recyclerview/widget/r1;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/r1;->getPaddingBottom()I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Landroidx/recyclerview/widget/z0;->a:Landroidx/recyclerview/widget/r1;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/r1;->getPaddingRight()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/z0;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Landroidx/recyclerview/widget/z0;->a:Landroidx/recyclerview/widget/r1;

    iget p0, p0, Landroidx/recyclerview/widget/r1;->mHeightMode:I

    return p0

    :pswitch_0
    iget-object p0, p0, Landroidx/recyclerview/widget/z0;->a:Landroidx/recyclerview/widget/r1;

    iget p0, p0, Landroidx/recyclerview/widget/r1;->mWidthMode:I

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/z0;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Landroidx/recyclerview/widget/z0;->a:Landroidx/recyclerview/widget/r1;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/r1;->getPaddingTop()I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Landroidx/recyclerview/widget/z0;->a:Landroidx/recyclerview/widget/r1;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/r1;->getPaddingLeft()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final k()I
    .locals 2

    iget v0, p0, Landroidx/recyclerview/widget/z0;->d:I

    iget-object p0, p0, Landroidx/recyclerview/widget/z0;->a:Landroidx/recyclerview/widget/r1;

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Landroidx/recyclerview/widget/r1;->mHeight:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/r1;->getPaddingTop()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/r1;->getPaddingBottom()I

    move-result p0

    :goto_0
    sub-int/2addr v0, p0

    return v0

    :pswitch_0
    iget v0, p0, Landroidx/recyclerview/widget/r1;->mWidth:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/r1;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/r1;->getPaddingRight()I

    move-result p0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Landroid/view/View;)I
    .locals 2

    iget v0, p0, Landroidx/recyclerview/widget/z0;->d:I

    iget-object v1, p0, Landroidx/recyclerview/widget/z0;->a:Landroidx/recyclerview/widget/r1;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/recyclerview/widget/z0;->c:Landroid/graphics/Rect;

    invoke-virtual {v1, v0, p1}, Landroidx/recyclerview/widget/r1;->getTransformedBoundingBox(Landroid/graphics/Rect;Landroid/view/View;)V

    iget-object p0, p0, Landroidx/recyclerview/widget/z0;->c:Landroid/graphics/Rect;

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    return p0

    :pswitch_0
    iget-object v0, p0, Landroidx/recyclerview/widget/z0;->c:Landroid/graphics/Rect;

    invoke-virtual {v1, v0, p1}, Landroidx/recyclerview/widget/r1;->getTransformedBoundingBox(Landroid/graphics/Rect;Landroid/view/View;)V

    iget-object p0, p0, Landroidx/recyclerview/widget/z0;->c:Landroid/graphics/Rect;

    iget p0, p0, Landroid/graphics/Rect;->right:I

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Landroid/view/View;)I
    .locals 2

    iget v0, p0, Landroidx/recyclerview/widget/z0;->d:I

    iget-object v1, p0, Landroidx/recyclerview/widget/z0;->a:Landroidx/recyclerview/widget/r1;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/recyclerview/widget/z0;->c:Landroid/graphics/Rect;

    invoke-virtual {v1, v0, p1}, Landroidx/recyclerview/widget/r1;->getTransformedBoundingBox(Landroid/graphics/Rect;Landroid/view/View;)V

    iget-object p0, p0, Landroidx/recyclerview/widget/z0;->c:Landroid/graphics/Rect;

    iget p0, p0, Landroid/graphics/Rect;->top:I

    return p0

    :pswitch_0
    iget-object v0, p0, Landroidx/recyclerview/widget/z0;->c:Landroid/graphics/Rect;

    invoke-virtual {v1, v0, p1}, Landroidx/recyclerview/widget/r1;->getTransformedBoundingBox(Landroid/graphics/Rect;Landroid/view/View;)V

    iget-object p0, p0, Landroidx/recyclerview/widget/z0;->c:Landroid/graphics/Rect;

    iget p0, p0, Landroid/graphics/Rect;->left:I

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(I)V
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/z0;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Landroidx/recyclerview/widget/z0;->a:Landroidx/recyclerview/widget/r1;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/r1;->offsetChildrenVertical(I)V

    return-void

    :pswitch_0
    iget-object p0, p0, Landroidx/recyclerview/widget/z0;->a:Landroidx/recyclerview/widget/r1;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/r1;->offsetChildrenHorizontal(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
