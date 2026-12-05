.class public final Lcom/android/launcher3/touch/AllAppsItemCustomActionsListener;
.super Lcom/android/launcher3/touch/BaseItemCustomActionsListener;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/touch/AllAppsItemCustomActionsListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/touch/AllAppsItemCustomActionsListener;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/launcher3/touch/AllAppsItemCustomActionsListener;->INSTANCE:Lcom/android/launcher3/touch/AllAppsItemCustomActionsListener;

    return-void
.end method


# virtual methods
.method public final onOpenPopupMenu(Landroid/view/View;Lcom/android/launcher3/BubbleTextView;)V
    .locals 0

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/android/launcher3/BubbleTextView;->showPopup()Lcom/android/launcher3/views/OptionsPopupView;

    move-result-object p0

    if-eqz p0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p2}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p0

    sget-object p1, Lcom/android/launcher3/Launcher;->ACTIVITY_TRACKER:Lcom/android/launcher3/util/ContextTracker$ActivityTracker;

    invoke-static {p0}, Lcom/android/launcher3/BaseActivity;->fromContext(Landroid/content/Context;)Lcom/android/launcher3/BaseActivity;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/Launcher;

    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mPopupControllerForAppIcons:Lcom/android/launcher3/popup/PopupControllerForAppIcon;

    invoke-virtual {p0, p2}, Lcom/android/launcher3/popup/PopupControllerForAppIcon;->show(Landroid/view/View;)Lcom/android/launcher3/popup/PopupContainer;

    return-void
.end method

.method public final onStartDrag(Landroid/view/View;Lcom/android/launcher3/BubbleTextView;)V
    .locals 1

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Landroid/widget/TextView;->getTag()Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lcom/android/launcher3/model/data/ItemInfoWithIcon;

    if-eqz p1, :cond_1

    check-cast p0, Lcom/android/launcher3/model/data/ItemInfoWithIcon;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    iget p0, p0, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->runtimeStatusFlags:I

    and-int/lit16 p0, p0, 0x2000

    if-eqz p0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p2}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p0

    sget-object p1, Lcom/android/launcher3/Launcher;->ACTIVITY_TRACKER:Lcom/android/launcher3/util/ContextTracker$ActivityTracker;

    invoke-static {p0}, Lcom/android/launcher3/BaseActivity;->fromContext(Landroid/content/Context;)Lcom/android/launcher3/BaseActivity;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/Launcher;

    invoke-static {p0}, Lcom/android/launcher3/touch/ItemLongClickListener;->canStartAllAppsItemDrag(Lcom/android/launcher3/Launcher;)Z

    move-result p1

    if-nez p1, :cond_3

    :goto_1
    return-void

    :cond_3
    iget-object p1, p0, Lcom/android/launcher3/Launcher;->mDragController:Lcom/android/launcher3/dragndrop/LauncherDragController;

    new-instance v0, Lcom/android/launcher3/touch/AllAppsItemCustomActionsListener$onStartDrag$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lcom/android/launcher3/touch/AllAppsItemCustomActionsListener$onStartDrag$1;->$btv:Lcom/android/launcher3/BubbleTextView;

    iput-object p1, v0, Lcom/android/launcher3/touch/AllAppsItemCustomActionsListener$onStartDrag$1;->$dragController:Lcom/android/launcher3/dragndrop/LauncherDragController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p1, p1, Lcom/android/launcher3/dragndrop/DragController;->mSessionListeners:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcom/android/launcher3/dragndrop/DragOptions;

    invoke-direct {p1}, Lcom/android/launcher3/dragndrop/DragOptions;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/android/launcher3/dragndrop/DragOptions;->isMouseDrag:Z

    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    invoke-virtual {v0, p2, p0, p1}, Lcom/android/launcher3/Workspace;->beginDragShared(Landroid/view/View;Lcom/android/launcher3/DragSource;Lcom/android/launcher3/dragndrop/DragOptions;)V

    return-void
.end method
