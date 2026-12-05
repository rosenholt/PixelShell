.class public final Lcom/google/android/material/bottomsheet/p;
.super Lcom/google/android/material/bottomsheet/g;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public synthetic a:Lcom/google/android/material/bottomsheet/r;


# virtual methods
.method public final b(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final c(Landroid/view/View;I)V
    .locals 0

    const/4 p1, 0x5

    if-ne p2, p1, :cond_0

    iget-object p0, p0, Lcom/google/android/material/bottomsheet/p;->a:Lcom/google/android/material/bottomsheet/r;

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/r;->cancel()V

    :cond_0
    return-void
.end method
