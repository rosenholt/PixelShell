.class public final Lcom/android/launcher3/dragndrop/AddItemActivity$onCreate$2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $targetApp:Lcom/android/launcher3/model/data/PackageItemInfo;

.field public synthetic this$0:Lcom/android/launcher3/dragndrop/AddItemActivity;


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lcom/android/launcher3/dragndrop/AddItemActivity$onCreate$2;->this$0:Lcom/android/launcher3/dragndrop/AddItemActivity;

    invoke-static {v0}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/launcher3/dagger/LauncherBaseAppComponent;->getWidgetPickerComposeWrapper()Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapper;

    move-result-object v1

    iget-object v2, p0, Lcom/android/launcher3/dragndrop/AddItemActivity$onCreate$2;->this$0:Lcom/android/launcher3/dragndrop/AddItemActivity;

    sget v0, Lcom/android/launcher3/dragndrop/AddItemActivity;->c:I

    iget-object v0, p0, Lcom/android/launcher3/dragndrop/AddItemActivity$onCreate$2;->$targetApp:Lcom/android/launcher3/model/data/PackageItemInfo;

    iget v3, v0, Lcom/android/launcher3/model/data/PackageItemInfo;->widgetCategory:I

    const/4 v4, -0x1

    if-eq v3, v4, :cond_0

    new-instance v4, Lcom/android/launcher3/util/PackageUserKey;

    iget-object v0, v0, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-direct {v4, v3, v0}, Lcom/android/launcher3/util/PackageUserKey;-><init>(ILandroid/os/UserHandle;)V

    :goto_0
    move-object v3, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lcom/android/launcher3/util/PackageUserKey;

    iget-object v3, v0, Lcom/android/launcher3/model/data/PackageItemInfo;->packageName:Ljava/lang/String;

    iget-object v0, v0, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-direct {v4, v3, v0}, Lcom/android/launcher3/util/PackageUserKey;-><init>(Ljava/lang/String;Landroid/os/UserHandle;)V

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lcom/android/launcher3/dragndrop/AddItemActivity$onCreate$2;->this$0:Lcom/android/launcher3/dragndrop/AddItemActivity;

    iget-object v0, v0, Lcom/android/launcher3/dragndrop/AddItemActivity;->pinItemRequest:Landroid/content/pm/LauncherApps$PinItemRequest;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    move-object v4, v0

    new-instance v5, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;

    invoke-direct {v5}, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;-><init>()V

    iget-object v6, p0, Lcom/android/launcher3/dragndrop/AddItemActivity$onCreate$2;->this$0:Lcom/android/launcher3/dragndrop/AddItemActivity;

    invoke-interface/range {v1 .. v6}, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapper;->showWidgetsForPinRequest(Lcom/android/launcher3/BaseActivity;Lcom/android/launcher3/util/PackageUserKey;Landroid/content/pm/LauncherApps$PinItemRequest;Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;Lcom/android/launcher3/dragndrop/AddItemActivity;)V

    return-void
.end method
