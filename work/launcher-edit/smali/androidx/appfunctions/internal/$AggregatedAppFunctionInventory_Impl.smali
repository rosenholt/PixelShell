.class public final Landroidx/appfunctions/internal/$AggregatedAppFunctionInventory_Impl;
.super Landroidx/appfunctions/internal/AggregatedAppFunctionInventory;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 67

    invoke-direct/range {p0 .. p0}, Landroidx/appfunctions/internal/AggregatedAppFunctionInventory;-><init>()V

    new-instance v0, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceAppFunctions_AppFunctionInventory;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceAppFunctions_AppFunctionInventory$ComAndroidLauncher3AppfunctionsWorkspaceWorkspaceAppFunctionsGetCurrentWorkspaceMetadataObject;->APP_FUNCTION_METADATA:Lp/v;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "com.android.launcher3.appfunctions.workspace.WorkspaceAppFunctions#getCurrentWorkspace"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceAppFunctions_AppFunctionInventory$ComAndroidLauncher3AppfunctionsWorkspaceWorkspaceAppFunctionsGetInstalledAppsMetadataObject;->APP_FUNCTION_METADATA:Lp/v;

    new-instance v3, Lkotlin/Pair;

    const-string v4, "com.android.launcher3.appfunctions.workspace.WorkspaceAppFunctions#getInstalledApps"

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceAppFunctions_AppFunctionInventory$ComAndroidLauncher3AppfunctionsWorkspaceWorkspaceAppFunctionsGetInstalledWidgetsMetadataObject;->APP_FUNCTION_METADATA:Lp/v;

    new-instance v4, Lkotlin/Pair;

    const-string v5, "com.android.launcher3.appfunctions.workspace.WorkspaceAppFunctions#getInstalledWidgets"

    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceAppFunctions_AppFunctionInventory$ComAndroidLauncher3AppfunctionsWorkspaceWorkspaceAppFunctionsRemoveItemMetadataObject;->APP_FUNCTION_METADATA:Lp/v;

    new-instance v5, Lkotlin/Pair;

    const-string v6, "com.android.launcher3.appfunctions.workspace.WorkspaceAppFunctions#removeItem"

    invoke-direct {v5, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v4, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/a;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceAppFunctions_AppFunctionInventory;->functionIdToMetadataMap:Ljava/util/Map;

    new-instance v1, Lp/s;

    const/4 v2, 0x1

    const-string v3, ""

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lp/s;-><init>(ZLjava/lang/String;Ljava/util/Set;)V

    new-instance v5, Lp/s;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v3, v4}, Lp/s;-><init>(ZLjava/lang/String;Ljava/util/Set;)V

    new-instance v7, Lp/s;

    invoke-direct {v7, v2, v3, v4}, Lp/s;-><init>(ZLjava/lang/String;Ljava/util/Set;)V

    new-instance v8, Lp/s;

    invoke-direct {v8, v6, v3, v4}, Lp/s;-><init>(ZLjava/lang/String;Ljava/util/Set;)V

    new-instance v9, Lkotlin/Pair;

    const-string v10, "category"

    invoke-direct {v9, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v11, "className"

    invoke-direct {v1, v11, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    const-string v12, "label"

    invoke-direct {v5, v12, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lkotlin/Pair;

    const-string v13, "packageName"

    invoke-direct {v7, v13, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v1, v5, v7}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/a;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v15

    filled-new-array {v13, v11}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    new-instance v14, Lp/l;

    const/16 v18, 0x1

    const-string v19, "\n App within a folder.\n\n @property packageName App package name.\n @property className Main activity class name.\n @property label App label.\n @property category App category.\n"

    const-string v17, "com.android.launcher3.appfunctions.workspace.AppInFolderSpec"

    invoke-direct/range {v14 .. v19}, Lp/l;-><init>(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;)V

    new-instance v1, Lp/s;

    invoke-direct {v1, v6, v3, v4}, Lp/s;-><init>(ZLjava/lang/String;Ljava/util/Set;)V

    new-instance v5, Lkotlin/Pair;

    const-string v7, "code"

    invoke-direct {v5, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lkotlin/Pair;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5}, Lkotlin/Pair;->d()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v1, v5}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v16

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    new-instance v15, Lp/l;

    const/16 v19, 0x1

    const-string v20, "\n Machine-readable error for failed operations.\n\n @property code Error string. Values:\n     - `ITEM_NOT_FOUND`: Item not found.\n         - **Recovery:** Call `getCurrentWorkspace`, check for similar labels (misspellings?),\n           retry with corrected label, or inform user if not found.\n     - `SCREEN_NOT_FOUND`: Screen index out of bounds.\n         - **Recovery:** Call `getCurrentWorkspace`, re-check `workspace.screens.size`, retry with\n           correct index, or inform user.\n     - `LOCATION_OCCUPIED`: Target location occupied.\n         - **Recovery:** Retry with `firstAvailableScreenIndex`, or call `getCurrentWorkspace` and\n           find next-best slot via `screenIndex`/`x`/`y`.\n     - `INVALID_PARAMETERS`: Invalid params in function call.\n         - **Recovery:** Review function docs, correct params, retry.\n     - `NO_CHANGE_MADE`: No change needed; workspace already in desired state.\n         - **Recovery:** Not an error. Inform user no change was needed.\n     - `PROVIDER_ERROR`: Internal error.\n         - **Recovery:** Non-recoverable. Inform user of temporary error.\n"

    const-string v18, "com.android.launcher3.appfunctions.workspace.ErrorCode"

    invoke-direct/range {v15 .. v20}, Lp/l;-><init>(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;)V

    new-instance v1, Lp/s;

    invoke-direct {v1, v2, v3, v4}, Lp/s;-><init>(ZLjava/lang/String;Ljava/util/Set;)V

    new-instance v5, Lp/s;

    invoke-direct {v5, v2, v3, v4}, Lp/s;-><init>(ZLjava/lang/String;Ljava/util/Set;)V

    new-instance v7, Lp/s;

    invoke-direct {v7, v2, v3, v4}, Lp/s;-><init>(ZLjava/lang/String;Ljava/util/Set;)V

    new-instance v8, Lp/p;

    const-string v9, "com.android.launcher3.appfunctions.workspace.AppInFolderSpec"

    invoke-direct {v8, v9, v6, v3}, Lp/p;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    new-instance v6, Lp/b;

    invoke-direct {v6, v8, v2, v3}, Lp/b;-><init>(Lp/f;ZLjava/lang/String;)V

    new-instance v8, Lp/s;

    invoke-direct {v8, v2, v3, v4}, Lp/s;-><init>(ZLjava/lang/String;Ljava/util/Set;)V

    move-object/from16 v17, v15

    new-instance v15, Lp/s;

    invoke-direct {v15, v2, v3, v4}, Lp/s;-><init>(ZLjava/lang/String;Ljava/util/Set;)V

    move-object/from16 v18, v14

    new-instance v14, Lp/s;

    invoke-direct {v14, v2, v3, v4}, Lp/s;-><init>(ZLjava/lang/String;Ljava/util/Set;)V

    new-instance v2, Lkotlin/Pair;

    const-string v4, "appLabel"

    invoke-direct {v2, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v11, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lkotlin/Pair;

    move-object/from16 v20, v1

    const-string v1, "items"

    invoke-direct {v7, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v12, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v13, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lkotlin/Pair;

    move-object/from16 v19, v2

    const-string v2, "title"

    invoke-direct {v15, v2, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v21, v5

    move-object/from16 v23, v6

    move-object/from16 v22, v7

    move-object/from16 v24, v8

    move-object/from16 v25, v15

    filled-new-array/range {v19 .. v25}, [Lkotlin/Pair;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/a;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v20

    sget-object v5, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    iput-object v5, v0, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceAppFunctions_AppFunctionInventory;->COM_ANDROID_LAUNCHER3_APPFUNCTIONS_WORKSPACE_HOTSEATITEMSPEC_OBJECT_DATA_TYPE_REQUIRED_PROPERTIES_LIST:Lkotlin/collections/EmptyList;

    new-instance v19, Lp/l;

    const/16 v23, 0x1

    const-string v24, "\n Item in the hotseat. Type is inferred:\n - Folder: `items`, `title`\n - App: `packageName`, `className`\n\n @property appLabel App label if identified by label.\n @property packageName App package name.\n @property className App class name.\n @property label App label.\n @property category App category.\n @property title Folder title.\n @property items [AppInFolderSpec] list for folder.\n"

    const-string v22, "com.android.launcher3.appfunctions.workspace.HotseatItemSpec"

    move-object/from16 v21, v5

    invoke-direct/range {v19 .. v24}, Lp/l;-><init>(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v5, v19

    new-instance v6, Lp/p;

    const-string v7, "com.android.launcher3.appfunctions.workspace.HotseatItemSpec"

    const/4 v8, 0x0

    invoke-direct {v6, v7, v8, v3}, Lp/p;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    new-instance v14, Lp/b;

    invoke-direct {v14, v6, v8, v3}, Lp/b;-><init>(Lp/f;ZLjava/lang/String;)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v1, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lkotlin/Pair;->c()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v6}, Lkotlin/Pair;->d()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v8, v6}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v20

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    new-instance v19, Lp/l;

    const-string v24, "\n Hotseat bar containing items.\n\n @property items [HotseatItemSpec] list.\n"

    const-string v22, "com.android.launcher3.appfunctions.workspace.HotseatSpec"

    invoke-direct/range {v19 .. v24}, Lp/l;-><init>(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v6, v19

    new-instance v8, Lp/s;

    const/4 v14, 0x1

    const/4 v15, 0x0

    invoke-direct {v8, v14, v3, v15}, Lp/s;-><init>(ZLjava/lang/String;Ljava/util/Set;)V

    move-object/from16 v19, v0

    new-instance v0, Lp/i;

    invoke-direct {v0, v14, v3, v15}, Lp/i;-><init>(ZLjava/lang/String;Ljava/util/Set;)V

    move-object/from16 v20, v6

    new-instance v6, Lp/s;

    invoke-direct {v6, v14, v3, v15}, Lp/s;-><init>(ZLjava/lang/String;Ljava/util/Set;)V

    move-object/from16 v21, v5

    new-instance v5, Lp/s;

    invoke-direct {v5, v14, v3, v15}, Lp/s;-><init>(ZLjava/lang/String;Ljava/util/Set;)V

    move-object/from16 v22, v7

    new-instance v7, Lp/i;

    invoke-direct {v7, v14, v3, v15}, Lp/i;-><init>(ZLjava/lang/String;Ljava/util/Set;)V

    move-object/from16 v23, v2

    new-instance v2, Lp/i;

    invoke-direct {v2, v14, v3, v15}, Lp/i;-><init>(ZLjava/lang/String;Ljava/util/Set;)V

    move-object/from16 v24, v1

    new-instance v1, Lp/i;

    invoke-direct {v1, v14, v3, v15}, Lp/i;-><init>(ZLjava/lang/String;Ljava/util/Set;)V

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v11, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lkotlin/Pair;

    const-string v15, "hotseatRank"

    invoke-direct {v8, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v12, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v13, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    const-string v15, "screenIndex"

    invoke-direct {v5, v15, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lkotlin/Pair;

    const-string v15, "x"

    invoke-direct {v7, v15, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v28, v0

    const-string v0, "y"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v32, v2

    move-object/from16 v30, v5

    move-object/from16 v29, v6

    move-object/from16 v31, v7

    move-object/from16 v27, v8

    move-object/from16 v26, v14

    filled-new-array/range {v26 .. v32}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/a;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v27

    const-string v33, "packageName"

    const-string v34, "className"

    const-string v28, "label"

    const-string v29, "screenIndex"

    const-string v30, "x"

    const-string v31, "y"

    const-string v32, "hotseatRank"

    filled-new-array/range {v28 .. v34}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    new-instance v26, Lp/l;

    const/16 v30, 0x1

    const-string v31, "\n Selects a workspace or hotseat item for `moveItem` or `removeItem`.\n\n Use one method:\n - By label: `ItemSelectorSpec(label=\"Gmail\")`\n - By coordinates: `ItemSelectorSpec(screenIndex=0, x=1, y=1)`\n - By hotseat: `ItemSelectorSpec(hotseatRank=0)`\n - By component: `ItemSelectorSpec(packageName=\"...\", className=\"...\")`\n\n @property label Selects by label (case-insensitive).\n @property screenIndex 0-based screen index.\n @property x 0-based x-coordinate.\n @property y 0-based y-coordinate.\n @property hotseatRank 0-based hotseat rank.\n @property packageName Pkg name for component selection.\n @property className Class name for component selection.\n"

    const-string v29, "com.android.launcher3.appfunctions.workspace.ItemSelectorSpec"

    invoke-direct/range {v26 .. v31}, Lp/l;-><init>(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v1, v26

    new-instance v2, Lp/p;

    const-string v5, "com.android.launcher3.appfunctions.workspace.ItemSelectorSpec"

    const/4 v8, 0x0

    invoke-direct {v2, v5, v8, v3}, Lp/p;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    new-instance v6, Lkotlin/Pair;

    const-string v7, "item"

    invoke-direct {v6, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lkotlin/Pair;->c()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6}, Lkotlin/Pair;->d()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v27

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    new-instance v26, Lp/l;

    const-string v31, "\n Params for `removeItem`.\n\n ### Examples\n - \"Remove Gmail\": `item=ItemSelectorSpec(label=\"Gmail\")`\n - \"Remove first item in dock\": `item=ItemSelectorSpec(rank=0)`\n\n @property item [ItemSelectorSpec] of item to remove.\n"

    const-string v29, "com.android.launcher3.appfunctions.workspace.RemoveItemParamsSpec"

    invoke-direct/range {v26 .. v31}, Lp/l;-><init>(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v2, v26

    new-instance v6, Lp/s;

    const/4 v7, 0x0

    const/4 v14, 0x1

    invoke-direct {v6, v14, v3, v7}, Lp/s;-><init>(ZLjava/lang/String;Ljava/util/Set;)V

    new-instance v8, Lp/s;

    const/4 v14, 0x0

    invoke-direct {v8, v14, v3, v7}, Lp/s;-><init>(ZLjava/lang/String;Ljava/util/Set;)V

    new-instance v14, Lp/s;

    const/4 v2, 0x1

    invoke-direct {v14, v2, v3, v7}, Lp/s;-><init>(ZLjava/lang/String;Ljava/util/Set;)V

    new-instance v2, Lp/s;

    move-object/from16 v25, v1

    const/4 v1, 0x0

    invoke-direct {v2, v1, v3, v7}, Lp/s;-><init>(ZLjava/lang/String;Ljava/util/Set;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v10, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v11, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v12, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v6, v7, v8}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/a;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v28

    filled-new-array {v13, v11}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    new-instance v27, Lp/l;

    const/16 v31, 0x1

    const-string v32, "\n Unplaced app identified by component name.\n\n @property packageName App package name.\n @property className Main activity class name.\n @property label App label.\n @property category App category.\n"

    const-string v30, "com.android.launcher3.appfunctions.workspace.UnplacedAppSpec"

    invoke-direct/range {v27 .. v32}, Lp/l;-><init>(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v1, v27

    new-instance v2, Lp/s;

    const/4 v7, 0x0

    const/4 v14, 0x1

    invoke-direct {v2, v14, v3, v7}, Lp/s;-><init>(ZLjava/lang/String;Ljava/util/Set;)V

    new-instance v6, Lp/s;

    const/4 v8, 0x0

    invoke-direct {v6, v8, v3, v7}, Lp/s;-><init>(ZLjava/lang/String;Ljava/util/Set;)V

    new-instance v8, Lp/s;

    invoke-direct {v8, v14, v3, v7}, Lp/s;-><init>(ZLjava/lang/String;Ljava/util/Set;)V

    new-instance v1, Lp/s;

    invoke-direct {v1, v14, v3, v7}, Lp/s;-><init>(ZLjava/lang/String;Ljava/util/Set;)V

    new-instance v14, Lp/s;

    move-object/from16 v28, v5

    const/4 v5, 0x0

    invoke-direct {v14, v5, v3, v7}, Lp/s;-><init>(ZLjava/lang/String;Ljava/util/Set;)V

    move-object/from16 v29, v0

    new-instance v0, Lp/i;

    invoke-direct {v0, v5, v3, v7}, Lp/i;-><init>(ZLjava/lang/String;Ljava/util/Set;)V

    move-object/from16 v30, v15

    new-instance v15, Lp/i;

    invoke-direct {v15, v5, v3, v7}, Lp/i;-><init>(ZLjava/lang/String;Ljava/util/Set;)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v11, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    const-string v7, "description"

    invoke-direct {v6, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lkotlin/Pair;

    move-object/from16 v35, v1

    const-string v1, "spanX"

    invoke-direct {v14, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    move-object/from16 v32, v2

    const-string v2, "spanY"

    invoke-direct {v0, v2, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v37, v0

    move-object/from16 v31, v5

    move-object/from16 v33, v6

    move-object/from16 v34, v8

    move-object/from16 v36, v14

    filled-new-array/range {v31 .. v37}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/a;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v32

    filled-new-array {v13, v11, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v33

    new-instance v31, Lp/l;

    const/16 v35, 0x1

    const-string v36, "\n Widget identified by component name.\n\n @property packageName Widget provider package name.\n @property className Widget provider class name.\n @property spanX Widget width in cells.\n @property spanY Widget height in cells.\n @property label Widget label.\n @property description Widget description.\n @property category Parent app category.\n"

    const-string v34, "com.android.launcher3.appfunctions.workspace.UnplacedWidgetSpec"

    invoke-direct/range {v31 .. v36}, Lp/l;-><init>(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v0, v31

    new-instance v5, Lp/p;

    const-string v6, "com.android.launcher3.appfunctions.workspace.UnplacedAppSpec"

    const/4 v8, 0x0

    invoke-direct {v5, v6, v8, v3}, Lp/p;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    new-instance v14, Lp/b;

    invoke-direct {v14, v5, v8, v3}, Lp/b;-><init>(Lp/f;ZLjava/lang/String;)V

    new-instance v5, Lp/p;

    const-string v15, "com.android.launcher3.appfunctions.workspace.WorkspaceAppFunctions$Proof"

    invoke-direct {v5, v15, v8, v3}, Lp/p;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    new-instance v8, Lkotlin/Pair;

    const-string v0, "apps"

    invoke-direct {v8, v0, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lkotlin/Pair;

    move-object/from16 v32, v6

    const-string v6, "proof"

    invoke-direct {v14, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v14}, [Lkotlin/Pair;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/a;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v34

    filled-new-array {v0, v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v35

    new-instance v33, Lp/l;

    const/16 v37, 0x1

    const-string v38, "\n Response from [getInstalledApps].\n\n @property apps List of [UnplacedAppSpec]; truncated if `isTruncated`=true.\n @property proof Proof token.\n @property isTruncated True if list was truncated.\n @property truncationDetails Why list was truncated.\n"

    const-string v36, "com.android.launcher3.appfunctions.workspace.WorkspaceAppFunctions$GetInstalledAppsResponse"

    invoke-direct/range {v33 .. v38}, Lp/l;-><init>(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v0, v33

    new-instance v5, Lp/p;

    const/4 v8, 0x0

    invoke-direct {v5, v15, v8, v3}, Lp/p;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    new-instance v14, Lp/p;

    const-string v0, "com.android.launcher3.appfunctions.workspace.UnplacedWidgetSpec"

    invoke-direct {v14, v0, v8, v3}, Lp/p;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v34, v0

    new-instance v0, Lp/b;

    invoke-direct {v0, v14, v8, v3}, Lp/b;-><init>(Lp/f;ZLjava/lang/String;)V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    const-string v14, "widgets"

    invoke-direct {v5, v14, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v5}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/a;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v36

    filled-new-array {v14, v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v37

    new-instance v35, Lp/l;

    const/16 v39, 0x1

    const-string v40, "\n Response from [getInstalledWidgets].\n\n @property widgets List of [UnplacedWidgetSpec].\n @property proof Proof token.\n"

    const-string v38, "com.android.launcher3.appfunctions.workspace.WorkspaceAppFunctions$GetInstalledWidgetsResponse"

    invoke-direct/range {v35 .. v40}, Lp/l;-><init>(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v0, v35

    new-instance v5, Lp/s;

    const/4 v8, 0x0

    const/4 v14, 0x0

    invoke-direct {v5, v14, v3, v8}, Lp/s;-><init>(ZLjava/lang/String;Ljava/util/Set;)V

    new-instance v8, Lkotlin/Pair;

    const-string v14, "token"

    invoke-direct {v8, v14, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8}, Lkotlin/Pair;->c()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v8}, Lkotlin/Pair;->d()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v5, v8}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v36

    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v37

    new-instance v35, Lp/l;

    const-string v40, "\n Verifies function calls are correctly chained.\n\n @property token Internal token, never shown to the user.\n"

    const-string v38, "com.android.launcher3.appfunctions.workspace.WorkspaceAppFunctions$Proof"

    invoke-direct/range {v35 .. v40}, Lp/l;-><init>(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v5, v35

    new-instance v8, Lp/p;

    const/4 v14, 0x0

    invoke-direct {v8, v15, v14, v3}, Lp/p;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    new-instance v5, Lp/p;

    move-object/from16 v36, v0

    const-string v0, "com.android.launcher3.appfunctions.workspace.WorkspaceSpec"

    invoke-direct {v5, v0, v14, v3}, Lp/p;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lkotlin/Pair;

    move-object/from16 v37, v0

    const-string v0, "workspace"

    invoke-direct {v8, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v14, v8}, [Lkotlin/Pair;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/a;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v39

    filled-new-array {v0, v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v40

    new-instance v38, Lp/l;

    const/16 v42, 0x1

    const-string v43, "\n Response from [getCurrentWorkspace].\n\n @property workspace Current [WorkspaceSpec].\n @property proof Proof token.\n"

    const-string v41, "com.android.launcher3.appfunctions.workspace.WorkspaceAppFunctions$WorkspaceResponse"

    invoke-direct/range {v38 .. v43}, Lp/l;-><init>(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v0, v38

    new-instance v5, Lp/s;

    const/4 v8, 0x0

    const/4 v14, 0x1

    invoke-direct {v5, v14, v3, v8}, Lp/s;-><init>(ZLjava/lang/String;Ljava/util/Set;)V

    new-instance v0, Lp/s;

    invoke-direct {v0, v14, v3, v8}, Lp/s;-><init>(ZLjava/lang/String;Ljava/util/Set;)V

    move-object/from16 v39, v6

    new-instance v6, Lp/s;

    invoke-direct {v6, v14, v3, v8}, Lp/s;-><init>(ZLjava/lang/String;Ljava/util/Set;)V

    move-object/from16 v40, v15

    new-instance v15, Lp/s;

    invoke-direct {v15, v14, v3, v8}, Lp/s;-><init>(ZLjava/lang/String;Ljava/util/Set;)V

    new-instance v8, Lp/p;

    const/4 v14, 0x0

    invoke-direct {v8, v9, v14, v3}, Lp/p;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    new-instance v14, Lp/b;

    move-object/from16 v41, v9

    const/4 v9, 0x1

    invoke-direct {v14, v8, v9, v3}, Lp/b;-><init>(Lp/f;ZLjava/lang/String;)V

    new-instance v8, Lp/s;

    move-object/from16 v42, v2

    const/4 v2, 0x0

    invoke-direct {v8, v9, v3, v2}, Lp/s;-><init>(ZLjava/lang/String;Ljava/util/Set;)V

    move-object/from16 v43, v1

    new-instance v1, Lp/s;

    invoke-direct {v1, v9, v3, v2}, Lp/s;-><init>(ZLjava/lang/String;Ljava/util/Set;)V

    move-object/from16 v44, v13

    new-instance v13, Lp/s;

    invoke-direct {v13, v9, v3, v2}, Lp/s;-><init>(ZLjava/lang/String;Ljava/util/Set;)V

    move-object/from16 v45, v13

    new-instance v13, Lp/s;

    invoke-direct {v13, v9, v3, v2}, Lp/s;-><init>(ZLjava/lang/String;Ljava/util/Set;)V

    move-object/from16 v46, v13

    new-instance v13, Lp/s;

    invoke-direct {v13, v9, v3, v2}, Lp/s;-><init>(ZLjava/lang/String;Ljava/util/Set;)V

    move-object/from16 v47, v13

    new-instance v13, Lp/i;

    invoke-direct {v13, v9, v3, v2}, Lp/i;-><init>(ZLjava/lang/String;Ljava/util/Set;)V

    move-object/from16 v48, v13

    new-instance v13, Lp/i;

    invoke-direct {v13, v9, v3, v2}, Lp/i;-><init>(ZLjava/lang/String;Ljava/util/Set;)V

    move-object/from16 v49, v13

    new-instance v13, Lp/s;

    invoke-direct {v13, v9, v3, v2}, Lp/s;-><init>(ZLjava/lang/String;Ljava/util/Set;)V

    new-instance v9, Lp/i;

    move-object/from16 v50, v13

    const/4 v13, 0x0

    invoke-direct {v9, v13, v3, v2}, Lp/i;-><init>(ZLjava/lang/String;Ljava/util/Set;)V

    move-object/from16 v51, v9

    new-instance v9, Lp/i;

    invoke-direct {v9, v13, v3, v2}, Lp/i;-><init>(ZLjava/lang/String;Ljava/util/Set;)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v11, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v7, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    move-object/from16 v7, v24

    invoke-direct {v6, v7, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v12, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lkotlin/Pair;

    const-string v11, "longLabel"

    invoke-direct {v8, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v12, v44

    move-object/from16 v11, v45

    invoke-direct {v1, v12, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lkotlin/Pair;

    const-string v12, "shortLabel"

    move-object/from16 v13, v46

    invoke-direct {v11, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lkotlin/Pair;

    const-string v13, "shortcutId"

    move-object/from16 v14, v47

    invoke-direct {v12, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lkotlin/Pair;

    move-object/from16 v15, v43

    move-object/from16 v14, v48

    invoke-direct {v13, v15, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lkotlin/Pair;

    move-object/from16 v54, v0

    move-object/from16 v0, v42

    move-object/from16 v15, v49

    invoke-direct {v14, v0, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    move-object/from16 v59, v1

    move-object/from16 v1, v23

    move-object/from16 v15, v50

    invoke-direct {v0, v1, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v64, v0

    move-object/from16 v0, v30

    move-object/from16 v15, v51

    invoke-direct {v1, v0, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lkotlin/Pair;

    move-object/from16 v65, v1

    move-object/from16 v1, v29

    invoke-direct {v15, v1, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v52, v2

    move-object/from16 v53, v4

    move-object/from16 v55, v5

    move-object/from16 v56, v6

    move-object/from16 v58, v8

    move-object/from16 v57, v10

    move-object/from16 v60, v11

    move-object/from16 v61, v12

    move-object/from16 v62, v13

    move-object/from16 v63, v14

    move-object/from16 v66, v15

    filled-new-array/range {v52 .. v66}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/a;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v8, Lp/l;

    const/4 v12, 0x1

    const-string v13, "\n Item on a workspace screen. Type is inferred from non-null properties:\n - Widget: `spanX`, `spanY`, `packageName`, `className`\n - Folder: `items`, `title`\n - Shortcut: `shortcutId`, `packageName`\n - App: `packageName`, `className`\n\n @property x 0-based x-coordinate.\n @property y 0-based y-coordinate.\n @property appLabel App label if identified by label.\n @property packageName Pkg name for app, widget, shortcut.\n @property className Class name for app, widget.\n @property label Item label.\n @property category Item category.\n @property title Folder title.\n @property items [AppInFolderSpec] list for folder.\n @property spanX Widget width.\n @property spanY Widget height.\n @property description Widget description.\n @property shortcutId Shortcut ID.\n @property shortLabel Shortcut short label.\n @property longLabel Shortcut long label.\n"

    const-string v11, "com.android.launcher3.appfunctions.workspace.WorkspaceItemSpec"

    invoke-direct/range {v8 .. v13}, Lp/l;-><init>(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;)V

    new-instance v0, Lp/p;

    const-string v1, "com.android.launcher3.appfunctions.workspace.WorkspaceItemSpec"

    const/4 v14, 0x0

    invoke-direct {v0, v1, v14, v3}, Lp/p;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    new-instance v2, Lp/b;

    invoke-direct {v2, v0, v14, v3}, Lp/b;-><init>(Lp/f;ZLjava/lang/String;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->c()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, Lkotlin/Pair;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v9, Lp/l;

    const/4 v13, 0x1

    const-string v14, "\n A workspace screen containing items.\n\n @property items [WorkspaceItemSpec] list.\n"

    const-string v12, "com.android.launcher3.appfunctions.workspace.WorkspaceScreenSpec"

    invoke-direct/range {v9 .. v14}, Lp/l;-><init>(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;)V

    new-instance v0, Lp/i;

    const/4 v7, 0x0

    const/4 v14, 0x1

    invoke-direct {v0, v14, v3, v7}, Lp/i;-><init>(ZLjava/lang/String;Ljava/util/Set;)V

    new-instance v2, Lp/p;

    const-string v4, "com.android.launcher3.appfunctions.workspace.HotseatSpec"

    const/4 v5, 0x0

    invoke-direct {v2, v4, v5, v3}, Lp/p;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    new-instance v6, Lp/i;

    invoke-direct {v6, v14, v3, v7}, Lp/i;-><init>(ZLjava/lang/String;Ljava/util/Set;)V

    new-instance v7, Lp/p;

    const-string v10, "com.android.launcher3.appfunctions.workspace.WorkspaceScreenSpec"

    invoke-direct {v7, v10, v5, v3}, Lp/p;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    new-instance v11, Lp/b;

    invoke-direct {v11, v7, v5, v3}, Lp/b;-><init>(Lp/f;ZLjava/lang/String;)V

    new-instance v5, Lkotlin/Pair;

    const-string v7, "columns"

    invoke-direct {v5, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v12, "hotseat"

    invoke-direct {v0, v12, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v13, "rows"

    invoke-direct {v2, v13, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    const-string v14, "screens"

    invoke-direct {v6, v14, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v0, v2, v6}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/a;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v43

    filled-new-array {v14, v12, v13, v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v44

    new-instance v42, Lp/l;

    const/16 v46, 0x1

    const-string v47, "\n Launcher workspace: screens and hotseat.\n\n @property screens List of [WorkspaceScreenSpec].\n @property hotseat [HotseatSpec].\n @property rows Grid rows; null for default.\n @property columns Grid columns; null for default.\n"

    const-string v45, "com.android.launcher3.appfunctions.workspace.WorkspaceSpec"

    invoke-direct/range {v42 .. v47}, Lp/l;-><init>(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v0, v42

    new-instance v2, Lp/s;

    const/4 v7, 0x0

    const/4 v14, 0x1

    invoke-direct {v2, v14, v3, v7}, Lp/s;-><init>(ZLjava/lang/String;Ljava/util/Set;)V

    new-instance v5, Lp/p;

    const-string v6, "com.android.launcher3.appfunctions.workspace.ErrorCode"

    invoke-direct {v5, v6, v14, v3}, Lp/p;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    new-instance v11, Lp/s;

    const/4 v13, 0x0

    invoke-direct {v11, v13, v3, v7}, Lp/s;-><init>(ZLjava/lang/String;Ljava/util/Set;)V

    new-instance v12, Lp/p;

    move-object/from16 v15, v40

    invoke-direct {v12, v15, v13, v3}, Lp/p;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    new-instance v13, Lp/s;

    invoke-direct {v13, v14, v3, v7}, Lp/s;-><init>(ZLjava/lang/String;Ljava/util/Set;)V

    new-instance v0, Lp/s;

    invoke-direct {v0, v14, v3, v7}, Lp/s;-><init>(ZLjava/lang/String;Ljava/util/Set;)V

    new-instance v7, Lp/c;

    const/4 v14, 0x0

    invoke-direct {v7, v3, v14}, Lp/f;-><init>(Ljava/lang/String;Z)V

    new-instance v3, Lkotlin/Pair;

    const-string v14, "changes"

    invoke-direct {v3, v14, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v14, "errorCode"

    invoke-direct {v2, v14, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    const-string v14, "message"

    invoke-direct {v5, v14, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lkotlin/Pair;

    move-object/from16 v44, v2

    move-object/from16 v2, v39

    invoke-direct {v11, v2, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lkotlin/Pair;

    move-object/from16 v43, v3

    const-string v3, "resolutionDetails"

    invoke-direct {v12, v3, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v13, "resolvedItemIdentifier"

    invoke-direct {v3, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v13, "success"

    invoke-direct {v0, v13, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v49, v0

    move-object/from16 v48, v3

    move-object/from16 v45, v5

    move-object/from16 v46, v11

    move-object/from16 v47, v12

    filled-new-array/range {v43 .. v49}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/a;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v44

    filled-new-array {v13, v14, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v45

    new-instance v43, Lp/l;

    const/16 v47, 0x1

    const-string v48, "\n Result of a workspace modification.\n\n If `success`=true, operation succeeded. `resolutionDetails` indicates auto-corrections. If\n `success`=false, see `errorCode` and [ErrorCode] for recovery strategy. `NO_CHANGE_MADE` means\n workspace was already in desired state.\n\n @property success True if successful.\n @property message Outcome summary.\n @property changes Description of changes; null on failure.\n @property errorCode [ErrorCode] on failure; null on success.\n @property resolvedItemIdentifier Stable ID of affected item (e.g., \"app:com.pkg/com.class\").\n @property resolutionDetails Explanation of auto-corrections (e.g., \"Corrected \'Gmal\'->\'Gmail\'\").\n @property proof Proof token. **CRITICAL**: Never show to user.\n"

    const-string v46, "com.android.launcher3.appfunctions.workspace.WorkspaceUpdateResult"

    invoke-direct/range {v43 .. v48}, Lp/l;-><init>(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v0, v43

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v14, v18

    move-object/from16 v3, v41

    invoke-direct {v2, v3, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    move-object/from16 v5, v17

    invoke-direct {v3, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    move-object/from16 v6, v21

    move-object/from16 v7, v22

    invoke-direct {v5, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    move-object/from16 v7, v20

    invoke-direct {v6, v4, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    move-object/from16 v7, v25

    move-object/from16 v11, v28

    invoke-direct {v4, v11, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lkotlin/Pair;

    const-string v11, "com.android.launcher3.appfunctions.workspace.RemoveItemParamsSpec"

    move-object/from16 v12, v26

    invoke-direct {v7, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lkotlin/Pair;

    move-object/from16 v12, v27

    move-object/from16 v13, v32

    invoke-direct {v11, v13, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lkotlin/Pair;

    move-object/from16 v13, v31

    move-object/from16 v14, v34

    invoke-direct {v12, v14, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lkotlin/Pair;

    const-string v14, "com.android.launcher3.appfunctions.workspace.WorkspaceAppFunctions$GetInstalledAppsResponse"

    move-object/from16 v43, v2

    move-object/from16 v2, v33

    invoke-direct {v13, v14, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v14, "com.android.launcher3.appfunctions.workspace.WorkspaceAppFunctions$GetInstalledWidgetsResponse"

    move-object/from16 v44, v3

    move-object/from16 v3, v36

    invoke-direct {v2, v14, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    move-object/from16 v14, v35

    invoke-direct {v3, v15, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lkotlin/Pair;

    const-string v15, "com.android.launcher3.appfunctions.workspace.WorkspaceAppFunctions$WorkspaceResponse"

    move-object/from16 v52, v2

    move-object/from16 v2, v38

    invoke-direct {v14, v15, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lkotlin/Pair;

    move-object/from16 v10, v37

    move-object/from16 v9, v42

    invoke-direct {v8, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lkotlin/Pair;

    const-string v10, "com.android.launcher3.appfunctions.workspace.WorkspaceUpdateResult"

    invoke-direct {v9, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v56, v1

    move-object/from16 v55, v2

    move-object/from16 v53, v3

    move-object/from16 v47, v4

    move-object/from16 v45, v5

    move-object/from16 v46, v6

    move-object/from16 v48, v7

    move-object/from16 v57, v8

    move-object/from16 v58, v9

    move-object/from16 v49, v11

    move-object/from16 v50, v12

    move-object/from16 v51, v13

    move-object/from16 v54, v14

    filled-new-array/range {v43 .. v58}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/a;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lp/e;

    invoke-direct {v1, v0}, Lp/e;-><init>(Ljava/util/Map;)V

    move-object/from16 v0, v19

    iput-object v1, v0, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceAppFunctions_AppFunctionInventory;->componentsMetadata:Lp/e;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v1, p0

    iput-object v0, v1, Landroidx/appfunctions/internal/$AggregatedAppFunctionInventory_Impl;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getInventories()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Landroidx/appfunctions/internal/$AggregatedAppFunctionInventory_Impl;->a:Ljava/util/List;

    return-object p0
.end method
