.class public final Lcom/android/launcher3/folder/FolderOpenCloseAnimationListener;
.super Landroid/animation/AnimatorListenerAdapter;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public cellLayout:Lcom/android/launcher3/CellLayout;

.field public cellLayoutClipChildren:Z

.field public cellLayoutClipPadding:Z

.field public contentClipChildren:Z

.field public contentClipToPadding:Z

.field public folder:Lcom/android/launcher3/folder/Folder;

.field public folderClipChildren:Z

.field public folderClipToPadding:Z


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/android/launcher3/folder/FolderOpenCloseAnimationListener;->folder:Lcom/android/launcher3/folder/Folder;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setTranslationX(F)V

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setTranslationY(F)V

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setTranslationZ(F)V

    iget-object v1, p1, Lcom/android/launcher3/folder/Folder;->mContent:Lcom/android/launcher3/folder/FolderPagedView;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setScaleX(F)V

    iget-object v1, p1, Lcom/android/launcher3/folder/Folder;->mContent:Lcom/android/launcher3/folder/FolderPagedView;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setScaleY(F)V

    iget-object v1, p1, Lcom/android/launcher3/folder/Folder;->mFooter:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setScaleX(F)V

    iget-object v1, p1, Lcom/android/launcher3/folder/Folder;->mFooter:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setScaleY(F)V

    iget-object v1, p1, Lcom/android/launcher3/folder/Folder;->mFooter:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setTranslationX(F)V

    iget-object v0, p1, Lcom/android/launcher3/folder/Folder;->mFolderName:Lcom/android/launcher3/folder/FolderNameEditText;

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setAlpha(F)V

    iget-object v0, p1, Lcom/android/launcher3/folder/Folder;->mContent:Lcom/android/launcher3/folder/FolderPagedView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/launcher3/folder/FolderPagedView;->setClipPath(Lcom/android/launcher3/graphics/PathWrapper;)V

    invoke-virtual {p1, v1}, Lcom/android/launcher3/folder/Folder;->setClipPath(Lcom/android/launcher3/graphics/PathWrapper;)V

    iget-boolean v0, p0, Lcom/android/launcher3/folder/FolderOpenCloseAnimationListener;->folderClipChildren:Z

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setClipChildren(Z)V

    iget-boolean v0, p0, Lcom/android/launcher3/folder/FolderOpenCloseAnimationListener;->folderClipToPadding:Z

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setClipToPadding(Z)V

    iget-object v0, p1, Lcom/android/launcher3/folder/Folder;->mContent:Lcom/android/launcher3/folder/FolderPagedView;

    iget-boolean v1, p0, Lcom/android/launcher3/folder/FolderOpenCloseAnimationListener;->contentClipChildren:Z

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object p1, p1, Lcom/android/launcher3/folder/Folder;->mContent:Lcom/android/launcher3/folder/FolderPagedView;

    iget-boolean v0, p0, Lcom/android/launcher3/folder/FolderOpenCloseAnimationListener;->contentClipToPadding:Z

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object p1, p0, Lcom/android/launcher3/folder/FolderOpenCloseAnimationListener;->cellLayout:Lcom/android/launcher3/CellLayout;

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/android/launcher3/folder/FolderOpenCloseAnimationListener;->cellLayoutClipChildren:Z

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_0
    iget-object p1, p0, Lcom/android/launcher3/folder/FolderOpenCloseAnimationListener;->cellLayout:Lcom/android/launcher3/CellLayout;

    if-eqz p1, :cond_1

    iget-boolean p0, p0, Lcom/android/launcher3/folder/FolderOpenCloseAnimationListener;->cellLayoutClipPadding:Z

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_1
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/android/launcher3/folder/FolderOpenCloseAnimationListener;->folder:Lcom/android/launcher3/folder/Folder;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getClipChildren()Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/launcher3/folder/FolderOpenCloseAnimationListener;->folderClipChildren:Z

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getClipToPadding()Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/launcher3/folder/FolderOpenCloseAnimationListener;->folderClipToPadding:Z

    iget-object v0, p1, Lcom/android/launcher3/folder/Folder;->mContent:Lcom/android/launcher3/folder/FolderPagedView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/launcher3/folder/FolderOpenCloseAnimationListener;->contentClipChildren:Z

    iget-object v0, p1, Lcom/android/launcher3/folder/Folder;->mContent:Lcom/android/launcher3/folder/FolderPagedView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getClipToPadding()Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/launcher3/folder/FolderOpenCloseAnimationListener;->contentClipToPadding:Z

    iget-object v0, p1, Lcom/android/launcher3/folder/Folder;->mContent:Lcom/android/launcher3/folder/FolderPagedView;

    invoke-virtual {v0}, Lcom/android/launcher3/PagedView;->getNextPage()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/CellLayout;

    iput-object v0, p0, Lcom/android/launcher3/folder/FolderOpenCloseAnimationListener;->cellLayout:Lcom/android/launcher3/CellLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/android/launcher3/folder/FolderOpenCloseAnimationListener;->cellLayoutClipChildren:Z

    iget-object v0, p0, Lcom/android/launcher3/folder/FolderOpenCloseAnimationListener;->cellLayout:Lcom/android/launcher3/CellLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getClipToPadding()Z

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    iput-boolean v0, p0, Lcom/android/launcher3/folder/FolderOpenCloseAnimationListener;->cellLayoutClipPadding:Z

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setClipChildren(Z)V

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setClipToPadding(Z)V

    iget-object v0, p1, Lcom/android/launcher3/folder/Folder;->mContent:Lcom/android/launcher3/folder/FolderPagedView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object p1, p1, Lcom/android/launcher3/folder/Folder;->mContent:Lcom/android/launcher3/folder/FolderPagedView;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object p1, p0, Lcom/android/launcher3/folder/FolderOpenCloseAnimationListener;->cellLayout:Lcom/android/launcher3/CellLayout;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_2
    iget-object p0, p0, Lcom/android/launcher3/folder/FolderOpenCloseAnimationListener;->cellLayout:Lcom/android/launcher3/CellLayout;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_3
    return-void
.end method
