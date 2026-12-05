.class public final Landroidx/appfunctions/service/internal/$AggregatedAppFunctionInvoker_Impl;
.super Landroidx/appfunctions/service/internal/AggregatedAppFunctionInvoker;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Landroidx/appfunctions/service/internal/AggregatedAppFunctionInvoker;-><init>()V

    new-instance v0, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceAppFunctions_AppFunctionInvoker;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "com.android.launcher3.appfunctions.workspace.WorkspaceAppFunctions#getInstalledWidgets"

    const-string v2, "com.android.launcher3.appfunctions.workspace.WorkspaceAppFunctions#removeItem"

    const-string v3, "com.android.launcher3.appfunctions.workspace.WorkspaceAppFunctions#getCurrentWorkspace"

    const-string v4, "com.android.launcher3.appfunctions.workspace.WorkspaceAppFunctions#getInstalledApps"

    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lga/p;->x([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceAppFunctions_AppFunctionInvoker;->supportedFunctionIds:Ljava/util/Set;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Landroidx/appfunctions/service/internal/$AggregatedAppFunctionInvoker_Impl;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getInvokers()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Landroidx/appfunctions/service/internal/$AggregatedAppFunctionInvoker_Impl;->a:Ljava/util/List;

    return-object p0
.end method
