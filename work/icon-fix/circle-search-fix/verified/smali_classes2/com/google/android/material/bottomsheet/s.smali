.class public final Lcom/google/android/material/bottomsheet/s;
.super Landroidx/core/view/d1;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public e:Landroid/view/View;

.field public f:I

.field public g:I

.field public h:[I


# virtual methods
.method public final a(Landroidx/core/view/g1;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/bottomsheet/s;->e:Landroid/view/View;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public final b(Landroidx/core/view/g1;)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/material/bottomsheet/s;->e:Landroid/view/View;

    iget-object v0, p0, Lcom/google/android/material/bottomsheet/s;->h:[I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 p1, 0x1

    aget p1, v0, p1

    iput p1, p0, Lcom/google/android/material/bottomsheet/s;->f:I

    return-void
.end method

.method public final d(Landroidx/core/view/a2;Ljava/util/List;)Landroidx/core/view/a2;
    .locals 2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/core/view/g1;

    iget-object v1, v0, Landroidx/core/view/g1;->a:Landroidx/core/view/f1;

    iget-object v1, v1, Landroidx/core/view/f1;->a:Landroid/view/WindowInsetsAnimation;

    invoke-virtual {v1}, Landroid/view/WindowInsetsAnimation;->getTypeMask()I

    move-result v1

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_0

    iget p2, p0, Lcom/google/android/material/bottomsheet/s;->g:I

    iget-object v0, v0, Landroidx/core/view/g1;->a:Landroidx/core/view/f1;

    iget-object v0, v0, Landroidx/core/view/f1;->a:Landroid/view/WindowInsetsAnimation;

    invoke-virtual {v0}, Landroid/view/WindowInsetsAnimation;->getInterpolatedFraction()F

    move-result v0

    const/4 v1, 0x0

    invoke-static {p2, v1, v0}, Lv7/a;->c(IIF)I

    move-result p2

    int-to-float p2, p2

    iget-object p0, p0, Lcom/google/android/material/bottomsheet/s;->e:Landroid/view/View;

    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    return-object p1
.end method

.method public final e(Landroidx/core/view/g1;Landroidx/core/view/c1;)Landroidx/core/view/c1;
    .locals 1

    iget-object p1, p0, Lcom/google/android/material/bottomsheet/s;->e:Landroid/view/View;

    iget-object v0, p0, Lcom/google/android/material/bottomsheet/s;->h:[I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 p1, 0x1

    aget p1, v0, p1

    iget v0, p0, Lcom/google/android/material/bottomsheet/s;->f:I

    sub-int/2addr v0, p1

    iput v0, p0, Lcom/google/android/material/bottomsheet/s;->g:I

    iget-object p0, p0, Lcom/google/android/material/bottomsheet/s;->e:Landroid/view/View;

    int-to-float p1, v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    return-object p2
.end method
