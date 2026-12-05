.class public final Lcom/google/android/material/bottomsheet/m;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic c:Lcom/google/android/material/bottomsheet/r;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lcom/google/android/material/bottomsheet/m;->c:Lcom/google/android/material/bottomsheet/r;

    iget-boolean v0, p1, Lcom/google/android/material/bottomsheet/r;->o:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/material/bottomsheet/m;->c:Lcom/google/android/material/bottomsheet/r;

    iget-boolean v0, p1, Lcom/google/android/material/bottomsheet/r;->q:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x101035b

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p1, Lcom/google/android/material/bottomsheet/r;->p:Z

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    iput-boolean v2, p1, Lcom/google/android/material/bottomsheet/r;->q:Z

    :cond_0
    iget-boolean p1, p1, Lcom/google/android/material/bottomsheet/r;->p:Z

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/google/android/material/bottomsheet/m;->c:Lcom/google/android/material/bottomsheet/r;

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/r;->cancel()V

    :cond_1
    return-void
.end method
