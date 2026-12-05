.class public final synthetic Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity$$ExternalSyntheticLambda4;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget v0, p0, Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity$$ExternalSyntheticLambda4;->c:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity$$ExternalSyntheticLambda4;->e:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;->h:Lo7/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-boolean v2, v0, Lo7/t;->c:Z

    iget-object v2, v0, Lo7/t;->i:Landroid/graphics/Rect;

    invoke-virtual {v2, v3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v2, v0, Lo7/t;->d:Lcom/android/launcher3/util/EventLogArray;

    const-string v3, "prepareForUnlock"

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v3, v4}, Lcom/android/launcher3/util/EventLogArray;->addLog(ILjava/lang/String;F)V

    invoke-virtual {v0, v1}, Lo7/t;->b(Z)V

    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mDragLayer:Lcom/android/launcher3/dragndrop/DragLayer;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/views/BaseDragLayer;->getAlphaProperty(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->setValue(F)V

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;->h:Lo7/t;

    const-wide/16 v1, 0x1f4

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Lo7/t;->a(JJ)V

    iget-object p0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mSysUIConnectionTracker:Lcom/android/quickstep/sysuiconnection/SysUIConnectionTracker;

    invoke-virtual {p0}, Lcom/android/quickstep/sysuiconnection/SysUIConnectionTracker;->getActiveComponent()Lcom/android/launcher3/util/ListenableRef;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/launcher3/util/ListenableRef;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/dagger/SysUIConnectionComponent;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/android/quickstep/dagger/SysUIConnectionComponent;->getTaskbarManager()Lcom/android/launcher3/taskbar/TaskbarManager;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$removeAllBubbles$1;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$removeAllBubbles$1;-><init>(I)V

    iput-object p0, v1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$removeAllBubbles$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;->k:Le7/c;

    iget-object v3, v0, Le7/c;->b:Le7/g;

    iget-object v4, v0, Le7/c;->c:Lcom/android/launcher3/LauncherPrefs;

    iget-object v5, v0, Le7/c;->a:Le7/h;

    invoke-virtual {v5}, Le7/h;->a()Z

    move-result v5

    if-nez v5, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v5

    iget-object v5, v5, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget-boolean v5, v5, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isPhone:Z

    if-nez v5, :cond_2

    goto/16 :goto_3

    :cond_2
    iget-object v5, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {v5}, Lcom/android/launcher3/PagedView;->getCurrentPage()I

    move-result v5

    if-nez v5, :cond_c

    iget-object v5, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {v5}, Lcom/android/launcher3/PagedView;->getCurrentPage()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/android/launcher3/Workspace;->getScreenIdForPageIndex(I)I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/android/launcher3/Workspace;->getScreenWithId(I)Lcom/android/launcher3/CellLayout;

    move-result-object v7

    iget-object v5, p0, Lcom/android/launcher3/Launcher;->mDragLayer:Lcom/android/launcher3/dragndrop/DragLayer;

    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v6

    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v5

    const-string v13, "OneGridMigrationEduController"

    if-eqz v6, :cond_b

    if-nez v5, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Landroid/view/ViewGroup;->isLaidOut()Z

    move-result v3

    if-eqz v3, :cond_b

    iget v3, v7, Lcom/android/launcher3/CellLayout;->mCellWidth:I

    if-lez v3, :cond_b

    iget v3, v7, Lcom/android/launcher3/CellLayout;->mCellHeight:I

    if-lez v3, :cond_b

    invoke-static {v7, v1}, Le7/g;->a(Lcom/android/launcher3/CellLayout;I)Z

    move-result v3

    if-nez v3, :cond_4

    iget v3, v7, Lcom/android/launcher3/CellLayout;->mCountY:I

    sub-int/2addr v3, v1

    invoke-static {v7, v3}, Le7/g;->a(Lcom/android/launcher3/CellLayout;I)Z

    move-result v3

    if-eqz v3, :cond_b

    :cond_4
    invoke-static {v7, v1}, Le7/g;->a(Lcom/android/launcher3/CellLayout;I)Z

    move-result v3

    const/4 v5, 0x2

    if-eqz v3, :cond_5

    new-instance v3, Le7/f;

    new-array v12, v5, [I

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x2

    invoke-virtual/range {v7 .. v12}, Lcom/android/launcher3/CellLayout;->regionToCenterPoint(IIII[I)V

    aget v6, v12, v1

    invoke-direct {v3, v6, v5}, Le7/f;-><init>(II)V

    goto :goto_0

    :cond_5
    new-instance v3, Le7/f;

    iget v6, v7, Lcom/android/launcher3/CellLayout;->mCountY:I

    add-int/lit8 v9, v6, -0x1

    new-array v12, v5, [I

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v7 .. v12}, Lcom/android/launcher3/CellLayout;->regionToCenterPoint(IIII[I)V

    aget v6, v12, v1

    iget v8, v7, Lcom/android/launcher3/CellLayout;->mCountY:I

    sub-int/2addr v8, v1

    invoke-direct {v3, v6, v8}, Le7/f;-><init>(II)V

    :goto_0
    sget-object v6, Le7/j;->a:Lcom/android/launcher3/ConstantItem;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v6, Lcom/android/launcher3/ConstantItem;->defaultValue:Ljava/lang/Object;

    invoke-virtual {v4, v6, v8}, Lcom/android/launcher3/LauncherPrefs;->getInner(Lcom/android/launcher3/Item;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-ne v8, v5, :cond_6

    const-string p0, "Migration education dialog already shown"

    invoke-static {v13, p0}, Lcom/android/launcher3/logging/FileLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_6
    const-string v8, "Showing migration education dialog"

    invoke-static {v13, v8}, Lcom/android/launcher3/logging/FileLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v0, Le7/c;->d:Le7/b;

    if-eqz v8, :cond_7

    invoke-virtual {v8, v1}, Lcom/android/launcher3/AbstractFloatingView;->close(Z)V

    :cond_7
    new-instance v8, Le7/b;

    const v9, 0x7f0d00e5

    invoke-direct {v8, p0, v9}, Lcom/android/launcher3/views/ArrowTipView;-><init>(Landroid/content/Context;I)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, v8, Le7/b;->c:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v8, v0, Le7/c;->d:Le7/b;

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v8, v0, Le7/c;->d:Le7/b;

    if-eqz v8, :cond_8

    sget v9, Lcom/android/launcher3/R$id;->one_grid_migration_dialog_close:I

    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageButton;

    new-instance v10, Le7/a;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, Le7/a;->c:Le7/b;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v9, v10}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    iget-object v8, v0, Le7/c;->d:Le7/b;

    if-eqz v8, :cond_a

    iget v9, v3, Le7/f;->a:I

    iput v9, v8, Le7/b;->e:I

    invoke-virtual {v8}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    if-eqz v9, :cond_9

    goto :goto_1

    :cond_9
    iget-object v9, v8, Lcom/android/launcher3/views/ArrowTipView;->mActivityContext:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v9}, Lcom/android/launcher3/views/ActivityContext;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object v9

    invoke-virtual {v9, v8}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v10

    if-gez v10, :cond_a

    invoke-virtual {v9, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v8, v9, v2, v1, v2}, Lcom/android/launcher3/views/ArrowTipView;->applyLayoutParamsFromGrid(Lcom/android/launcher3/views/BaseDragLayer;IIZ)V

    invoke-virtual {v8}, Landroid/widget/LinearLayout;->requestLayout()V

    :cond_a
    :goto_1
    new-instance v2, Le7/e;

    iget v3, v3, Le7/f;->b:I

    sub-int/2addr v3, v1

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, Le7/e;->a:Lcom/android/launcher3/CellLayout;

    new-instance v1, Le7/d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Le7/d;->a:Lcom/android/launcher3/CellLayout;

    iput v3, v1, Le7/d;->b:I

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v1, Le7/d;->c:Landroid/graphics/Paint;

    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    iput-object v8, v1, Le7/d;->d:Landroid/graphics/Rect;

    const v8, 0x7f040792

    invoke-static {p0, v8}, Lcom/android/launcher3/icons/GraphicsUtils;->getAttrColor(Landroid/content/Context;I)I

    move-result v8

    const/4 v9, -0x1

    iput v9, v1, Lcom/android/launcher3/celllayout/DelegatedCellDrawing;->mDelegateCellX:I

    iput v9, v1, Lcom/android/launcher3/celllayout/DelegatedCellDrawing;->mDelegateCellY:I

    const/16 v9, 0xff

    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    sget-object v9, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v9, 0x41000000    # 8.0f

    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    move-result v9

    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    move-result v10

    invoke-static {v8}, Landroid/graphics/Color;->green(I)I

    move-result v11

    invoke-static {v8}, Landroid/graphics/Color;->blue(I)I

    move-result v8

    invoke-static {v9, v10, v11, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v8

    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v3

    iget v8, v7, Lcom/android/launcher3/CellLayout;->mCellWidth:I

    iget-object v9, v3, Lcom/android/launcher3/DeviceProfile;->mWorkspaceProfile:Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    iget v10, v9, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->iconSizePx:I

    sub-int/2addr v8, v10

    div-int/2addr v8, v5

    int-to-double v10, v8

    iget v8, v9, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->gridVisualizationPaddingX:I

    int-to-double v8, v8

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    double-to-int v8, v8

    iput v8, v1, Le7/d;->e:I

    iget v8, v7, Lcom/android/launcher3/CellLayout;->mCellHeight:I

    iget-object v3, v3, Lcom/android/launcher3/DeviceProfile;->mWorkspaceProfile:Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    iget v9, v3, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->iconSizePx:I

    sub-int/2addr v8, v9

    div-int/2addr v8, v5

    int-to-double v8, v8

    iget v3, v3, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->gridVisualizationPaddingY:I

    int-to-double v10, v3

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    double-to-int v3, v8

    iput v3, v1, Le7/d;->f:I

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v3, 0x7f070290

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iput p0, v1, Le7/d;->g:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v2, Le7/e;->b:Le7/d;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v0, Le7/c;->e:Le7/e;

    iget-object p0, v7, Lcom/android/launcher3/CellLayout;->mDelegatedCellDrawings:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Landroid/view/ViewGroup;->invalidate()V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v4, v6, p0}, Lcom/android/launcher3/LauncherPrefs;->put(Lcom/android/launcher3/Item;Ljava/lang/Object;)V

    goto :goto_3

    :cond_b
    :goto_2
    const-string p0, "No suitable layout for migration education dialog"

    invoke-static {v13, p0}, Lcom/android/launcher3/logging/FileLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
