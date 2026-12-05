.class public final Lcom/android/launcher3/folder/Folder$7;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/OnAlarmListener;


# instance fields
.field public final synthetic c:I

.field public synthetic this$0:Lcom/android/launcher3/folder/Folder;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/folder/Folder$7;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAlarm(Lcom/android/launcher3/Alarm;)V
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lcom/android/launcher3/folder/Folder$7;->c:I

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lcom/android/launcher3/folder/Folder$7;->this$0:Lcom/android/launcher3/folder/Folder;

    invoke-virtual {v0}, Lcom/android/launcher3/folder/Folder;->completeDragExit()V

    return-void

    :pswitch_0
    iget-object v0, v0, Lcom/android/launcher3/folder/Folder$7;->this$0:Lcom/android/launcher3/folder/Folder;

    iget-object v1, v0, Lcom/android/launcher3/folder/Folder;->mContent:Lcom/android/launcher3/folder/FolderPagedView;

    iget v2, v0, Lcom/android/launcher3/folder/Folder;->mEmptyCellRank:I

    iget v3, v0, Lcom/android/launcher3/folder/Folder;->mTargetRank:I

    iget-boolean v4, v1, Lcom/android/launcher3/folder/FolderPagedView;->mViewsBound:Z

    if-nez v4, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-virtual {v1}, Lcom/android/launcher3/folder/FolderPagedView;->completePendingPageChanges()V

    invoke-virtual {v1}, Lcom/android/launcher3/PagedView;->getNextPage()I

    move-result v4

    iget-object v5, v1, Lcom/android/launcher3/folder/FolderPagedView;->mOrganizer:Lcom/android/launcher3/folder/FolderGridOrganizer;

    iget v5, v5, Lcom/android/launcher3/folder/FolderGridOrganizer;->mMaxItemsPerPage:I

    div-int v6, v3, v5

    rem-int v7, v3, v5

    if-eq v6, v4, :cond_1

    const-string v6, "FolderPagedView"

    const-string v8, "Cannot animate when the target cell is invisible"

    invoke-static {v6, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    rem-int v6, v2, v5

    div-int v8, v2, v5

    if-ne v3, v2, :cond_2

    goto/16 :goto_8

    :cond_2
    const/4 v9, -0x1

    const/4 v11, 0x1

    if-le v3, v2, :cond_4

    if-ge v8, v4, :cond_3

    mul-int v9, v4, v5

    const/4 v6, 0x0

    goto :goto_0

    :cond_3
    move v2, v9

    :goto_0
    move v3, v11

    goto :goto_2

    :cond_4
    if-le v8, v4, :cond_5

    add-int/lit8 v3, v4, 0x1

    mul-int/2addr v3, v5

    sub-int/2addr v3, v11

    add-int/lit8 v6, v5, -0x1

    goto :goto_1

    :cond_5
    move v2, v9

    move v3, v2

    :goto_1
    move/from16 v16, v9

    move v9, v3

    move/from16 v3, v16

    :goto_2
    if-eq v2, v9, :cond_a

    add-int v8, v2, v3

    div-int v12, v8, v5

    rem-int v13, v8, v5

    iget v14, v1, Lcom/android/launcher3/folder/FolderPagedView;->mGridCountX:I

    rem-int v15, v13, v14

    div-int/2addr v13, v14

    invoke-virtual {v1, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/android/launcher3/CellLayout;

    iget-object v10, v14, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v10, v15, v13}, Lcom/android/launcher3/ShortcutAndWidgetContainer;->getChildAt(II)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_9

    if-eq v4, v12, :cond_6

    invoke-virtual {v14, v10}, Lcom/android/launcher3/CellLayout;->removeView(Landroid/view/View;)V

    invoke-virtual {v10}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/android/launcher3/model/data/ItemInfo;

    invoke-virtual {v1, v10, v12, v2}, Lcom/android/launcher3/folder/FolderPagedView;->addViewForRank(Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;I)V

    goto :goto_6

    :cond_6
    invoke-virtual {v10}, Landroid/view/View;->getTranslationX()F

    move-result v12

    new-instance v13, Lcom/android/launcher3/folder/FolderPagedView$1;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, Lcom/android/launcher3/folder/FolderPagedView$1;->this$0:Lcom/android/launcher3/folder/FolderPagedView;

    iput-object v10, v13, Lcom/android/launcher3/folder/FolderPagedView$1;->val$v:Landroid/view/View;

    iput v12, v13, Lcom/android/launcher3/folder/FolderPagedView$1;->val$oldTranslateX:F

    iput v2, v13, Lcom/android/launcher3/folder/FolderPagedView$1;->val$newRank:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v10}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-lez v3, :cond_7

    move v12, v11

    goto :goto_3

    :cond_7
    const/4 v12, 0x0

    :goto_3
    iget-boolean v14, v1, Lcom/android/launcher3/folder/FolderPagedView;->mIsRtl:Z

    xor-int/2addr v12, v14

    if-eqz v12, :cond_8

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v12

    neg-int v12, v12

    :goto_4
    int-to-float v12, v12

    goto :goto_5

    :cond_8
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v12

    goto :goto_4

    :goto_5
    invoke-virtual {v2, v12}, Landroid/view/ViewPropertyAnimator;->translationXBy(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v14, 0xe6

    invoke-virtual {v2, v14, v15}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v14, 0x0

    invoke-virtual {v2, v14, v15}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v13}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    iget-object v2, v1, Lcom/android/launcher3/folder/FolderPagedView;->mPendingAnimations:Landroid/util/ArrayMap;

    invoke-virtual {v2, v10, v13}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_6
    move v2, v8

    goto :goto_2

    :cond_a
    sub-int v2, v7, v6

    mul-int/2addr v2, v3

    if-gtz v2, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/android/launcher3/CellLayout;

    const/high16 v2, 0x41f00000    # 30.0f

    const/4 v13, 0x0

    :goto_7
    if-eq v6, v7, :cond_d

    add-int v4, v6, v3

    iget v5, v1, Lcom/android/launcher3/folder/FolderPagedView;->mGridCountX:I

    rem-int v9, v4, v5

    div-int v5, v4, v5

    iget-object v10, v8, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v10, v9, v5}, Lcom/android/launcher3/ShortcutAndWidgetContainer;->getChildAt(II)Landroid/view/View;

    move-result-object v9

    iget v5, v1, Lcom/android/launcher3/folder/FolderPagedView;->mGridCountX:I

    rem-int v10, v6, v5

    div-int v11, v6, v5

    const/4 v14, 0x1

    const/4 v15, 0x1

    const/16 v12, 0xe6

    invoke-virtual/range {v8 .. v15}, Lcom/android/launcher3/CellLayout;->animateChildToPosition(Landroid/view/View;IIIIZZ)Z

    move-result v5

    if-eqz v5, :cond_c

    int-to-float v5, v13

    add-float/2addr v5, v2

    float-to-int v5, v5

    const v6, 0x3f666666    # 0.9f

    mul-float/2addr v2, v6

    move v13, v5

    :cond_c
    move v6, v4

    goto :goto_7

    :cond_d
    :goto_8
    iget v1, v0, Lcom/android/launcher3/folder/Folder;->mTargetRank:I

    iput v1, v0, Lcom/android/launcher3/folder/Folder;->mEmptyCellRank:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
