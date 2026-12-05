.class public final Lcom/android/launcher3/model/LoaderTask_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public automationRepoProvider:Lv9/j;

.field public bgAllAppsListProvider:Lv9/j;

.field public bgModelProvider:Lv9/j;

.field public browserIconMigratorFactoryProvider:Lv9/f;

.field public contextProvider:Lv9/j;

.field public extraItemsProvider:Lv9/j;

.field public firstScreenBroadcastHelperProvider:Lv9/j;

.field public folderNameProviderFactoryProvider:Lv9/j;

.field public homeScreenFilesProvider:Lv9/j;

.field public homeScreenFilesUpdateTaskProvider:Lv9/j;

.field public iconCacheProvider:Lv9/j;

.field public idpProvider:Lv9/j;

.field public isSafeModeEnabledProvider:Lv9/j;

.field public loaderCursorFactoryProvider:Lv9/j;

.field public modelProvider:Lv9/j;

.field public modelTaskControllerProvider:Lv9/j;

.field public paramsProvider:Lv9/j;

.field public pmHelperProvider:Lv9/j;

.field public prefsProvider:Lv9/j;

.field public restoreEventLoggerFactoryProvider:Lv9/j;

.field public sessionHelperProvider:Lv9/j;

.field public settingsCacheProvider:Lv9/j;

.field public userCacheProvider:Lv9/j;

.field public widgetSizeHandlerProvider:Lv9/j;

.field public workspaceItemSpaceFinderProvider:Lv9/j;


# direct methods
.method public static create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/f;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/launcher3/model/LoaderTask_Factory;
    .locals 1

    new-instance v0, Lcom/android/launcher3/model/LoaderTask_Factory;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/model/LoaderTask_Factory;->contextProvider:Lv9/j;

    iput-object p1, v0, Lcom/android/launcher3/model/LoaderTask_Factory;->idpProvider:Lv9/j;

    iput-object p2, v0, Lcom/android/launcher3/model/LoaderTask_Factory;->modelProvider:Lv9/j;

    iput-object p3, v0, Lcom/android/launcher3/model/LoaderTask_Factory;->userCacheProvider:Lv9/j;

    iput-object p4, v0, Lcom/android/launcher3/model/LoaderTask_Factory;->pmHelperProvider:Lv9/j;

    iput-object p5, v0, Lcom/android/launcher3/model/LoaderTask_Factory;->sessionHelperProvider:Lv9/j;

    iput-object p6, v0, Lcom/android/launcher3/model/LoaderTask_Factory;->iconCacheProvider:Lv9/j;

    iput-object p7, v0, Lcom/android/launcher3/model/LoaderTask_Factory;->bgAllAppsListProvider:Lv9/j;

    iput-object p8, v0, Lcom/android/launcher3/model/LoaderTask_Factory;->bgModelProvider:Lv9/j;

    iput-object p9, v0, Lcom/android/launcher3/model/LoaderTask_Factory;->loaderCursorFactoryProvider:Lv9/j;

    iput-object p10, v0, Lcom/android/launcher3/model/LoaderTask_Factory;->folderNameProviderFactoryProvider:Lv9/j;

    iput-object p11, v0, Lcom/android/launcher3/model/LoaderTask_Factory;->isSafeModeEnabledProvider:Lv9/j;

    iput-object p12, v0, Lcom/android/launcher3/model/LoaderTask_Factory;->restoreEventLoggerFactoryProvider:Lv9/j;

    iput-object p13, v0, Lcom/android/launcher3/model/LoaderTask_Factory;->extraItemsProvider:Lv9/j;

    iput-object p14, v0, Lcom/android/launcher3/model/LoaderTask_Factory;->widgetSizeHandlerProvider:Lv9/j;

    move-object/from16 p0, p15

    iput-object p0, v0, Lcom/android/launcher3/model/LoaderTask_Factory;->paramsProvider:Lv9/j;

    move-object/from16 p0, p16

    iput-object p0, v0, Lcom/android/launcher3/model/LoaderTask_Factory;->workspaceItemSpaceFinderProvider:Lv9/j;

    move-object/from16 p0, p17

    iput-object p0, v0, Lcom/android/launcher3/model/LoaderTask_Factory;->homeScreenFilesProvider:Lv9/j;

    move-object/from16 p0, p18

    iput-object p0, v0, Lcom/android/launcher3/model/LoaderTask_Factory;->homeScreenFilesUpdateTaskProvider:Lv9/j;

    move-object/from16 p0, p19

    iput-object p0, v0, Lcom/android/launcher3/model/LoaderTask_Factory;->firstScreenBroadcastHelperProvider:Lv9/j;

    move-object/from16 p0, p20

    iput-object p0, v0, Lcom/android/launcher3/model/LoaderTask_Factory;->settingsCacheProvider:Lv9/j;

    move-object/from16 p0, p21

    iput-object p0, v0, Lcom/android/launcher3/model/LoaderTask_Factory;->browserIconMigratorFactoryProvider:Lv9/f;

    move-object/from16 p0, p22

    iput-object p0, v0, Lcom/android/launcher3/model/LoaderTask_Factory;->modelTaskControllerProvider:Lv9/j;

    move-object/from16 p0, p23

    iput-object p0, v0, Lcom/android/launcher3/model/LoaderTask_Factory;->prefsProvider:Lv9/j;

    move-object/from16 p0, p24

    iput-object p0, v0, Lcom/android/launcher3/model/LoaderTask_Factory;->automationRepoProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
