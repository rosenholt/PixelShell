.class public abstract Lcom/android/launcher3/appfunctions/workspace/$WorkspaceAppFunctions_AppFunctionInventory$ComAndroidLauncher3AppfunctionsWorkspaceWorkspaceAppFunctionsRemoveItemMetadataObject;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final APP_FUNCTION_METADATA:Lp/v;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lp/p;

    const-string v1, "com.android.launcher3.appfunctions.workspace.RemoveItemParamsSpec"

    const/4 v2, 0x0

    const-string v3, ""

    invoke-direct {v0, v1, v2, v3}, Lp/p;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    new-instance v1, Lp/n;

    const-string v4, "target"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v0, v3}, Lp/n;-><init>(Ljava/lang/String;ZLp/f;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lp/p;

    const-string v4, "com.android.launcher3.appfunctions.workspace.WorkspaceUpdateResult"

    invoke-direct {v1, v4, v2, v3}, Lp/p;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    new-instance v2, Lp/q;

    invoke-direct {v2, v1, v3}, Lp/q;-><init>(Lp/f;Ljava/lang/String;)V

    new-instance v1, Lp/v;

    const-string v3, "com.android.launcher3.appfunctions.workspace.WorkspaceAppFunctions#removeItem"

    invoke-direct {v1, v3, v0, v2}, Lp/v;-><init>(Ljava/lang/String;Ljava/util/List;Lp/q;)V

    sput-object v1, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceAppFunctions_AppFunctionInventory$ComAndroidLauncher3AppfunctionsWorkspaceWorkspaceAppFunctionsRemoveItemMetadataObject;->APP_FUNCTION_METADATA:Lp/v;

    return-void
.end method
