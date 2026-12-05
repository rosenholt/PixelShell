.class public final synthetic Lcom/android/launcher3/popup/SystemShortcut$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/popup/SystemShortcut$Factory;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/popup/SystemShortcut$$ExternalSyntheticLambda0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getShortcut(Lcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Lcom/android/launcher3/popup/SystemShortcut;
    .locals 12

    iget p0, p0, Lcom/android/launcher3/popup/SystemShortcut$$ExternalSyntheticLambda0;->a:I

    const/4 v0, 0x0

    const/4 v1, -0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/android/launcher3/popup/SystemShortcut;->WIDGETS:Lcom/android/launcher3/popup/SystemShortcut$Factory;

    return-object v3

    :pswitch_0
    iget p0, p2, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    if-eqz p0, :cond_0

    instance-of p0, p2, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    instance-of p0, p2, Lcom/android/launcher3/model/data/ItemInfoWithIcon;

    if-eqz p0, :cond_3

    move-object p0, p2

    check-cast p0, Lcom/android/launcher3/model/data/ItemInfoWithIcon;

    iget p0, p0, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->runtimeStatusFlags:I

    const v0, 0x8000

    and-int/2addr p0, v0

    if-eqz p0, :cond_3

    invoke-interface {p1}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object p0

    iget-object p0, p0, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget-boolean p0, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isPhone:Z

    move-object v0, p1

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v4, "integer"

    const-string v5, "android"

    const-string v6, "config_supportsNonResizableMultiWindow"

    invoke-virtual {v0, v6, v4, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    if-eq v0, v1, :cond_4

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_3

    goto :goto_1

    :cond_2
    if-nez p0, :cond_4

    :cond_3
    new-instance v3, Lcom/android/launcher3/popup/SystemShortcut$BubbleShortcut;

    invoke-direct {v3, p1, p2, p3}, Lcom/android/launcher3/popup/SystemShortcut$BubbleShortcut;-><init>(Lcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)V

    :cond_4
    :goto_1
    return-object v3

    :pswitch_1
    if-nez p3, :cond_5

    goto :goto_2

    :cond_5
    sget-object p0, Lcom/android/launcher3/pm/UserCache;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/pm/UserCache;

    iget-object v0, p2, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-virtual {p0, v0}, Lcom/android/launcher3/pm/UserCache;->getUserInfo(Landroid/os/UserHandle;)Lcom/android/launcher3/util/UserIconInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/util/UserIconInfo;->isPrivate()Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p2}, Lcom/android/launcher3/SecondaryDropTarget;->getUninstallTarget(Landroid/content/Context;Lcom/android/launcher3/model/data/ItemInfo;)Landroid/content/ComponentName;

    move-result-object p0

    if-nez p0, :cond_7

    goto :goto_2

    :cond_7
    new-instance v4, Lcom/android/launcher3/popup/SystemShortcut$AppInfo;

    const v6, 0x7f130397

    const/4 v10, 0x2

    const v5, 0x7f08033f

    move-object v7, p1

    move-object v8, p2

    move-object v9, p3

    invoke-direct/range {v4 .. v10}, Lcom/android/launcher3/popup/SystemShortcut$AppInfo;-><init>(IILcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;I)V

    iput-object p0, v4, Lcom/android/launcher3/popup/SystemShortcut$AppInfo;->mSplitA11yInfo:Ljava/lang/Object;

    move-object v3, v4

    :goto_2
    return-object v3

    :pswitch_2
    move-object v7, p1

    move-object v8, p2

    move-object v9, p3

    invoke-virtual {v8}, Lcom/android/launcher3/model/data/ItemInfo;->isPredictedItem()Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_3

    :cond_8
    new-instance v4, Lcom/android/launcher3/popup/SystemShortcut$Install;

    const v5, 0x7f0802b7

    const v6, 0x7f130101

    invoke-direct/range {v4 .. v9}, Lcom/android/launcher3/popup/SystemShortcut$Install;-><init>(IILcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)V

    move-object v3, v4

    :goto_3
    return-object v3

    :pswitch_3
    move-object v7, p1

    move-object v8, p2

    move-object v9, p3

    if-nez v9, :cond_9

    goto :goto_5

    :cond_9
    instance-of p0, v8, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    if-eqz p0, :cond_a

    move-object p2, v8

    check-cast p2, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    const/16 p0, 0x8

    invoke-virtual {p2, p0}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->hasStatusFlag(I)Z

    move-result p0

    if-eqz p0, :cond_a

    goto :goto_4

    :cond_a
    move v2, v0

    :goto_4
    instance-of p0, v8, Lcom/android/launcher3/model/data/AppInfo;

    if-eqz p0, :cond_b

    move-object p2, v8

    check-cast p2, Lcom/android/launcher3/model/data/AppInfo;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/util/InstantAppResolver;->newInstance(Landroid/content/Context;)Lcom/android/launcher3/util/InstantAppResolver;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/android/launcher3/util/InstantAppResolver;->isInstantApp(Lcom/android/launcher3/model/data/AppInfo;)Z

    move-result v0

    :cond_b
    if-nez v2, :cond_c

    if-eqz v0, :cond_d

    :cond_c
    new-instance v3, Lcom/android/launcher3/popup/SystemShortcut$Install;

    invoke-direct {v3, v7, v8, v9}, Lcom/android/launcher3/popup/SystemShortcut$Install;-><init>(Lcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)V

    :cond_d
    :goto_5
    return-object v3

    :pswitch_4
    move-object v7, p1

    move-object v8, p2

    move-object v9, p3

    if-nez v9, :cond_e

    goto/16 :goto_7

    :cond_e
    invoke-virtual {v8}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object p0

    if-eqz p0, :cond_14

    instance-of p0, v8, Lcom/android/launcher3/model/data/AppInfo;

    if-eqz p0, :cond_14

    invoke-virtual {v8}, Lcom/android/launcher3/model/data/ItemInfo;->getContainerInfo()Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo;->hasAllAppsContainer()Z

    move-result p0

    if-eqz p0, :cond_14

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object p0

    iget-object p1, v8, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-virtual {p0, p1}, Landroid/os/UserHandle;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    goto/16 :goto_7

    :cond_f
    invoke-interface {v7}, Lcom/android/launcher3/views/ActivityContext;->getAppsView()Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    move-result-object p0

    iget-object p0, p0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->mPrivateProfileManager:Lcom/android/launcher3/allapps/PrivateProfileManager;

    if-eqz p0, :cond_14

    iget p1, p0, Lcom/android/launcher3/allapps/UserProfileManager;->mCurrentState:I

    if-ne p1, v2, :cond_14

    invoke-virtual {p0}, Lcom/android/launcher3/allapps/UserProfileManager;->getProfileUser()Landroid/os/UserHandle;

    move-result-object p0

    if-nez p0, :cond_10

    goto :goto_7

    :cond_10
    invoke-virtual {v8}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object p1

    invoke-interface {v7}, Lcom/android/launcher3/views/ActivityContext;->getAppsView()Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    move-result-object p2

    iget-object p2, p2, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->mAllAppsStore:Lcom/android/launcher3/allapps/AllAppsStore;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lcom/android/launcher3/model/data/AppInfo;->COMPONENT_KEY_COMPARATOR:Lcom/android/launcher3/model/data/AppInfo$$ExternalSyntheticLambda0;

    iget-object v0, p2, Lcom/android/launcher3/allapps/AllAppsStore;->mTempInfo:Lcom/android/launcher3/model/data/AppInfo;

    iput-object p1, v0, Lcom/android/launcher3/model/data/AppInfo;->componentName:Landroid/content/ComponentName;

    iput-object p0, v0, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    iget-object v1, p2, Lcom/android/launcher3/allapps/AllAppsStore;->mApps:[Lcom/android/launcher3/model/data/AppInfo;

    invoke-static {v1, v0, p3}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result p3

    if-gez p3, :cond_11

    move-object p2, v3

    goto :goto_6

    :cond_11
    iget-object p2, p2, Lcom/android/launcher3/allapps/AllAppsStore;->mApps:[Lcom/android/launcher3/model/data/AppInfo;

    aget-object p2, p2, p3

    :goto_6
    if-eqz p2, :cond_12

    goto :goto_7

    :cond_12
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f03000b

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_13

    goto :goto_7

    :cond_13
    new-instance v4, Lcom/android/launcher3/popup/SystemShortcut$AppInfo;

    const v6, 0x7f13016a

    const/4 v10, 0x1

    const v5, 0x7f0802f2

    invoke-direct/range {v4 .. v10}, Lcom/android/launcher3/popup/SystemShortcut$AppInfo;-><init>(IILcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;I)V

    iput-object p0, v4, Lcom/android/launcher3/popup/SystemShortcut$AppInfo;->mSplitA11yInfo:Ljava/lang/Object;

    move-object v3, v4

    :cond_14
    :goto_7
    return-object v3

    :pswitch_5
    move-object v7, p1

    move-object v8, p2

    move-object v9, p3

    iget p0, v8, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    const/16 p1, -0x68

    if-eq p0, p1, :cond_15

    const/16 p1, -0x66

    if-eq p0, p1, :cond_15

    goto :goto_8

    :cond_15
    new-instance v4, Lcom/android/launcher3/popup/SystemShortcut$Install;

    const/4 v10, 0x0

    const/4 v11, 0x1

    const v5, 0x7f08030c

    const v6, 0x7f130033

    invoke-direct/range {v4 .. v11}, Lcom/android/launcher3/popup/SystemShortcut$Install;-><init>(IILcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;II)V

    move-object v3, v4

    :goto_8
    return-object v3

    :pswitch_6
    move-object v7, p1

    move-object v8, p2

    move-object v9, p3

    new-instance v4, Lcom/android/launcher3/popup/SystemShortcut$Install;

    const/4 v10, 0x0

    const/4 v11, 0x3

    const v5, 0x7f080316

    const v6, 0x7f1302ae

    invoke-direct/range {v4 .. v11}, Lcom/android/launcher3/popup/SystemShortcut$Install;-><init>(IILcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;II)V

    return-object v4

    :pswitch_7
    move-object v7, p1

    move-object v8, p2

    move-object v9, p3

    new-instance p0, Lcom/android/launcher3/popup/SystemShortcut$AppInfo;

    invoke-direct {p0, v7, v8, v9}, Lcom/android/launcher3/popup/SystemShortcut$AppInfo;-><init>(Lcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)V

    return-object p0

    :pswitch_8
    move-object v7, p1

    move-object v8, p2

    move-object v9, p3

    invoke-static {v8}, Lcom/android/launcher3/util/PackageUserKey;->fromItemInfo(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/util/PackageUserKey;

    move-result-object p0

    if-nez p0, :cond_16

    goto/16 :goto_c

    :cond_16
    invoke-interface {v7}, Lcom/android/launcher3/views/ActivityContext;->getWidgetPickerDataProvider()Lcom/android/launcher3/widget/picker/model/WidgetPickerDataProvider;

    move-result-object p1

    iget-object p1, p1, Lcom/android/launcher3/widget/picker/model/WidgetPickerDataProvider;->mWidgetPickerData:Lcom/android/launcher3/widget/picker/model/data/WidgetPickerData;

    iget-object p1, p1, Lcom/android/launcher3/widget/picker/model/data/WidgetPickerData;->allWidgets:Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_17
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_18

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    instance-of v2, p3, Lcom/android/launcher3/widget/model/WidgetsListContentEntry;

    if-eqz v2, :cond_17

    invoke-interface {p2, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_18
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    :cond_19
    if-ge v0, p1, :cond_1b

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    add-int/lit8 v0, v0, 0x1

    move-object v2, p3

    check-cast v2, Lcom/android/launcher3/widget/model/WidgetsListContentEntry;

    iget-object v2, v2, Lcom/android/launcher3/widget/model/WidgetsListBaseEntry;->mPkgItem:Lcom/android/launcher3/model/data/PackageItemInfo;

    iget-object v4, v2, Lcom/android/launcher3/model/data/PackageItemInfo;->packageName:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1a

    iget v5, v2, Lcom/android/launcher3/model/data/PackageItemInfo;->widgetCategory:I

    if-eq v5, v1, :cond_1a

    new-instance v4, Lcom/android/launcher3/util/PackageUserKey;

    iget-object v2, v2, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-direct {v4, v5, v2}, Lcom/android/launcher3/util/PackageUserKey;-><init>(ILandroid/os/UserHandle;)V

    goto :goto_a

    :cond_1a
    new-instance v5, Lcom/android/launcher3/util/PackageUserKey;

    iget-object v2, v2, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-direct {v5, v4, v2}, Lcom/android/launcher3/util/PackageUserKey;-><init>(Ljava/lang/String;Landroid/os/UserHandle;)V

    move-object v4, v5

    :goto_a
    invoke-virtual {v4, p0}, Lcom/android/launcher3/util/PackageUserKey;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    goto :goto_b

    :cond_1b
    move-object p3, v3

    :goto_b
    check-cast p3, Lcom/android/launcher3/widget/model/WidgetsListContentEntry;

    if-eqz p3, :cond_1c

    iget-object p0, p3, Lcom/android/launcher3/widget/model/WidgetsListBaseEntry;->mWidgets:Ljava/util/List;

    if-nez p0, :cond_1d

    :cond_1c
    sget-object p0, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    :cond_1d
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1e

    goto :goto_c

    :cond_1e
    new-instance v4, Lcom/android/launcher3/popup/SystemShortcut$Widgets;

    const v6, 0x7f1303a7

    const/4 v10, 0x0

    const v5, 0x7f080431

    invoke-direct/range {v4 .. v10}, Lcom/android/launcher3/popup/SystemShortcut;-><init>(IILcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;I)V

    move-object v3, v4

    :goto_c
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
