.class public final synthetic Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutKt$$ExternalSyntheticLambda15;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutKt$$ExternalSyntheticLambda15;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutKt$$ExternalSyntheticLambda15;->c:I

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutKt$$ExternalSyntheticLambda15;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    check-cast p1, Landroid/content/Context;

    sget-object v0, Lcom/android/launcher3/Launcher;->ACTIVITY_TRACKER:Lcom/android/launcher3/util/ContextTracker$ActivityTracker;

    invoke-virtual {v0}, Lcom/android/launcher3/util/ContextTracker;->getCreatedContext()Lcom/android/launcher3/views/ActivityContext;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const p1, 0x7f0d0043

    invoke-virtual {v0, p1, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/BubbleTextView;

    invoke-virtual {p1, p0}, Lcom/android/launcher3/BubbleTextView;->applyFromWorkspaceItem(Lcom/android/launcher3/model/data/WorkspaceItemInfo;)V

    return-object p1

    :pswitch_0
    check-cast p0, Lcom/android/launcher3/model/data/FolderInfo;

    check-cast p1, Landroid/content/Context;

    sget-object p1, Lcom/android/launcher3/Launcher;->ACTIVITY_TRACKER:Lcom/android/launcher3/util/ContextTracker$ActivityTracker;

    invoke-virtual {p1}, Lcom/android/launcher3/util/ContextTracker;->getCreatedContext()Lcom/android/launcher3/views/ActivityContext;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/Launcher;

    const v0, 0x7f0d007e

    const/4 v1, 0x0

    invoke-static {v0, p1, v1, p0}, Lcom/android/launcher3/folder/FolderIcon;->inflateFolderAndIcon(ILandroid/content/Context;Landroid/view/ViewGroup;Lcom/android/launcher3/model/data/FolderInfo;)Lcom/android/launcher3/folder/FolderIcon;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Ljava/util/List;

    check-cast p1, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutScopeImpl;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/model/data/ItemInfo;

    instance-of v2, v0, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    new-instance v2, Lcom/android/launcher3/organizer/creation/screen/ui/components/ItemLocation;

    iget v4, v0, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    iget v5, v0, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    iget v6, v0, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iget v7, v0, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    invoke-direct {v2, v4, v5, v6, v7}, Lcom/android/launcher3/organizer/creation/screen/ui/components/ItemLocation;-><init>(IIII)V

    new-instance v4, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutKt$$ExternalSyntheticLambda17;

    invoke-direct {v4, v1}, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutKt$$ExternalSyntheticLambda17;-><init>(I)V

    check-cast v0, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    iput-object v0, v4, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutKt$$ExternalSyntheticLambda17;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v0, 0x2c84aa4a

    invoke-static {v0, v3, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Ld1/d;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutScopeImpl;->item(Lcom/android/launcher3/organizer/creation/screen/ui/components/ItemLocation;Ld1/d;)V

    goto :goto_0

    :cond_1
    instance-of v2, v0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    if-eqz v2, :cond_2

    new-instance v2, Lcom/android/launcher3/organizer/creation/screen/ui/components/ItemLocation;

    iget v4, v0, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    iget v5, v0, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    invoke-direct {v2, v4, v5, v3, v3}, Lcom/android/launcher3/organizer/creation/screen/ui/components/ItemLocation;-><init>(IIII)V

    new-instance v4, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutKt$$ExternalSyntheticLambda17;

    invoke-direct {v4, v3}, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutKt$$ExternalSyntheticLambda17;-><init>(I)V

    check-cast v0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    iput-object v0, v4, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutKt$$ExternalSyntheticLambda17;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v0, -0x47ff88bf

    invoke-static {v0, v3, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Ld1/d;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutScopeImpl;->item(Lcom/android/launcher3/organizer/creation/screen/ui/components/ItemLocation;Ld1/d;)V

    goto :goto_0

    :cond_2
    instance-of v2, v0, Lcom/android/launcher3/model/data/FolderInfo;

    if-eqz v2, :cond_0

    new-instance v2, Lcom/android/launcher3/organizer/creation/screen/ui/components/ItemLocation;

    iget v4, v0, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    iget v5, v0, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    invoke-direct {v2, v4, v5, v3, v3}, Lcom/android/launcher3/organizer/creation/screen/ui/components/ItemLocation;-><init>(IIII)V

    new-instance v4, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutKt$$ExternalSyntheticLambda17;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutKt$$ExternalSyntheticLambda17;-><init>(I)V

    check-cast v0, Lcom/android/launcher3/model/data/FolderInfo;

    iput-object v0, v4, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutKt$$ExternalSyntheticLambda17;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v0, 0x10ea442

    invoke-static {v0, v3, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Ld1/d;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutScopeImpl;->item(Lcom/android/launcher3/organizer/creation/screen/ui/components/ItemLocation;Ld1/d;)V

    goto :goto_0

    :cond_3
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
