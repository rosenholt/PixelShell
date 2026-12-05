.class public final synthetic Lcom/android/launcher3/taskbar/TaskbarPopupController$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/popup/SystemShortcut$Factory;


# instance fields
.field public synthetic a:Lcom/android/launcher3/taskbar/TaskbarPopupController;

.field public synthetic b:Lcom/android/launcher3/util/SplitConfigurationOptions$SplitPositionOption;


# virtual methods
.method public final getShortcut(Lcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Lcom/android/launcher3/popup/SystemShortcut;
    .locals 7

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarPopupController$$ExternalSyntheticLambda8;->a:Lcom/android/launcher3/taskbar/TaskbarPopupController;

    iget-object v6, p0, Lcom/android/launcher3/taskbar/TaskbarPopupController$$ExternalSyntheticLambda8;->b:Lcom/android/launcher3/util/SplitConfigurationOptions$SplitPositionOption;

    move-object v3, p1

    check-cast v3, Lcom/android/launcher3/taskbar/BaseTaskbarContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarPopupController$TaskbarSplitShortcut;

    iget-boolean p0, v0, Lcom/android/launcher3/taskbar/TaskbarPopupController;->mAllowInitialSplitSelection:Z

    iget v2, v6, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitPositionOption;->iconResId:I

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/android/launcher3/splitscreen/SplitShortcut;-><init>(ILandroid/content/Context;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;Lcom/android/launcher3/util/SplitConfigurationOptions$SplitPositionOption;)V

    iput-boolean p0, v1, Lcom/android/launcher3/taskbar/TaskbarPopupController$TaskbarSplitShortcut;->mAllowInitialSplitSelection:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v1
.end method
