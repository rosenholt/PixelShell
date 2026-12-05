.class public final Lcom/android/launcher3/appfunctions/workspace/$WorkspaceAppFunctions_AppFunctionInvoker;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lq/b;


# instance fields
.field public supportedFunctionIds:Ljava/util/Set;


# virtual methods
.method public final getSupportedFunctionIds()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceAppFunctions_AppFunctionInvoker;->supportedFunctionIds:Ljava/util/Set;

    return-object p0
.end method

.method public final unsafeInvoke(Landroidx/appfunctions/a;Ljava/lang/String;Ljava/util/Map;Lja/c;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceAppFunctions_AppFunctionInvoker$unsafeInvoke$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceAppFunctions_AppFunctionInvoker$unsafeInvoke$1;

    iget v1, v0, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceAppFunctions_AppFunctionInvoker$unsafeInvoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceAppFunctions_AppFunctionInvoker$unsafeInvoke$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceAppFunctions_AppFunctionInvoker$unsafeInvoke$1;

    invoke-direct {v0, p0, p4}, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceAppFunctions_AppFunctionInvoker$unsafeInvoke$1;-><init>(Lcom/android/launcher3/appfunctions/workspace/$WorkspaceAppFunctions_AppFunctionInvoker;Lja/c;)V

    :goto_0
    iget-object p0, v0, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceAppFunctions_AppFunctionInvoker$unsafeInvoke$1;->result:Ljava/lang/Object;

    sget-object p4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v0, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceAppFunctions_AppFunctionInvoker$unsafeInvoke$1;->label:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_1

    if-eq v1, v5, :cond_1

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_2

    :cond_1
    iget-object p1, v0, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceAppFunctions_AppFunctionInvoker$unsafeInvoke$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object p1, v0, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceAppFunctions_AppFunctionInvoker$unsafeInvoke$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceAppFunctions_AppFunctionInvoker$unsafeInvoke$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/appfunctions/a;

    invoke-static {p0}, Lfa/f;->a(Ljava/lang/Object;)V

    return-object p0

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v6

    :cond_3
    invoke-static {p0}, Lfa/f;->a(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p0

    const-string v1, "orderByUsageStats"

    sparse-switch p0, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string p0, "com.android.launcher3.appfunctions.workspace.WorkspaceAppFunctions#getInstalledWidgets"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    new-instance p0, Lq/d;

    check-cast p1, Landroidx/appfunctions/service/a;

    iget-object p1, p1, Landroidx/appfunctions/service/a;->a:Landroidx/appfunctions/service/b;

    iget-object p1, p1, Landroidx/appfunctions/service/b;->e:Landroid/content/Context;

    invoke-direct {p0, p1}, Lq/d;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lq/d;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions;

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-object v6, v0, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceAppFunctions_AppFunctionInvoker$unsafeInvoke$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceAppFunctions_AppFunctionInvoker$unsafeInvoke$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceAppFunctions_AppFunctionInvoker$unsafeInvoke$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceAppFunctions_AppFunctionInvoker$unsafeInvoke$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions;->getInstalledWidgets(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p4, :cond_4

    goto/16 :goto_1

    :cond_4
    return-object p0

    :sswitch_1
    const-string p0, "com.android.launcher3.appfunctions.workspace.WorkspaceAppFunctions#removeItem"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    new-instance p0, Lq/d;

    check-cast p1, Landroidx/appfunctions/service/a;

    iget-object p1, p1, Landroidx/appfunctions/service/a;->a:Landroidx/appfunctions/service/b;

    iget-object p1, p1, Landroidx/appfunctions/service/b;->e:Landroid/content/Context;

    invoke-direct {p0, p1}, Lq/d;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lq/d;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions;

    const-string p1, "target"

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/appfunctions/workspace/RemoveItemParamsSpec;

    iput-object v6, v0, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceAppFunctions_AppFunctionInvoker$unsafeInvoke$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceAppFunctions_AppFunctionInvoker$unsafeInvoke$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceAppFunctions_AppFunctionInvoker$unsafeInvoke$1;->L$2:Ljava/lang/Object;

    iput v2, v0, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceAppFunctions_AppFunctionInvoker$unsafeInvoke$1;->label:I

    iget-object p0, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions;->mutationManager:Lcom/android/launcher3/appfunctions/workspace/WorkspaceMutationManager;

    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceMutationManager;->removeItem(Lcom/android/launcher3/appfunctions/workspace/RemoveItemParamsSpec;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p4, :cond_5

    goto :goto_1

    :cond_5
    return-object p0

    :sswitch_2
    const-string p0, "com.android.launcher3.appfunctions.workspace.WorkspaceAppFunctions#getInstalledApps"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    new-instance p0, Lq/d;

    check-cast p1, Landroidx/appfunctions/service/a;

    iget-object p1, p1, Landroidx/appfunctions/service/a;->a:Landroidx/appfunctions/service/b;

    iget-object p1, p1, Landroidx/appfunctions/service/b;->e:Landroid/content/Context;

    invoke-direct {p0, p1}, Lq/d;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lq/d;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions;

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-object v6, v0, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceAppFunctions_AppFunctionInvoker$unsafeInvoke$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceAppFunctions_AppFunctionInvoker$unsafeInvoke$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceAppFunctions_AppFunctionInvoker$unsafeInvoke$1;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceAppFunctions_AppFunctionInvoker$unsafeInvoke$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions;->getInstalledApps(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p4, :cond_6

    goto :goto_1

    :cond_6
    return-object p0

    :sswitch_3
    const-string p0, "com.android.launcher3.appfunctions.workspace.WorkspaceAppFunctions#getCurrentWorkspace"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    new-instance p0, Lq/d;

    check-cast p1, Landroidx/appfunctions/service/a;

    iget-object p1, p1, Landroidx/appfunctions/service/a;->a:Landroidx/appfunctions/service/b;

    iget-object p1, p1, Landroidx/appfunctions/service/b;->e:Landroid/content/Context;

    invoke-direct {p0, p1}, Lq/d;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lq/d;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions;

    iput-object v6, v0, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceAppFunctions_AppFunctionInvoker$unsafeInvoke$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceAppFunctions_AppFunctionInvoker$unsafeInvoke$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceAppFunctions_AppFunctionInvoker$unsafeInvoke$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceAppFunctions_AppFunctionInvoker$unsafeInvoke$1;->label:I

    invoke-virtual {p0, v0}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions;->getCurrentWorkspace(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p4, :cond_7

    :goto_1
    return-object p4

    :cond_7
    return-object p0

    :cond_8
    :goto_2
    new-instance p0, Landroidx/appfunctions/AppFunctionFunctionNotFoundException;

    const-string p1, "Unable to find "

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/appfunctions/AppFunctionFunctionNotFoundException;-><init>(Ljava/lang/String;)V

    throw p0

    :sswitch_data_0
    .sparse-switch
        -0x7c754768 -> :sswitch_3
        -0x4d4156f0 -> :sswitch_2
        0x1e9a9cf1 -> :sswitch_1
        0x38862351 -> :sswitch_0
    .end sparse-switch
.end method
