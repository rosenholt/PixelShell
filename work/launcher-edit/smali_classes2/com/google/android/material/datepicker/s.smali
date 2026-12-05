.class public final Lcom/google/android/material/datepicker/s;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/core/view/u;


# instance fields
.field public synthetic c:I

.field public synthetic e:Landroid/view/View;

.field public synthetic f:I

.field public synthetic g:I

.field public synthetic h:I


# virtual methods
.method public final c(Landroid/view/View;Landroidx/core/view/a2;)Landroidx/core/view/a2;
    .locals 4

    const/16 p1, 0x207

    iget-object v0, p2, Landroidx/core/view/a2;->a:Landroidx/core/view/w1;

    invoke-virtual {v0, p1}, Landroidx/core/view/w1;->g(I)Ln3/b;

    move-result-object p1

    iget v0, p0, Lcom/google/android/material/datepicker/s;->c:I

    if-ltz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/material/datepicker/s;->e:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v2, p1, Ln3/b;->b:I

    add-int/2addr v0, v2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/google/android/material/datepicker/s;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/datepicker/s;->e:Landroid/view/View;

    iget v1, p0, Lcom/google/android/material/datepicker/s;->f:I

    iget v2, p1, Ln3/b;->a:I

    add-int/2addr v1, v2

    iget v2, p0, Lcom/google/android/material/datepicker/s;->g:I

    iget v3, p1, Ln3/b;->b:I

    add-int/2addr v2, v3

    iget p0, p0, Lcom/google/android/material/datepicker/s;->h:I

    iget p1, p1, Ln3/b;->c:I

    add-int/2addr p0, p1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result p1

    invoke-virtual {v0, v1, v2, p0, p1}, Landroid/view/View;->setPadding(IIII)V

    return-object p2
.end method
