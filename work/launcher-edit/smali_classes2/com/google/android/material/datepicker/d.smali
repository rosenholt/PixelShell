.class public final Lcom/google/android/material/datepicker/d;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Landroid/graphics/Rect;

.field public b:Landroid/content/res/ColorStateList;

.field public c:Landroid/content/res/ColorStateList;

.field public d:Landroid/content/res/ColorStateList;

.field public e:I

.field public f:Lo8/r;


# direct methods
.method public static a(Landroid/content/Context;I)Lcom/google/android/material/datepicker/d;
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const-string v3, "Cannot create a CalendarItemStyle with a styleResId of 0"

    invoke-static {v3, v2}, Lu3/f;->a(Ljava/lang/Object;Z)V

    sget-object v2, Lu7/a;->s:[I

    invoke-virtual {p0, p1, v2}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    const/4 v3, 0x2

    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    const/4 v4, 0x3

    invoke-virtual {p1, v4, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v4

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v2, v3, v0, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v0, 0x4

    invoke-static {p0, p1, v0}, Lm8/c;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    const/16 v2, 0x9

    invoke-static {p0, p1, v2}, Lm8/c;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v2

    const/4 v3, 0x7

    invoke-static {p0, p1, v3}, Lm8/c;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v3

    const/16 v4, 0x8

    invoke-virtual {p1, v4, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    const/4 v6, 0x5

    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    const/4 v7, 0x6

    invoke-virtual {p1, v7, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    new-instance v7, Lo8/a;

    const/4 v8, 0x0

    invoke-direct {v7, v8}, Lo8/a;-><init>(F)V

    invoke-static {p0, v6, v1, v7}, Lo8/r;->a(Landroid/content/Context;IILo8/a;)Lo8/q;

    move-result-object p0

    invoke-virtual {p0}, Lo8/q;->a()Lo8/r;

    move-result-object p0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p1, Lcom/google/android/material/datepicker/d;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget v1, v5, Landroid/graphics/Rect;->left:I

    invoke-static {v1}, Lu3/f;->d(I)V

    iget v1, v5, Landroid/graphics/Rect;->top:I

    invoke-static {v1}, Lu3/f;->d(I)V

    iget v1, v5, Landroid/graphics/Rect;->right:I

    invoke-static {v1}, Lu3/f;->d(I)V

    iget v1, v5, Landroid/graphics/Rect;->bottom:I

    invoke-static {v1}, Lu3/f;->d(I)V

    iput-object v5, p1, Lcom/google/android/material/datepicker/d;->a:Landroid/graphics/Rect;

    iput-object v2, p1, Lcom/google/android/material/datepicker/d;->b:Landroid/content/res/ColorStateList;

    iput-object v0, p1, Lcom/google/android/material/datepicker/d;->c:Landroid/content/res/ColorStateList;

    iput-object v3, p1, Lcom/google/android/material/datepicker/d;->d:Landroid/content/res/ColorStateList;

    iput v4, p1, Lcom/google/android/material/datepicker/d;->e:I

    iput-object p0, p1, Lcom/google/android/material/datepicker/d;->f:Lo8/r;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1
.end method
