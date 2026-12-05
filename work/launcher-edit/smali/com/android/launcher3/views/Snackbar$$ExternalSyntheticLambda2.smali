.class public final synthetic Lcom/android/launcher3/views/Snackbar$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic c:Ljava/lang/Runnable;

.field public synthetic e:Lcom/android/launcher3/views/Snackbar;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/android/launcher3/views/Snackbar$$ExternalSyntheticLambda2;->c:Ljava/lang/Runnable;

    iget-object p0, p0, Lcom/android/launcher3/views/Snackbar$$ExternalSyntheticLambda2;->e:Lcom/android/launcher3/views/Snackbar;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/launcher3/views/Snackbar;->mOnDismissed:Ljava/lang/Runnable;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/AbstractFloatingView;->close(Z)V

    return-void
.end method
