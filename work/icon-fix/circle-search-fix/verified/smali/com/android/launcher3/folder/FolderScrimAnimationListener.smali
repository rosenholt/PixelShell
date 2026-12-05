.class public final Lcom/android/launcher3/folder/FolderScrimAnimationListener;
.super Landroid/animation/AnimatorListenerAdapter;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public isOpening:Z

.field public scrimView:Lcom/android/launcher3/views/ScrimView;


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-boolean p1, p0, Lcom/android/launcher3/folder/FolderScrimAnimationListener;->isOpening:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/android/launcher3/folder/FolderScrimAnimationListener;->scrimView:Lcom/android/launcher3/views/ScrimView;

    if-eqz p1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/folder/FolderScrimAnimationListener;->scrimView:Lcom/android/launcher3/views/ScrimView;

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/launcher3/views/ScrimView;->setBackgroundColor(I)V

    :cond_1
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-boolean p1, p0, Lcom/android/launcher3/folder/FolderScrimAnimationListener;->isOpening:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/android/launcher3/folder/FolderScrimAnimationListener;->scrimView:Lcom/android/launcher3/views/ScrimView;

    if-eqz p1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/folder/FolderScrimAnimationListener;->scrimView:Lcom/android/launcher3/views/ScrimView;

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/launcher3/views/ScrimView;->setBackgroundColor(I)V

    :cond_1
    return-void
.end method
