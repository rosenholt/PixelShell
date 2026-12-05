.class public final synthetic Lp8/h;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lp8/i;


# virtual methods
.method public final run()V
    .locals 3

    iget-object p0, p0, Lp8/h;->c:Lp8/i;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lp8/i;->b:Z

    iget-object v0, p0, Lp8/i;->d:Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget-object v1, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->i:Lb4/j;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lb4/j;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v0, p0, Lp8/i;->a:I

    invoke-virtual {p0, v0}, Lp8/i;->a(I)V

    return-void

    :cond_0
    iget v1, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->h:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    iget p0, p0, Lp8/i;->a:I

    invoke-virtual {v0, p0}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->x(I)V

    :cond_1
    return-void
.end method
