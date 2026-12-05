.class public final Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl$initialize$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $options:Lcom/android/launcher3/widgetpicker/data/repository/WidgetsRepository$InitializationOptions;

.field public synthetic this$0:Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl;


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl$initialize$1;->$options:Lcom/android/launcher3/widgetpicker/data/repository/WidgetsRepository$InitializationOptions;

    instance-of v1, v0, Lcom/android/launcher3/widgetpicker/data/repository/WidgetsRepository$InitializationOptions$PinWidget;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl$initialize$1;->this$0:Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl;

    iget-object v1, v1, Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl;->widgetsModel:Lcom/android/launcher3/model/WidgetsModel;

    check-cast v0, Lcom/android/launcher3/widgetpicker/data/repository/WidgetsRepository$InitializationOptions$PinWidget;

    iget-object v0, v0, Lcom/android/launcher3/widgetpicker/data/repository/WidgetsRepository$InitializationOptions$PinWidget;->pinItemRequest:Landroid/content/pm/LauncherApps$PinItemRequest;

    iget-object v3, v1, Lcom/android/launcher3/model/WidgetsModel;->mIconCache:Lcom/android/launcher3/icons/IconCache;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Landroid/content/pm/LauncherApps$PinItemRequest;->getRequestType()I

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x2

    if-eq v5, v6, :cond_1

    if-eq v5, v7, :cond_0

    const-string v3, "WidgetsModel"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Unknown request type "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/pm/LauncherApps$PinItemRequest;->getRequestType()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    iget-object v5, v1, Lcom/android/launcher3/model/WidgetsModel;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v5}, Landroid/content/pm/LauncherApps$PinItemRequest;->getAppWidgetProviderInfo(Landroid/content/Context;)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->fromProviderInfo(Landroid/content/Context;Landroid/appwidget/AppWidgetProviderInfo;)Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    move-result-object v0

    new-instance v5, Lcom/android/launcher3/model/WidgetItem;

    iget-object v6, v1, Lcom/android/launcher3/model/WidgetsModel;->mIdp:Lcom/android/launcher3/InvariantDeviceProfile;

    iget-object v8, v1, Lcom/android/launcher3/model/WidgetsModel;->mContext:Landroid/content/Context;

    invoke-direct {v5, v0, v6, v3, v8}, Lcom/android/launcher3/model/WidgetItem;-><init>(Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;Lcom/android/launcher3/InvariantDeviceProfile;Lcom/android/launcher3/icons/IconCache;Landroid/content/Context;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v5, Lcom/android/launcher3/dragndrop/PinShortcutRequestActivityInfo;

    iget-object v6, v1, Lcom/android/launcher3/model/WidgetsModel;->mContext:Landroid/content/Context;

    invoke-direct {v5, v0, v6}, Lcom/android/launcher3/dragndrop/PinShortcutRequestActivityInfo;-><init>(Landroid/content/pm/LauncherApps$PinItemRequest;Landroid/content/Context;)V

    new-instance v0, Lcom/android/launcher3/model/WidgetItem;

    invoke-direct {v0, v5, v3}, Lcom/android/launcher3/model/WidgetItem;-><init>(Lcom/android/launcher3/pm/ShortcutConfigActivityInfo;Lcom/android/launcher3/icons/IconCache;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {v1, v4, v2}, Lcom/android/launcher3/model/WidgetsModel;->setWidgetsAndShortcuts(Ljava/util/ArrayList;Lcom/android/launcher3/util/PackageUserKey;)V

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl$initialize$1;->this$0:Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl;

    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl;->_widgetItemsByPackage:Lkotlinx/coroutines/flow/r0;

    :cond_2
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/r0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/List;

    iget-object v3, p0, Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl;->widgetsModel:Lcom/android/launcher3/model/WidgetsModel;

    monitor-enter v3

    :try_start_0
    iget-object v2, v3, Lcom/android/launcher3/model/WidgetsModel;->mWidgetsByPackageItem:Ljava/util/Map;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v4, Lcom/android/launcher3/model/WidgetsModel$$ExternalSyntheticLambda12;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lcom/android/launcher3/model/WidgetsModel$$ExternalSyntheticLambda12;-><init>(I)V

    invoke-interface {v2, v4}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v4, Lcom/android/launcher3/model/WidgetsModel$$ExternalSyntheticLambda0;

    invoke-direct {v4, v5}, Lcom/android/launcher3/model/WidgetsModel$$ExternalSyntheticLambda0;-><init>(I)V

    new-instance v5, Lcom/android/launcher3/model/WidgetsModel$$ExternalSyntheticLambda0;

    invoke-direct {v5, v7}, Lcom/android/launcher3/model/WidgetsModel$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-static {v4, v5}, Ljava/util/stream/Collectors;->toMap(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/stream/Collector;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-object v3, p0, Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl;->deviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-static {v2, v3}, Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl$Companion;->access$toPickableWidgets(Ljava/util/Map;Lcom/android/launcher3/DeviceProfile;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/r0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_3

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_3
    instance-of v1, v0, Lcom/android/launcher3/widgetpicker/data/repository/WidgetsRepository$InitializationOptions$SingleAppWidgets;

    if-eqz v1, :cond_4

    check-cast v0, Lcom/android/launcher3/widgetpicker/data/repository/WidgetsRepository$InitializationOptions$SingleAppWidgets;

    iget-object v0, v0, Lcom/android/launcher3/widgetpicker/data/repository/WidgetsRepository$InitializationOptions$SingleAppWidgets;->widgetAppId:Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

    goto :goto_1

    :cond_4
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;->packageName:Ljava/lang/String;

    if-eqz v1, :cond_5

    new-instance v2, Lcom/android/launcher3/util/PackageUserKey;

    iget-object v0, v0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;->userHandle:Landroid/os/UserHandle;

    invoke-direct {v2, v1, v0}, Lcom/android/launcher3/util/PackageUserKey;-><init>(Ljava/lang/String;Landroid/os/UserHandle;)V

    goto :goto_2

    :cond_5
    const-string p0, "invalid package name passed"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl$initialize$1;->this$0:Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl;

    iget-object v0, v0, Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl;->widgetsModel:Lcom/android/launcher3/model/WidgetsModel;

    invoke-virtual {v0, v2}, Lcom/android/launcher3/model/WidgetsModel;->update(Lcom/android/launcher3/util/PackageUserKey;)Ljava/util/List;

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl$initialize$1;->this$0:Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl;

    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl;->_widgetItemsByPackage:Lkotlinx/coroutines/flow/r0;

    :cond_7
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/r0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/List;

    iget-object v2, p0, Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl;->widgetsModel:Lcom/android/launcher3/model/WidgetsModel;

    invoke-virtual {v2}, Lcom/android/launcher3/model/WidgetsModel;->getWidgetsByPackageItemForPicker()Ljava/util/Map;

    move-result-object v2

    iget-object v3, p0, Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl;->deviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-static {v2, v3}, Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl$Companion;->access$toPickableWidgets(Ljava/util/Map;Lcom/android/launcher3/DeviceProfile;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/r0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_3
    return-void
.end method
