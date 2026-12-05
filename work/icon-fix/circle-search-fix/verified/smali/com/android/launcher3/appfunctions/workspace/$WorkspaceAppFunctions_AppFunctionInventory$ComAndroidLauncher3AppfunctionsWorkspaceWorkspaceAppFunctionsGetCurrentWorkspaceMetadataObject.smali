.class public abstract Lcom/android/launcher3/appfunctions/workspace/$WorkspaceAppFunctions_AppFunctionInventory$ComAndroidLauncher3AppfunctionsWorkspaceWorkspaceAppFunctionsGetCurrentWorkspaceMetadataObject;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final APP_FUNCTION_METADATA:Lp/v;

.field public static final PARAMETER_METADATA_LIST:Lkotlin/collections/EmptyList;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    new-instance v1, Lp/p;

    const-string v2, "com.android.launcher3.appfunctions.workspace.WorkspaceAppFunctions$WorkspaceResponse"

    const/4 v3, 0x0

    const-string v4, ""

    invoke-direct {v1, v2, v3, v4}, Lp/p;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    new-instance v2, Lp/q;

    invoke-direct {v2, v1, v4}, Lp/q;-><init>(Lp/f;Ljava/lang/String;)V

    new-instance v1, Lp/v;

    const-string v3, "com.android.launcher3.appfunctions.workspace.WorkspaceAppFunctions#getCurrentWorkspace"

    invoke-direct {v1, v3, v0, v2}, Lp/v;-><init>(Ljava/lang/String;Ljava/util/List;Lp/q;)V

    sput-object v1, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceAppFunctions_AppFunctionInventory$ComAndroidLauncher3AppfunctionsWorkspaceWorkspaceAppFunctionsGetCurrentWorkspaceMetadataObject;->APP_FUNCTION_METADATA:Lp/v;

    return-void
.end method
