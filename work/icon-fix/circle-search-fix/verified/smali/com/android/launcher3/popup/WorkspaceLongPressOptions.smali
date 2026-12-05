.class public abstract Lcom/android/launcher3/popup/WorkspaceLongPressOptions;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final getAll(Landroid/content/Context;)Lkotlin/collections/builders/ListBuilder;
    .locals 8

    invoke-static {}, Lga/v;->a()Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/popup/PopupData;

    sget-object v5, Lcom/android/launcher3/popup/PopupCategory;->SYSTEM_SHORTCUT:Lcom/android/launcher3/popup/PopupCategory;

    move-object v4, v5

    sget-object v5, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->IGNORE:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    new-instance v6, Lcom/android/launcher3/popup/WorkspaceLongPressOptions$$ExternalSyntheticLambda0;

    const/4 v2, 0x0

    invoke-direct {v6, v2}, Lcom/android/launcher3/popup/WorkspaceLongPressOptions$$ExternalSyntheticLambda0;-><init>(I)V

    const v2, 0x7f080307

    const v3, 0x7f130345

    invoke-direct/range {v1 .. v6}, Lcom/android/launcher3/popup/PopupData;-><init>(IILcom/android/launcher3/popup/PopupCategory;Lcom/android/launcher3/logging/StatsLogManager$EventEnum;Lta/f;)V

    move-object v5, v4

    invoke-virtual {v0, v1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/android/launcher3/popup/PopupData;

    sget-object v6, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_WIDGETSTRAY_BUTTON_TAP_OR_LONGPRESS:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    new-instance v7, Lcom/android/launcher3/popup/WorkspaceLongPressOptions$$ExternalSyntheticLambda0;

    const/4 v1, 0x1

    invoke-direct {v7, v1}, Lcom/android/launcher3/popup/WorkspaceLongPressOptions$$ExternalSyntheticLambda0;-><init>(I)V

    const v3, 0x7f080347

    const v4, 0x7f1303a7

    invoke-direct/range {v2 .. v7}, Lcom/android/launcher3/popup/PopupData;-><init>(IILcom/android/launcher3/popup/PopupCategory;Lcom/android/launcher3/logging/StatsLogManager$EventEnum;Lta/f;)V

    invoke-virtual {v0, v2}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->DISABLED:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {v1}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v2, Lcom/android/launcher3/popup/PopupData;

    sget-object v6, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_SETTINGS_BUTTON_TAP_OR_LONGPRESS:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    new-instance v7, Lcom/android/launcher3/popup/WorkspaceLongPressOptions$$ExternalSyntheticLambda0;

    const/4 v1, 0x2

    invoke-direct {v7, v1}, Lcom/android/launcher3/popup/WorkspaceLongPressOptions$$ExternalSyntheticLambda0;-><init>(I)V

    const v3, 0x7f080283

    const v4, 0x7f130105

    invoke-direct/range {v2 .. v7}, Lcom/android/launcher3/popup/PopupData;-><init>(IILcom/android/launcher3/popup/PopupCategory;Lcom/android/launcher3/logging/StatsLogManager$EventEnum;Lta/f;)V

    invoke-virtual {v0, v2}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v2, Lcom/android/launcher3/popup/PopupData;

    sget-object v6, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_ALL_APPS_TAP_OR_LONGPRESS:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    new-instance v7, Lcom/android/launcher3/popup/WorkspaceLongPressOptions$$ExternalSyntheticLambda0;

    const/4 v1, 0x3

    invoke-direct {v7, v1}, Lcom/android/launcher3/popup/WorkspaceLongPressOptions$$ExternalSyntheticLambda0;-><init>(I)V

    const v3, 0x7f0802b1

    const v4, 0x7f130059

    invoke-direct/range {v2 .. v7}, Lcom/android/launcher3/popup/PopupData;-><init>(IILcom/android/launcher3/popup/PopupCategory;Lcom/android/launcher3/logging/StatsLogManager$EventEnum;Lta/f;)V

    invoke-virtual {v0, v2}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/android/launcher3/popup/PopupData;

    sget-object v6, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_SETTINGS_BUTTON_TAP_OR_LONGPRESS:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    new-instance v7, Lcom/android/launcher3/popup/WorkspaceLongPressOptions$$ExternalSyntheticLambda0;

    const/4 v1, 0x4

    invoke-direct {v7, v1}, Lcom/android/launcher3/popup/WorkspaceLongPressOptions$$ExternalSyntheticLambda0;-><init>(I)V

    const v3, 0x7f08031f

    const v4, 0x7f13030a

    invoke-direct/range {v2 .. v7}, Lcom/android/launcher3/popup/PopupData;-><init>(IILcom/android/launcher3/popup/PopupCategory;Lcom/android/launcher3/logging/StatsLogManager$EventEnum;Lta/f;)V

    invoke-virtual {v0, v2}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    invoke-virtual {v1, p0}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider;

    invoke-interface {p0}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider;->canCreateNewFolder()Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance v2, Lcom/android/launcher3/popup/PopupData;

    sget-object v6, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_CREATE_NEW_FOLDER_BUTTON_TAP_OR_LONGPRESS:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    new-instance v7, Lcom/android/launcher3/popup/WorkspaceLongPressOptions$$ExternalSyntheticLambda0;

    const/4 p0, 0x5

    invoke-direct {v7, p0}, Lcom/android/launcher3/popup/WorkspaceLongPressOptions$$ExternalSyntheticLambda0;-><init>(I)V

    const v3, 0x7f0802d3

    const v4, 0x7f1300f1

    invoke-direct/range {v2 .. v7}, Lcom/android/launcher3/popup/PopupData;-><init>(IILcom/android/launcher3/popup/PopupCategory;Lcom/android/launcher3/logging/StatsLogManager$EventEnum;Lta/f;)V

    invoke-virtual {v0, v2}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v0}, Lkotlin/collections/builders/ListBuilder;->k()Lkotlin/collections/builders/ListBuilder;

    move-result-object p0

    return-object p0
.end method

.method public static final openWidgetPicker(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/pm/PackageManager;->isSafeMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1302b5

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.PICK"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    instance-of v1, p0, Landroid/app/Activity;

    if-nez v1, :cond_1

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_1
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
