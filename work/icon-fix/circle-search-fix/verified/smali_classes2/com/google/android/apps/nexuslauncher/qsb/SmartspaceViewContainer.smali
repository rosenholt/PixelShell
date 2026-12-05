.class public final Lcom/google/android/apps/nexuslauncher/qsb/SmartspaceViewContainer;
.super Landroid/widget/FrameLayout;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/systemui/plugins/PluginListener;
.implements Lcom/android/quickstep/logging/StatsLogCompatManager$StatsLogConsumer;
.implements Lcom/android/launcher3/DeviceProfile$OnDeviceProfileChangeListener;
.implements Lcom/android/launcher3/views/UpdateDeferrableView;


# instance fields
.field public c:Lcom/android/launcher3/views/ActivityContext;

.field public e:Lcom/google/android/systemui/smartspace/BcSmartspaceView;

.field public f:Lcom/android/launcher3/keyboard/ViewGroupFocusHelper;

.field public g:Lcom/google/android/apps/nexuslauncher/qsb/SmartspaceViewContainer$$ExternalSyntheticLambda4;


# virtual methods
.method public final a(ILandroid/graphics/Rect;)V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/apps/nexuslauncher/qsb/SmartspaceViewContainer;->e:Lcom/google/android/systemui/smartspace/BcSmartspaceView;

    iget-object v2, v1, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->z:La9/x;

    iget-object v1, v1, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->j:Landroidx/viewpager2/widget/ViewPager2;

    iget v1, v1, Landroidx/viewpager2/widget/ViewPager2;->g:I

    invoke-virtual {v2, v1}, La9/x;->b(I)Lcom/google/android/systemui/smartspace/BcSmartspaceCard;

    move-result-object v1

    iget-object v2, v0, Lcom/google/android/apps/nexuslauncher/qsb/SmartspaceViewContainer;->e:Lcom/google/android/systemui/smartspace/BcSmartspaceView;

    iget-object v3, v2, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->z:La9/x;

    iget-object v2, v2, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->j:Landroidx/viewpager2/widget/ViewPager2;

    iget v2, v2, Landroidx/viewpager2/widget/ViewPager2;->g:I

    invoke-virtual {v3, v2}, La9/x;->g(I)Lcom/google/android/systemui/smartspace/uitemplate/BaseTemplateCard;

    move-result-object v2

    iget-object v3, v0, Lcom/google/android/apps/nexuslauncher/qsb/SmartspaceViewContainer;->e:Lcom/google/android/systemui/smartspace/BcSmartspaceView;

    iget-object v4, v3, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->z:La9/x;

    iget-object v3, v3, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->j:Landroidx/viewpager2/widget/ViewPager2;

    iget v3, v3, Landroidx/viewpager2/widget/ViewPager2;->g:I

    iget-object v4, v4, La9/x;->d:Landroid/util/SparseArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/systemui/smartspace/CardRecyclerViewAdapter$ViewHolder;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/google/android/systemui/smartspace/CardRecyclerViewAdapter$ViewHolder;->c:La9/h0;

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    instance-of v5, v3, La9/p;

    if-eqz v5, :cond_1

    check-cast v3, La9/p;

    goto :goto_1

    :cond_1
    move-object v3, v4

    :goto_1
    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    if-eqz v2, :cond_3

    move-object v1, v2

    goto :goto_2

    :cond_3
    if-eqz v3, :cond_10

    move-object v1, v3

    :goto_2
    const/4 v2, 0x0

    if-nez p2, :cond_4

    move/from16 v3, p1

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v3, v5, v2}, Landroid/view/View;->getBoundsInWindow(Landroid/graphics/Rect;Z)V

    goto :goto_3

    :cond_4
    move-object/from16 v5, p2

    :goto_3
    sget-object v3, Lcom/android/launcher3/popup/PopupContainer;->Companion:Lcom/android/launcher3/popup/PopupContainer$Companion;

    iget-object v6, v0, Lcom/google/android/apps/nexuslauncher/qsb/SmartspaceViewContainer;->c:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v1}, La9/h0;->h()Landroid/app/smartspace/SmartspaceTarget;

    move-result-object v7

    invoke-interface {v1}, La9/h0;->r()Lb9/c;

    move-result-object v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    if-nez v7, :cond_5

    move-object v10, v4

    goto :goto_4

    :cond_5
    invoke-virtual {v7}, Landroid/app/smartspace/SmartspaceTarget;->getBaseAction()Landroid/app/smartspace/SmartspaceAction;

    move-result-object v10

    :goto_4
    if-nez v10, :cond_6

    move-object v11, v4

    goto :goto_5

    :cond_6
    invoke-virtual {v10}, Landroid/app/smartspace/SmartspaceAction;->getExtras()Landroid/os/Bundle;

    move-result-object v11

    :goto_5
    if-nez v7, :cond_7

    move v12, v2

    goto :goto_6

    :cond_7
    invoke-virtual {v7}, Landroid/app/smartspace/SmartspaceTarget;->getFeatureType()I

    move-result v12

    :goto_6
    const/4 v13, 0x1

    if-eqz v10, :cond_8

    if-eq v12, v13, :cond_8

    new-instance v14, Lcom/android/launcher3/popup/PopupData;

    sget-object v17, Lcom/android/launcher3/popup/PopupCategory;->SYSTEM_SHORTCUT:Lcom/android/launcher3/popup/PopupCategory;

    sget-object v18, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->IGNORE:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    new-instance v12, Lcom/google/android/apps/nexuslauncher/qsb/SmartspaceViewContainer$$ExternalSyntheticLambda0;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, Lcom/google/android/apps/nexuslauncher/qsb/SmartspaceViewContainer$$ExternalSyntheticLambda0;->c:Lcom/google/android/apps/nexuslauncher/qsb/SmartspaceViewContainer;

    iput-object v8, v12, Lcom/google/android/apps/nexuslauncher/qsb/SmartspaceViewContainer$$ExternalSyntheticLambda0;->e:Lb9/c;

    iput-object v7, v12, Lcom/google/android/apps/nexuslauncher/qsb/SmartspaceViewContainer$$ExternalSyntheticLambda0;->f:Landroid/app/smartspace/SmartspaceTarget;

    iput-object v10, v12, Lcom/google/android/apps/nexuslauncher/qsb/SmartspaceViewContainer$$ExternalSyntheticLambda0;->g:Landroid/app/smartspace/SmartspaceAction;

    iput-object v11, v12, Lcom/google/android/apps/nexuslauncher/qsb/SmartspaceViewContainer$$ExternalSyntheticLambda0;->h:Landroid/os/Bundle;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v15, 0x7f080403

    const v16, 0x7f130100

    move-object/from16 v19, v12

    invoke-direct/range {v14 .. v19}, Lcom/android/launcher3/popup/PopupData;-><init>(IILcom/android/launcher3/popup/PopupCategory;Lcom/android/launcher3/logging/StatsLogManager$EventEnum;Lta/f;)V

    invoke-interface {v9, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    if-nez v11, :cond_9

    move-object v0, v4

    goto :goto_7

    :cond_9
    const-string v0, "settings_highlight_key"

    invoke-virtual {v11, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    new-instance v14, Lcom/android/launcher3/popup/PopupData;

    sget-object v18, Lcom/android/launcher3/popup/PopupCategory;->SYSTEM_SHORTCUT:Lcom/android/launcher3/popup/PopupCategory;

    sget-object v19, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->IGNORE:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    new-instance v7, Lcom/google/android/apps/nexuslauncher/qsb/SmartspaceViewContainer$$ExternalSyntheticLambda2;

    const/4 v8, 0x2

    invoke-direct {v7, v8}, Lcom/google/android/apps/nexuslauncher/qsb/SmartspaceViewContainer$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v0, v7, Lcom/google/android/apps/nexuslauncher/qsb/SmartspaceViewContainer$$ExternalSyntheticLambda2;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v15, 0x7f08031f

    const v16, 0x7f130309

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v7

    invoke-direct/range {v14 .. v19}, Lcom/android/launcher3/popup/PopupData;-><init>(IILcom/android/launcher3/popup/PopupCategory;Lcom/android/launcher3/logging/StatsLogManager$EventEnum;Lta/f;)V

    move-object/from16 v19, v18

    move-object/from16 v18, v17

    invoke-interface {v9, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez v11, :cond_a

    move-object v0, v4

    goto :goto_8

    :cond_a
    const-string v0, "explanation_intent"

    invoke-virtual {v11, v0}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    instance-of v7, v0, Landroid/content/Intent;

    if-eqz v7, :cond_b

    check-cast v0, Landroid/content/Intent;

    goto :goto_9

    :cond_b
    move-object v0, v4

    :goto_9
    if-eqz v0, :cond_c

    new-instance v15, Lcom/android/launcher3/popup/PopupData;

    new-instance v7, Lcom/google/android/apps/nexuslauncher/qsb/SmartspaceViewContainer$$ExternalSyntheticLambda2;

    invoke-direct {v7, v2}, Lcom/google/android/apps/nexuslauncher/qsb/SmartspaceViewContainer$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v0, v7, Lcom/google/android/apps/nexuslauncher/qsb/SmartspaceViewContainer$$ExternalSyntheticLambda2;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v16, 0x7f080405

    const v17, 0x7f130326

    move-object/from16 v20, v7

    invoke-direct/range {v15 .. v20}, Lcom/android/launcher3/popup/PopupData;-><init>(IILcom/android/launcher3/popup/PopupCategory;Lcom/android/launcher3/logging/StatsLogManager$EventEnum;Lta/f;)V

    invoke-interface {v9, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    if-nez v11, :cond_d

    move-object v0, v4

    goto :goto_a

    :cond_d
    const-string v0, "feedback_intent"

    invoke-virtual {v11, v0}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :goto_a
    instance-of v2, v0, Landroid/content/Intent;

    if-eqz v2, :cond_e

    move-object v4, v0

    check-cast v4, Landroid/content/Intent;

    :cond_e
    if-eqz v4, :cond_f

    new-instance v15, Lcom/android/launcher3/popup/PopupData;

    new-instance v0, Lcom/google/android/apps/nexuslauncher/qsb/SmartspaceViewContainer$$ExternalSyntheticLambda2;

    invoke-direct {v0, v13}, Lcom/google/android/apps/nexuslauncher/qsb/SmartspaceViewContainer$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v4, v0, Lcom/google/android/apps/nexuslauncher/qsb/SmartspaceViewContainer$$ExternalSyntheticLambda2;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v16, 0x7f080404

    const v17, 0x7f130119

    move-object/from16 v20, v0

    invoke-direct/range {v15 .. v20}, Lcom/android/launcher3/popup/PopupData;-><init>(IILcom/android/launcher3/popup/PopupCategory;Lcom/android/launcher3/logging/StatsLogManager$EventEnum;Lta/f;)V

    invoke-interface {v9, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-virtual {v3, v6, v1, v9, v5}, Lcom/android/launcher3/popup/PopupContainer$Companion;->showForMenuItems(Lcom/android/launcher3/views/ActivityContext;Landroid/view/View;Ljava/util/List;Landroid/graphics/Rect;)Lcom/android/launcher3/popup/PopupContainer;

    return-void

    :cond_10
    const-string v0, "SmartspaceViewContainer"

    const-string v1, "Cannot show smartspace menu - no card?"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final childDrawableStateChanged(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->childDrawableStateChanged(Landroid/view/View;)V

    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/qsb/SmartspaceViewContainer;->f:Lcom/android/launcher3/keyboard/ViewGroupFocusHelper;

    if-eqz p1, :cond_7

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/qsb/SmartspaceViewContainer;->e:Lcom/google/android/systemui/smartspace/BcSmartspaceView;

    iget-object v1, v0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->z:La9/x;

    iget-object v0, v0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->j:Landroidx/viewpager2/widget/ViewPager2;

    iget v0, v0, Landroidx/viewpager2/widget/ViewPager2;->g:I

    invoke-virtual {v1, v0}, La9/x;->g(I)Lcom/google/android/systemui/smartspace/uitemplate/BaseTemplateCard;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/qsb/SmartspaceViewContainer;->e:Lcom/google/android/systemui/smartspace/BcSmartspaceView;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->z:La9/x;

    iget-object v1, v1, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->j:Landroidx/viewpager2/widget/ViewPager2;

    iget v1, v1, Landroidx/viewpager2/widget/ViewPager2;->g:I

    invoke-virtual {v0, v1}, La9/x;->g(I)Lcom/google/android/systemui/smartspace/uitemplate/BaseTemplateCard;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->isFocused()Z

    move-result v0

    goto :goto_3

    :cond_0
    iget-object v0, v1, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->z:La9/x;

    iget-object v1, v1, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->j:Landroidx/viewpager2/widget/ViewPager2;

    iget v1, v1, Landroidx/viewpager2/widget/ViewPager2;->g:I

    invoke-virtual {v0, v1}, La9/x;->b(I)Lcom/google/android/systemui/smartspace/BcSmartspaceCard;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/qsb/SmartspaceViewContainer;->e:Lcom/google/android/systemui/smartspace/BcSmartspaceView;

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->z:La9/x;

    iget-object v1, v1, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->j:Landroidx/viewpager2/widget/ViewPager2;

    iget v1, v1, Landroidx/viewpager2/widget/ViewPager2;->g:I

    invoke-virtual {v0, v1}, La9/x;->b(I)Lcom/google/android/systemui/smartspace/BcSmartspaceCard;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->isFocused()Z

    move-result v0

    goto :goto_3

    :cond_1
    iget-object v0, v1, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->z:La9/x;

    iget-object v1, v1, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->j:Landroidx/viewpager2/widget/ViewPager2;

    iget v1, v1, Landroidx/viewpager2/widget/ViewPager2;->g:I

    iget-object v0, v0, La9/x;->d:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/systemui/smartspace/CardRecyclerViewAdapter$ViewHolder;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/google/android/systemui/smartspace/CardRecyclerViewAdapter$ViewHolder;->c:La9/h0;

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    instance-of v2, v0, La9/p;

    if-eqz v2, :cond_3

    check-cast v0, La9/p;

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/qsb/SmartspaceViewContainer;->e:Lcom/google/android/systemui/smartspace/BcSmartspaceView;

    iget-object v2, v0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->z:La9/x;

    iget-object v0, v0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->j:Landroidx/viewpager2/widget/ViewPager2;

    iget v0, v0, Landroidx/viewpager2/widget/ViewPager2;->g:I

    iget-object v2, v2, La9/x;->d:Landroid/util/SparseArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/systemui/smartspace/CardRecyclerViewAdapter$ViewHolder;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/google/android/systemui/smartspace/CardRecyclerViewAdapter$ViewHolder;->c:La9/h0;

    goto :goto_2

    :cond_4
    move-object v0, v1

    :goto_2
    instance-of v2, v0, La9/p;

    if-eqz v2, :cond_5

    move-object v1, v0

    check-cast v1, La9/p;

    :cond_5
    invoke-virtual {v1}, Landroid/appwidget/AppWidgetHostView;->isFocused()Z

    move-result v0

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    :goto_3
    invoke-virtual {p1, p0, v0}, Lcom/android/launcher3/keyboard/ItemFocusIndicatorHelper;->changeFocus(Ljava/lang/Object;Z)V

    :cond_7
    return-void
.end method

.method public final consume(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;Lcom/android/launcher3/logger/LauncherAtom$ItemInfo;)V
    .locals 1

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/qsb/SmartspaceViewContainer;->e:Lcom/google/android/systemui/smartspace/BcSmartspaceView;

    if-eqz p0, :cond_3

    invoke-virtual {p2}, Lcom/android/launcher3/logger/LauncherAtom$ItemInfo;->getContainerInfo()Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo;->getWorkspace()Lcom/android/launcher3/logger/LauncherAtom$WorkspaceContainer;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/launcher3/logger/LauncherAtom$WorkspaceContainer;->getPageIndex()I

    move-result p2

    if-nez p2, :cond_0

    sget-object v0, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_ONRESUME:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    sget-object v0, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_SWIPERIGHT:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    if-ne p2, v0, :cond_3

    sget-object p2, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_SWIPELEFT:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    new-instance p1, Lcom/google/android/apps/nexuslauncher/qsb/SmartspaceViewContainer$$ExternalSyntheticLambda6;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/google/android/apps/nexuslauncher/qsb/SmartspaceViewContainer$$ExternalSyntheticLambda6;->c:Lcom/google/android/systemui/smartspace/BcSmartspaceView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method

.method public final dispatchRestoreInstanceState(Landroid/util/SparseArray;)V
    .locals 1

    sget v0, Lcom/android/launcher3/R$id;->smartspace_view_container_jail_id:I

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Parcelable;

    instance-of v0, p1, Lcom/android/launcher3/util/ParcelableSparseArray;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/android/launcher3/util/ParcelableSparseArray;

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/android/launcher3/util/ParcelableSparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchRestoreInstanceState(Landroid/util/SparseArray;)V

    return-void
.end method

.method public final dispatchSaveInstanceState(Landroid/util/SparseArray;)V
    .locals 2

    sget v0, Lcom/android/launcher3/R$id;->smartspace_view_container_jail_id:I

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    instance-of v1, v0, Lcom/android/launcher3/util/ParcelableSparseArray;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/android/launcher3/util/ParcelableSparseArray;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/launcher3/util/ParcelableSparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    :goto_0
    invoke-super {p0, v0}, Landroid/widget/FrameLayout;->dispatchSaveInstanceState(Landroid/util/SparseArray;)V

    sget p0, Lcom/android/launcher3/R$id;->smartspace_view_container_jail_id:I

    invoke-virtual {p1, p0, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/qsb/SmartspaceViewContainer;->c:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/qsb/SmartspaceViewContainer;->e:Lcom/google/android/systemui/smartspace/BcSmartspaceView;

    iget-object v0, v0, Lcom/android/launcher3/DeviceProfile;->mWorkspaceProfile:Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    iget-object v2, v0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->cellSize:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->x:I

    iget v0, v0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->iconSizePx:I

    sub-int/2addr v2, v0

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {v1, v2}, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->setHorizontalPaddings(I)V

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/qsb/SmartspaceViewContainer;->c:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0, p0}, Lcom/android/launcher3/views/ActivityContext;->addOnDeviceProfileChangeListener(Lcom/android/launcher3/DeviceProfile$OnDeviceProfileChangeListener;)V

    sget-object v0, Lcom/android/quickstep/logging/StatsLogCompatManager;->LOGS_CONSUMER:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/android/launcher3/util/PluginManagerWrapper;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/util/PluginManagerWrapper;

    const-class v1, Lcom/android/systemui/plugins/BcSmartspaceDataPlugin;

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v1, v2}, Lcom/android/launcher3/util/PluginManagerWrapper;->addPluginListener(Lcom/android/systemui/plugins/PluginListener;Ljava/lang/Class;Z)V

    sget-object v0, Lcom/android/launcher3/util/ScreenOnTracker;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/util/ScreenOnTracker;

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/qsb/SmartspaceViewContainer;->g:Lcom/google/android/apps/nexuslauncher/qsb/SmartspaceViewContainer$$ExternalSyntheticLambda4;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/ScreenOnTracker;->addListener(Lcom/android/launcher3/util/ScreenOnTracker$ScreenOnListener;)V

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/qsb/SmartspaceViewContainer;->c:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->getActivityComponent()Lcom/android/launcher3/dagger/ActivityContextComponent;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/launcher3/dagger/ActivityContextComponent;->getSmartspaceViewModel()Ln7/z;

    move-result-object p0

    iget-object v0, p0, Ln7/z;->e:Lo7/t;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ln7/z;->a()Lcom/google/android/apps/nexuslauncher/qsb/SmartspaceViewContainer;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/qsb/SmartspaceViewContainer;->e:Lcom/google/android/systemui/smartspace/BcSmartspaceView;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    iput-object p0, v0, Lo7/t;->g:Lcom/google/android/systemui/smartspace/BcSmartspaceView;

    :cond_1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/qsb/SmartspaceViewContainer;->c:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0, p0}, Lcom/android/launcher3/views/ActivityContext;->removeOnDeviceProfileChangeListener(Lcom/android/launcher3/DeviceProfile$OnDeviceProfileChangeListener;)V

    sget-object v0, Lcom/android/quickstep/logging/StatsLogCompatManager;->LOGS_CONSUMER:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lcom/android/launcher3/util/PluginManagerWrapper;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/util/PluginManagerWrapper;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/PluginManagerWrapper;->removePluginListener(Lcom/android/systemui/plugins/PluginListener;)V

    sget-object v0, Lcom/android/launcher3/util/ScreenOnTracker;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/util/ScreenOnTracker;

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/qsb/SmartspaceViewContainer;->g:Lcom/google/android/apps/nexuslauncher/qsb/SmartspaceViewContainer$$ExternalSyntheticLambda4;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/ScreenOnTracker;->removeListener(Lcom/android/launcher3/util/ScreenOnTracker$ScreenOnListener;)V

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/qsb/SmartspaceViewContainer;->c:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->getActivityComponent()Lcom/android/launcher3/dagger/ActivityContextComponent;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/launcher3/dagger/ActivityContextComponent;->getSmartspaceViewModel()Ln7/z;

    move-result-object p0

    iget-object v0, p0, Ln7/z;->e:Lo7/t;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ln7/z;->a()Lcom/google/android/apps/nexuslauncher/qsb/SmartspaceViewContainer;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/qsb/SmartspaceViewContainer;->e:Lcom/google/android/systemui/smartspace/BcSmartspaceView;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    iput-object p0, v0, Lo7/t;->g:Lcom/google/android/systemui/smartspace/BcSmartspaceView;

    :cond_1
    return-void
.end method

.method public final onDeviceProfileChanged(Lcom/android/launcher3/DeviceProfile;)V
    .locals 1

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/qsb/SmartspaceViewContainer;->e:Lcom/google/android/systemui/smartspace/BcSmartspaceView;

    iget-object p1, p1, Lcom/android/launcher3/DeviceProfile;->mWorkspaceProfile:Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    iget-object v0, p1, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->cellSize:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->x:I

    iget p1, p1, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->iconSizePx:I

    sub-int/2addr v0, p1

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v0}, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->setHorizontalPaddings(I)V

    return-void
.end method

.method public final onPluginConnected(Lcom/android/systemui/plugins/Plugin;Landroid/content/Context;)V
    .locals 0

    check-cast p1, Lcom/android/systemui/plugins/BcSmartspaceDataPlugin;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/qsb/SmartspaceViewContainer;->e:Lcom/google/android/systemui/smartspace/BcSmartspaceView;

    invoke-virtual {p0, p1}, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->registerDataProvider(Lcom/android/systemui/plugins/BcSmartspaceDataPlugin;)V

    return-void
.end method

.method public final onPluginDisconnected(Lcom/android/systemui/plugins/Plugin;)V
    .locals 2

    check-cast p1, Lcom/android/systemui/plugins/BcSmartspaceDataPlugin;

    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/qsb/SmartspaceViewContainer;->c:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {p1}, Lcom/android/launcher3/views/ActivityContext;->getActivityComponent()Lcom/android/launcher3/dagger/ActivityContextComponent;

    move-result-object p1

    invoke-interface {p1}, Lcom/android/launcher3/dagger/ActivityContextComponent;->getSmartspaceViewModel()Ln7/z;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/qsb/SmartspaceViewContainer;->e:Lcom/google/android/systemui/smartspace/BcSmartspaceView;

    iget-object v1, p1, Ln7/z;->b:La9/o;

    invoke-virtual {v0, v1}, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->registerDataProvider(Lcom/android/systemui/plugins/BcSmartspaceDataPlugin;)V

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/qsb/SmartspaceViewContainer;->e:Lcom/google/android/systemui/smartspace/BcSmartspaceView;

    iget-object p1, p1, Ln7/z;->d:Lh7/b;

    invoke-virtual {p0, p1}, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->registerConfigProvider(Lcom/android/systemui/plugins/BcSmartspaceConfigPlugin;)V

    return-void
.end method

.method public final setUpdatesDeferred(Z)V
    .locals 1

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/qsb/SmartspaceViewContainer;->e:Lcom/google/android/systemui/smartspace/BcSmartspaceView;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->s:Z

    iget-object p1, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->r:Ljava/util/List;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->onSmartspaceTargetsUpdated(Ljava/util/List;Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method
