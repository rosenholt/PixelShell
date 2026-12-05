.class public final Lcom/google/android/material/bottomsheet/j;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/google/android/material/bottomsheet/k;


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/material/bottomsheet/j;->c:Lcom/google/android/material/bottomsheet/k;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/material/bottomsheet/k;->b:Z

    iget-object v0, v0, Lcom/google/android/material/bottomsheet/k;->d:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->O:Lb4/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lb4/j;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/material/bottomsheet/j;->c:Lcom/google/android/material/bottomsheet/k;

    iget v0, p0, Lcom/google/android/material/bottomsheet/k;->a:I

    invoke-virtual {p0, v0}, Lcom/google/android/material/bottomsheet/k;->a(I)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/material/bottomsheet/j;->c:Lcom/google/android/material/bottomsheet/k;

    iget-object v0, p0, Lcom/google/android/material/bottomsheet/k;->d:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->N:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    iget p0, p0, Lcom/google/android/material/bottomsheet/k;->a:I

    invoke-virtual {v0, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J(I)V

    :cond_1
    return-void
.end method
