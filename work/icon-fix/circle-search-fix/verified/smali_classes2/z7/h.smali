.class public final Lz7/h;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Lcom/google/android/material/button/MaterialButton;

.field public b:Lo8/r;

.field public c:Lo8/f0;

.field public d:Lc4/s;

.field public e:Lcom/google/android/material/button/MaterialButton$$ExternalSyntheticLambda0;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:Landroid/graphics/PorterDuff$Mode;

.field public l:Landroid/content/res/ColorStateList;

.field public m:Landroid/content/res/ColorStateList;

.field public n:Landroid/content/res/ColorStateList;

.field public o:Lo8/k;

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Landroid/graphics/drawable/LayerDrawable;

.field public u:I


# virtual methods
.method public final a(Z)Lo8/k;
    .locals 1

    iget-object v0, p0, Lz7/h;->t:Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v0

    if-lez v0, :cond_0

    iget-object p0, p0, Lz7/h;->t:Landroid/graphics/drawable/LayerDrawable;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/InsetDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/InsetDrawable;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/LayerDrawable;

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, Lo8/k;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Lo8/r;)V
    .locals 0

    iput-object p1, p0, Lz7/h;->b:Lo8/r;

    const/4 p1, 0x0

    iput-object p1, p0, Lz7/h;->c:Lo8/f0;

    invoke-virtual {p0}, Lz7/h;->c()V

    return-void
.end method

.method public final c()V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lz7/h;->a(Z)Lo8/k;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lz7/h;->c:Lo8/f0;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lo8/k;->o(Lo8/f0;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lz7/h;->b:Lo8/r;

    invoke-virtual {v0, v1}, Lo8/k;->a(Lo8/r;)V

    :goto_0
    iget-object v1, p0, Lz7/h;->d:Lc4/s;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Lo8/k;->l(Lc4/s;)V

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lz7/h;->a(Z)Lo8/k;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v2, p0, Lz7/h;->c:Lo8/f0;

    if-eqz v2, :cond_2

    invoke-virtual {v1, v2}, Lo8/k;->o(Lo8/f0;)V

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lz7/h;->b:Lo8/r;

    invoke-virtual {v1, v2}, Lo8/k;->a(Lo8/r;)V

    :goto_1
    iget-object v2, p0, Lz7/h;->d:Lc4/s;

    if-eqz v2, :cond_3

    invoke-virtual {v1, v2}, Lo8/k;->l(Lc4/s;)V

    :cond_3
    iget-object v1, p0, Lz7/h;->t:Landroid/graphics/drawable/LayerDrawable;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v1

    if-le v1, v0, :cond_5

    iget-object v1, p0, Lz7/h;->t:Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v1

    iget-object v2, p0, Lz7/h;->t:Landroid/graphics/drawable/LayerDrawable;

    const/4 v3, 0x2

    if-le v1, v3, :cond_4

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Lo8/c0;

    goto :goto_2

    :cond_4
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Lo8/c0;

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_7

    iget-object v1, p0, Lz7/h;->b:Lo8/r;

    invoke-interface {v0, v1}, Lo8/c0;->a(Lo8/r;)V

    instance-of v1, v0, Lo8/k;

    if-eqz v1, :cond_7

    check-cast v0, Lo8/k;

    iget-object v1, p0, Lz7/h;->c:Lo8/f0;

    if-eqz v1, :cond_6

    invoke-virtual {v0, v1}, Lo8/k;->o(Lo8/f0;)V

    :cond_6
    iget-object p0, p0, Lz7/h;->d:Lc4/s;

    if-eqz p0, :cond_7

    invoke-virtual {v0, p0}, Lo8/k;->l(Lc4/s;)V

    :cond_7
    return-void
.end method
