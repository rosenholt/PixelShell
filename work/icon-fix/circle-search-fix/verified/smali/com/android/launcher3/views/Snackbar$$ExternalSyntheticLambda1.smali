.class public final synthetic Lcom/android/launcher3/views/Snackbar$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/view/View$OnHoverListener;


# instance fields
.field public synthetic c:Lcom/android/launcher3/views/Snackbar;

.field public synthetic e:Lcom/android/launcher3/views/Snackbar$$ExternalSyntheticLambda0;

.field public synthetic f:J


# virtual methods
.method public final onHover(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    iget-object p1, p0, Lcom/android/launcher3/views/Snackbar$$ExternalSyntheticLambda1;->c:Lcom/android/launcher3/views/Snackbar;

    iget-object v0, p0, Lcom/android/launcher3/views/Snackbar$$ExternalSyntheticLambda1;->e:Lcom/android/launcher3/views/Snackbar$$ExternalSyntheticLambda0;

    iget-wide v1, p0, Lcom/android/launcher3/views/Snackbar$$ExternalSyntheticLambda1;->f:J

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    const/16 v3, 0x9

    if-eq p0, v3, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    const/16 v4, 0xa

    if-eq p0, v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    iget p2, p1, Lcom/android/launcher3/views/Snackbar;->mHoveredCount:I

    if-ne p0, v3, :cond_1

    add-int/lit8 p2, p2, 0x1

    iput p2, p1, Lcom/android/launcher3/views/Snackbar;->mHoveredCount:I

    goto :goto_0

    :cond_1
    add-int/lit8 p2, p2, -0x1

    iput p2, p1, Lcom/android/launcher3/views/Snackbar;->mHoveredCount:I

    :goto_0
    iget p0, p1, Lcom/android/launcher3/views/Snackbar;->mHoveredCount:I

    if-nez p0, :cond_3

    sget-object p0, Lcom/android/launcher3/views/Snackbar;->sSnackbarTestDismissTimer:Lcom/android/launcher3/views/Snackbar$SnackbarDismissTimer;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lcom/android/launcher3/views/Snackbar$SnackbarDismissTimer;->post()V

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_3
    if-lez p0, :cond_5

    sget-object p0, Lcom/android/launcher3/views/Snackbar;->sSnackbarTestDismissTimer:Lcom/android/launcher3/views/Snackbar$SnackbarDismissTimer;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lcom/android/launcher3/views/Snackbar$SnackbarDismissTimer;->cancel()V

    goto :goto_1

    :cond_4
    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_5
    :goto_1
    const/4 p0, 0x0

    return p0
.end method
