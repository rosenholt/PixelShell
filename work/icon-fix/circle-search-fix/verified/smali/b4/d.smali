.class public final Lb4/d;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public c:Landroid/graphics/Rect;

.field public e:Landroid/graphics/Rect;

.field public f:Z

.field public g:Lb4/a;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    iget-object v0, p0, Lb4/d;->c:Landroid/graphics/Rect;

    iget-object v1, p0, Lb4/d;->e:Landroid/graphics/Rect;

    iget-object v2, p0, Lb4/d;->g:Lb4/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lv3/d;

    invoke-virtual {p1, v0}, Lv3/d;->e(Landroid/graphics/Rect;)V

    iget-object p1, p0, Lb4/d;->g:Lb4/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lv3/d;

    invoke-virtual {p2, v1}, Lv3/d;->e(Landroid/graphics/Rect;)V

    iget p1, v0, Landroid/graphics/Rect;->top:I

    iget p2, v1, Landroid/graphics/Rect;->top:I

    if-ge p1, p2, :cond_0

    goto :goto_0

    :cond_0
    if-le p1, p2, :cond_1

    goto :goto_1

    :cond_1
    iget p1, v0, Landroid/graphics/Rect;->left:I

    iget p2, v1, Landroid/graphics/Rect;->left:I

    if-ge p1, p2, :cond_2

    iget-boolean p0, p0, Lb4/d;->f:Z

    if-eqz p0, :cond_7

    goto :goto_1

    :cond_2
    if-le p1, p2, :cond_3

    iget-boolean p0, p0, Lb4/d;->f:Z

    if-eqz p0, :cond_8

    goto :goto_0

    :cond_3
    iget p1, v0, Landroid/graphics/Rect;->bottom:I

    iget p2, v1, Landroid/graphics/Rect;->bottom:I

    if-ge p1, p2, :cond_4

    goto :goto_0

    :cond_4
    if-le p1, p2, :cond_5

    goto :goto_1

    :cond_5
    iget p1, v0, Landroid/graphics/Rect;->right:I

    iget p2, v1, Landroid/graphics/Rect;->right:I

    if-ge p1, p2, :cond_6

    iget-boolean p0, p0, Lb4/d;->f:Z

    if-eqz p0, :cond_7

    goto :goto_1

    :cond_6
    if-le p1, p2, :cond_9

    iget-boolean p0, p0, Lb4/d;->f:Z

    if-eqz p0, :cond_8

    :cond_7
    :goto_0
    const/4 p0, -0x1

    return p0

    :cond_8
    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method
