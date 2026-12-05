.class public final synthetic Lcom/android/launcher3/accessibility/LauncherAccessibilityDelegate$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic a:Lcom/android/launcher3/accessibility/LauncherAccessibilityDelegate;

.field public synthetic b:Lcom/android/launcher3/automation/AutomationRepository;

.field public synthetic c:Lcom/android/launcher3/model/data/CollectionInfo;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    iget-object v0, p0, Lcom/android/launcher3/accessibility/LauncherAccessibilityDelegate$$ExternalSyntheticLambda5;->a:Lcom/android/launcher3/accessibility/LauncherAccessibilityDelegate;

    iget-object v1, p0, Lcom/android/launcher3/accessibility/LauncherAccessibilityDelegate$$ExternalSyntheticLambda5;->b:Lcom/android/launcher3/automation/AutomationRepository;

    iget-object p0, p0, Lcom/android/launcher3/accessibility/LauncherAccessibilityDelegate$$ExternalSyntheticLambda5;->c:Lcom/android/launcher3/model/data/CollectionInfo;

    move-object v3, p1

    check-cast v3, Lcom/android/launcher3/model/data/ItemInfo;

    instance-of p1, v3, Lcom/android/launcher3/model/data/ItemInfoWithIcon;

    if-eqz p1, :cond_0

    move-object p1, v3

    check-cast p1, Lcom/android/launcher3/model/data/ItemInfoWithIcon;

    invoke-virtual {p1, v1}, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->checkAndApplyAutomationFlag(Lcom/android/launcher3/automation/AutomationRepository;)V

    :cond_0
    iget-object p1, v0, Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate;->mContext:Landroid/content/Context;

    check-cast p1, Lcom/android/launcher3/Launcher;

    iget-object v2, p1, Lcom/android/launcher3/Launcher;->mModelWriter:Lcom/android/launcher3/model/ModelWriter;

    iget v4, p0, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    const/4 v6, -0x1

    const/4 v7, -0x1

    const/4 v5, -0x1

    invoke-virtual/range {v2 .. v7}, Lcom/android/launcher3/model/ModelWriter;->addItemToDatabase(Lcom/android/launcher3/model/data/ItemInfo;IIII)V

    return-void
.end method
