.class public final synthetic Lcom/android/launcher3/accessibility/LauncherAccessibilityDelegate$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/android/launcher3/accessibility/LauncherAccessibilityDelegate;

.field public synthetic e:Lcom/android/launcher3/model/data/ItemInfo;

.field public synthetic f:I

.field public synthetic g:[I

.field public synthetic h:Z

.field public synthetic i:Lcom/android/launcher3/accessibility/LauncherAccessibilityDelegate$$ExternalSyntheticLambda2;


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lcom/android/launcher3/accessibility/LauncherAccessibilityDelegate$$ExternalSyntheticLambda3;->c:Lcom/android/launcher3/accessibility/LauncherAccessibilityDelegate;

    iget-object v1, p0, Lcom/android/launcher3/accessibility/LauncherAccessibilityDelegate$$ExternalSyntheticLambda3;->e:Lcom/android/launcher3/model/data/ItemInfo;

    iget v5, p0, Lcom/android/launcher3/accessibility/LauncherAccessibilityDelegate$$ExternalSyntheticLambda3;->f:I

    iget-object v6, p0, Lcom/android/launcher3/accessibility/LauncherAccessibilityDelegate$$ExternalSyntheticLambda3;->g:[I

    iget-boolean v8, p0, Lcom/android/launcher3/accessibility/LauncherAccessibilityDelegate$$ExternalSyntheticLambda3;->h:Z

    iget-object p0, p0, Lcom/android/launcher3/accessibility/LauncherAccessibilityDelegate$$ExternalSyntheticLambda3;->i:Lcom/android/launcher3/accessibility/LauncherAccessibilityDelegate$$ExternalSyntheticLambda2;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x5

    const/4 v3, 0x0

    invoke-static {v3, v2}, Ljava/util/Objects;->checkIndex(II)I

    instance-of v2, v1, Lcom/android/launcher3/model/data/WorkspaceItemFactory;

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    check-cast v1, Lcom/android/launcher3/model/data/WorkspaceItemFactory;

    iget-object v2, v0, Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate;->mContext:Landroid/content/Context;

    invoke-interface {v1, v2}, Lcom/android/launcher3/model/data/WorkspaceItemFactory;->makeWorkspaceItem(Landroid/content/Context;)Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    move-result-object v1

    sget-object v2, Lcom/android/launcher3/automation/AutomationRepository;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object v7, v0, Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate;->mContext:Landroid/content/Context;

    invoke-virtual {v2, v7}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/automation/AutomationRepository;

    invoke-virtual {v1, v2}, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->checkAndApplyAutomationFlag(Lcom/android/launcher3/automation/AutomationRepository;)V

    iget-object v2, v0, Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate;->mContext:Landroid/content/Context;

    check-cast v2, Lcom/android/launcher3/Launcher;

    iget-object v2, v2, Lcom/android/launcher3/Launcher;->mModelWriter:Lcom/android/launcher3/model/ModelWriter;

    move-object v7, v6

    aget v6, v7, v3

    aget v7, v7, v4

    const/16 v4, -0x64

    move-object v3, v1

    invoke-virtual/range {v2 .. v7}, Lcom/android/launcher3/model/ModelWriter;->addItemToDatabase(Lcom/android/launcher3/model/data/ItemInfo;IIII)V

    invoke-virtual {v0, v3, v8, p0}, Lcom/android/launcher3/accessibility/LauncherAccessibilityDelegate;->bindItem(Lcom/android/launcher3/model/data/ItemInfo;ZLcom/android/launcher3/accessibility/LauncherAccessibilityDelegate$$ExternalSyntheticLambda2;)V

    return-void

    :cond_0
    move-object v7, v6

    instance-of v2, v1, Lcom/android/launcher3/PendingAddItemInfo;

    if-eqz v2, :cond_2

    move-object v3, v1

    check-cast v3, Lcom/android/launcher3/PendingAddItemInfo;

    instance-of v1, v3, Lcom/android/launcher3/widget/PendingAddWidgetInfo;

    if-eqz v1, :cond_1

    move-object v1, v3

    check-cast v1, Lcom/android/launcher3/widget/PendingAddWidgetInfo;

    iget-object v2, v1, Lcom/android/launcher3/widget/PendingAddWidgetInfo;->bindOptions:Landroid/os/Bundle;

    if-nez v2, :cond_1

    iget-object v2, v0, Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/android/launcher3/widget/PendingAddWidgetInfo;->getDefaultSizeOptions(Landroid/content/Context;)Landroid/os/Bundle;

    move-result-object v2

    iput-object v2, v1, Lcom/android/launcher3/widget/PendingAddWidgetInfo;->bindOptions:Landroid/os/Bundle;

    :cond_1
    iget-object v0, v0, Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate;->mContext:Landroid/content/Context;

    move-object v2, v0

    check-cast v2, Lcom/android/launcher3/Launcher;

    move-object v6, v7

    iget v7, v3, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iget v8, v3, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    const/16 v4, -0x64

    invoke-virtual/range {v2 .. v8}, Lcom/android/launcher3/Launcher;->addPendingItem(Lcom/android/launcher3/PendingAddItemInfo;II[III)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lcom/android/launcher3/accessibility/LauncherAccessibilityDelegate$$ExternalSyntheticLambda2;->accept(Ljava/lang/Object;)V

    return-void

    :cond_2
    move-object v6, v7

    instance-of v2, v1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    if-eqz v2, :cond_3

    check-cast v1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    move v2, v3

    new-instance v3, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    invoke-direct {v3, v1}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;-><init>(Lcom/android/launcher3/model/data/WorkspaceItemInfo;)V

    sget-object v1, Lcom/android/launcher3/automation/AutomationRepository;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object v7, v0, Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v7}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/automation/AutomationRepository;

    invoke-virtual {v3, v1}, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->checkAndApplyAutomationFlag(Lcom/android/launcher3/automation/AutomationRepository;)V

    iget-object v1, v0, Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate;->mContext:Landroid/content/Context;

    check-cast v1, Lcom/android/launcher3/Launcher;

    iget-object v1, v1, Lcom/android/launcher3/Launcher;->mModelWriter:Lcom/android/launcher3/model/ModelWriter;

    move-object v7, v6

    aget v6, v7, v2

    aget v7, v7, v4

    const/16 v4, -0x64

    move-object v2, v1

    invoke-virtual/range {v2 .. v7}, Lcom/android/launcher3/model/ModelWriter;->addItemToDatabase(Lcom/android/launcher3/model/data/ItemInfo;IIII)V

    invoke-virtual {v0, v3, v8, p0}, Lcom/android/launcher3/accessibility/LauncherAccessibilityDelegate;->bindItem(Lcom/android/launcher3/model/data/ItemInfo;ZLcom/android/launcher3/accessibility/LauncherAccessibilityDelegate$$ExternalSyntheticLambda2;)V

    return-void

    :cond_3
    move v2, v3

    move-object v7, v6

    instance-of v3, v1, Lcom/android/launcher3/model/data/CollectionInfo;

    if-eqz v3, :cond_4

    move-object v3, v1

    check-cast v3, Lcom/android/launcher3/model/data/CollectionInfo;

    iget-object v1, v0, Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate;->mContext:Landroid/content/Context;

    check-cast v1, Lcom/android/launcher3/Launcher;

    iget-object v1, v1, Lcom/android/launcher3/Launcher;->mModelWriter:Lcom/android/launcher3/model/ModelWriter;

    aget v6, v7, v2

    aget v7, v7, v4

    const/16 v4, -0x64

    move-object v2, v1

    invoke-virtual/range {v2 .. v7}, Lcom/android/launcher3/model/ModelWriter;->addItemToDatabase(Lcom/android/launcher3/model/data/ItemInfo;IIII)V

    sget-object v1, Lcom/android/launcher3/automation/AutomationRepository;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object v2, v0, Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/automation/AutomationRepository;

    invoke-virtual {v3}, Lcom/android/launcher3/model/data/CollectionInfo;->getContents()Ljava/util/List;

    move-result-object v2

    new-instance v4, Lcom/android/launcher3/accessibility/LauncherAccessibilityDelegate$$ExternalSyntheticLambda5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/android/launcher3/accessibility/LauncherAccessibilityDelegate$$ExternalSyntheticLambda5;->a:Lcom/android/launcher3/accessibility/LauncherAccessibilityDelegate;

    iput-object v1, v4, Lcom/android/launcher3/accessibility/LauncherAccessibilityDelegate$$ExternalSyntheticLambda5;->b:Lcom/android/launcher3/automation/AutomationRepository;

    iput-object v3, v4, Lcom/android/launcher3/accessibility/LauncherAccessibilityDelegate$$ExternalSyntheticLambda5;->c:Lcom/android/launcher3/model/data/CollectionInfo;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v2, v4}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

    invoke-virtual {v0, v3, v8, p0}, Lcom/android/launcher3/accessibility/LauncherAccessibilityDelegate;->bindItem(Lcom/android/launcher3/model/data/ItemInfo;ZLcom/android/launcher3/accessibility/LauncherAccessibilityDelegate$$ExternalSyntheticLambda2;)V

    :cond_4
    return-void
.end method
