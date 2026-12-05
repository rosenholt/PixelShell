.class public final synthetic Lcom/android/launcher3/shortcuts/DeepShortcutView$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic c:Lcom/android/launcher3/accessibility/LauncherAccessibilityDelegate;

.field public synthetic e:Lcom/android/launcher3/model/data/WorkspaceItemInfo;

.field public synthetic f:Lcom/android/launcher3/logging/StatsLogManager;

.field public synthetic g:Lcom/android/launcher3/Launcher;

.field public synthetic h:Lcom/android/launcher3/popup/PopupContainerWithArrow;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lcom/android/launcher3/shortcuts/DeepShortcutView$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/accessibility/LauncherAccessibilityDelegate;

    iget-object v0, p0, Lcom/android/launcher3/shortcuts/DeepShortcutView$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    iget-object v1, p0, Lcom/android/launcher3/shortcuts/DeepShortcutView$$ExternalSyntheticLambda0;->f:Lcom/android/launcher3/logging/StatsLogManager;

    iget-object v2, p0, Lcom/android/launcher3/shortcuts/DeepShortcutView$$ExternalSyntheticLambda0;->g:Lcom/android/launcher3/Launcher;

    iget-object p0, p0, Lcom/android/launcher3/shortcuts/DeepShortcutView$$ExternalSyntheticLambda0;->h:Lcom/android/launcher3/popup/PopupContainerWithArrow;

    sget-object v3, Lcom/android/launcher3/shortcuts/DeepShortcutView;->sTempPoint:Landroid/graphics/Point;

    new-instance v3, Lcom/android/launcher3/shortcuts/DeepShortcutView$$ExternalSyntheticLambda1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/android/launcher3/shortcuts/DeepShortcutView$$ExternalSyntheticLambda1;->a:Lcom/android/launcher3/logging/StatsLogManager;

    iput-object v0, v3, Lcom/android/launcher3/shortcuts/DeepShortcutView$$ExternalSyntheticLambda1;->b:Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v3}, Lcom/android/launcher3/accessibility/LauncherAccessibilityDelegate;->addToWorkspace(Lcom/android/launcher3/model/data/ItemInfo;ZLjava/util/function/Consumer;)Z

    const/4 p1, 0x1

    invoke-static {v2, p1}, Lcom/android/launcher3/AbstractFloatingView;->getOpenView(Lcom/android/launcher3/views/ActivityContext;I)Lcom/android/launcher3/AbstractFloatingView;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/folder/Folder;

    if-nez v0, :cond_0

    move v1, p1

    :cond_0
    invoke-virtual {p0, v1}, Lcom/android/launcher3/AbstractFloatingView;->close(Z)V

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/android/launcher3/AbstractFloatingView;->close(Z)V

    :cond_1
    return-void
.end method
