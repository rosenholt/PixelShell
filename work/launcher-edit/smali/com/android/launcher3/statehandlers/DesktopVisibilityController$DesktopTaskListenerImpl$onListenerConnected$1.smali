.class public final Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DesktopTaskListenerImpl$onListenerConnected$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $canCreateDesks:Z

.field public synthetic $displayDeskStates:[Lcom/android/wm/shell/desktopmode/DisplayDeskState;

.field public synthetic this$0:Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DesktopTaskListenerImpl;


# virtual methods
.method public final run()V
    .locals 13

    iget-object v0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DesktopTaskListenerImpl$onListenerConnected$1;->this$0:Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DesktopTaskListenerImpl;

    iget-object v0, v0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DesktopTaskListenerImpl;->controller:Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    iget-object v1, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DesktopTaskListenerImpl$onListenerConnected$1;->$displayDeskStates:[Lcom/android/wm/shell/desktopmode/DisplayDeskState;

    iget-boolean p0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DesktopTaskListenerImpl$onListenerConnected$1;->$canCreateDesks:Z

    iget-object v2, v0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->displaysDesksConfigsMap:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, v1, v4

    iget v6, v5, Lcom/android/wm/shell/desktopmode/DisplayDeskState;->displayId:I

    new-instance v7, Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DisplayDeskConfig;

    iget v8, v5, Lcom/android/wm/shell/desktopmode/DisplayDeskState;->activeDeskId:I

    iget-object v5, v5, Lcom/android/wm/shell/desktopmode/DisplayDeskState;->deskIds:[I

    new-instance v9, Ljava/util/LinkedHashSet;

    array-length v10, v5

    invoke-static {v10}, Lkotlin/collections/a;->c(I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/LinkedHashSet;-><init>(I)V

    array-length v10, v5

    move v11, v3

    :goto_1
    if-ge v11, v10, :cond_0

    aget v12, v5, v11

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v9, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_0
    invoke-direct {v7, v6, v8, v9}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DisplayDeskConfig;-><init>(IILjava/util/Set;)V

    iget-object v5, v0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->displaysDesksConfigsMap:Landroid/util/SparseArray;

    invoke-virtual {v5, v6, v7}, Landroid/util/SparseArray;->set(ILjava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->_canCreateDesks:Lcom/android/launcher3/util/MutableListenableRef;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/android/launcher3/util/MutableListenableRef;->dispatchValue(Ljava/lang/Object;)V

    iget-object p0, v0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->desktopVisibilityListeners:Ljava/util/Set;

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DesktopVisibilityListener;

    invoke-interface {v0}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DesktopVisibilityListener;->onListenerInitializedFromShell()V

    goto :goto_2

    :cond_2
    return-void
.end method
