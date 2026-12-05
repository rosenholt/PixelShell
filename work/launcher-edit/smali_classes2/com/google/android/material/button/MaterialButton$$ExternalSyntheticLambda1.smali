.class public final synthetic Lcom/google/android/material/button/MaterialButton$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/google/android/material/button/MaterialButton;


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Lcom/google/android/material/button/MaterialButton$$ExternalSyntheticLambda1;->c:Lcom/google/android/material/button/MaterialButton;

    iget-boolean v0, p0, Lcom/google/android/material/button/MaterialButton;->A:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/material/button/MaterialButton;->C:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->h:Lz7/h;

    invoke-virtual {v0, v1}, Lz7/h;->a(Z)Lo8/k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lo8/k;->h()F

    move-result v0

    const v1, 0x3de147ae    # 0.11f

    mul-float/2addr v0, v1

    float-to-int v1, v0

    :cond_0
    iput v1, p0, Lcom/google/android/material/button/MaterialButton;->B:I

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->p()V

    invoke-virtual {p0}, Landroid/widget/Button;->invalidate()V

    return-void
.end method
