.class public Ln/k0;
.super Landroid/widget/ImageView;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final c:Ln/t;

.field public final e:Ln/j0;

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 34
    invoke-direct {p0, p1, v0, v1}, Ln/k0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ln/k0;->f:Z

    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p0, p1}, Ln/k2;->a(Landroid/view/View;Landroid/content/Context;)V

    new-instance p1, Ln/t;

    invoke-direct {p1, p0}, Ln/t;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Ln/k0;->c:Ln/t;

    invoke-virtual {p1, p2, p3}, Ln/t;->b(Landroid/util/AttributeSet;I)V

    new-instance p1, Ln/j0;

    invoke-direct {p1, p0}, Ln/j0;-><init>(Landroid/widget/ImageView;)V

    iput-object p1, p0, Ln/k0;->e:Ln/j0;

    invoke-virtual {p1, p2, p3}, Ln/j0;->b(Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final drawableStateChanged()V
    .locals 1

    invoke-super {p0}, Landroid/widget/ImageView;->drawableStateChanged()V

    iget-object v0, p0, Ln/k0;->c:Ln/t;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ln/t;->a()V

    :cond_0
    iget-object p0, p0, Ln/k0;->e:Ln/j0;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ln/j0;->a()V

    :cond_1
    return-void
.end method

.method public getSupportBackgroundTintList()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object p0, p0, Ln/k0;->c:Ln/t;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Ln/t;->e:Ln/l2;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ln/l2;->a:Landroid/content/res/ColorStateList;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public getSupportBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    iget-object p0, p0, Ln/k0;->c:Ln/t;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Ln/t;->e:Ln/l2;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ln/l2;->b:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public getSupportImageTintList()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object p0, p0, Ln/k0;->e:Ln/j0;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Ln/j0;->b:Ln/l2;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ln/l2;->a:Landroid/content/res/ColorStateList;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public getSupportImageTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    iget-object p0, p0, Ln/k0;->e:Ln/j0;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Ln/j0;->b:Ln/l2;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ln/l2;->b:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public hasOverlappingRendering()Z
    .locals 1

    iget-object v0, p0, Ln/k0;->e:Ln/j0;

    iget-object v0, v0, Ln/j0;->a:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/RippleDrawable;

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/widget/ImageView;->hasOverlappingRendering()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Ln/k0;->c:Ln/t;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ln/t;->c()V

    :cond_0
    return-void
.end method

.method public setBackgroundResource(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    iget-object p0, p0, Ln/k0;->c:Ln/t;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ln/t;->d(I)V

    :cond_0
    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p0, p0, Ln/k0;->e:Ln/j0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ln/j0;->a()V

    :cond_0
    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-object v0, p0, Ln/k0;->e:Ln/j0;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-boolean v1, p0, Ln/k0;->f:Z

    if-nez v1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getLevel()I

    move-result v1

    iput v1, v0, Ln/j0;->c:I

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Ln/k0;->e:Ln/j0;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ln/j0;->a()V

    iget-boolean p1, p0, Ln/k0;->f:Z

    if-nez p1, :cond_1

    iget-object p0, p0, Ln/k0;->e:Ln/j0;

    iget-object p1, p0, Ln/j0;->a:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Ln/j0;->a:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget p0, p0, Ln/j0;->c:I

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    :cond_1
    return-void
.end method

.method public setImageLevel(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageLevel(I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ln/k0;->f:Z

    return-void
.end method

.method public setImageResource(I)V
    .locals 1

    iget-object p0, p0, Ln/k0;->e:Ln/j0;

    if-eqz p0, :cond_2

    iget-object v0, p0, Ln/j0;->a:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lj/a;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Ln/o1;->a:Landroid/graphics/Rect;

    :cond_0
    iget-object v0, p0, Ln/j0;->a:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    invoke-virtual {p0}, Ln/j0;->a()V

    :cond_2
    return-void
.end method

.method public setImageURI(Landroid/net/Uri;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    iget-object p0, p0, Ln/k0;->e:Ln/j0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ln/j0;->a()V

    :cond_0
    return-void
.end method

.method public setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object p0, p0, Ln/k0;->c:Ln/t;

    if-eqz p0, :cond_1

    iget-object v0, p0, Ln/t;->e:Ln/l2;

    if-nez v0, :cond_0

    new-instance v0, Ln/l2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ln/t;->e:Ln/l2;

    :cond_0
    iget-object v0, p0, Ln/t;->e:Ln/l2;

    iput-object p1, v0, Ln/l2;->a:Landroid/content/res/ColorStateList;

    const/4 p1, 0x1

    iput-boolean p1, v0, Ln/l2;->d:Z

    invoke-virtual {p0}, Ln/t;->a()V

    :cond_1
    return-void
.end method

.method public setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    iget-object p0, p0, Ln/k0;->c:Ln/t;

    if-eqz p0, :cond_1

    iget-object v0, p0, Ln/t;->e:Ln/l2;

    if-nez v0, :cond_0

    new-instance v0, Ln/l2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ln/t;->e:Ln/l2;

    :cond_0
    iget-object v0, p0, Ln/t;->e:Ln/l2;

    iput-object p1, v0, Ln/l2;->b:Landroid/graphics/PorterDuff$Mode;

    const/4 p1, 0x1

    iput-boolean p1, v0, Ln/l2;->c:Z

    invoke-virtual {p0}, Ln/t;->a()V

    :cond_1
    return-void
.end method

.method public setSupportImageTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object p0, p0, Ln/k0;->e:Ln/j0;

    if-eqz p0, :cond_1

    iget-object v0, p0, Ln/j0;->b:Ln/l2;

    if-nez v0, :cond_0

    new-instance v0, Ln/l2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ln/j0;->b:Ln/l2;

    :cond_0
    iget-object v0, p0, Ln/j0;->b:Ln/l2;

    iput-object p1, v0, Ln/l2;->a:Landroid/content/res/ColorStateList;

    const/4 p1, 0x1

    iput-boolean p1, v0, Ln/l2;->d:Z

    invoke-virtual {p0}, Ln/j0;->a()V

    :cond_1
    return-void
.end method

.method public setSupportImageTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    iget-object p0, p0, Ln/k0;->e:Ln/j0;

    if-eqz p0, :cond_1

    iget-object v0, p0, Ln/j0;->b:Ln/l2;

    if-nez v0, :cond_0

    new-instance v0, Ln/l2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ln/j0;->b:Ln/l2;

    :cond_0
    iget-object v0, p0, Ln/j0;->b:Ln/l2;

    iput-object p1, v0, Ln/l2;->b:Landroid/graphics/PorterDuff$Mode;

    const/4 p1, 0x1

    iput-boolean p1, v0, Ln/l2;->c:Z

    invoke-virtual {p0}, Ln/j0;->a()V

    :cond_1
    return-void
.end method
