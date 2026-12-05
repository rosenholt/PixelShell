.class final Landroidx/appfunctions/ExtensionsAppFunctionService$onExecuteFunction$functionExecutionJob$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public final synthetic c:Landroidx/appfunctions/s;

.field public final synthetic e:Lcom/android/extensions/appfunctions/ExecuteAppFunctionRequest;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Landroid/os/OutcomeReceiver;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/appfunctions/s;Lcom/android/extensions/appfunctions/ExecuteAppFunctionRequest;Ljava/lang/String;Landroid/os/OutcomeReceiver;Lja/c;)V
    .locals 0

    iput-object p1, p0, Landroidx/appfunctions/ExtensionsAppFunctionService$onExecuteFunction$functionExecutionJob$1;->c:Landroidx/appfunctions/s;

    iput-object p2, p0, Landroidx/appfunctions/ExtensionsAppFunctionService$onExecuteFunction$functionExecutionJob$1;->e:Lcom/android/extensions/appfunctions/ExecuteAppFunctionRequest;

    iput-object p3, p0, Landroidx/appfunctions/ExtensionsAppFunctionService$onExecuteFunction$functionExecutionJob$1;->f:Ljava/lang/String;

    iput-object p4, p0, Landroidx/appfunctions/ExtensionsAppFunctionService$onExecuteFunction$functionExecutionJob$1;->g:Landroid/os/OutcomeReceiver;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILja/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lja/c;)Lja/c;
    .locals 6

    new-instance v0, Landroidx/appfunctions/ExtensionsAppFunctionService$onExecuteFunction$functionExecutionJob$1;

    iget-object v1, p0, Landroidx/appfunctions/ExtensionsAppFunctionService$onExecuteFunction$functionExecutionJob$1;->c:Landroidx/appfunctions/s;

    iget-object v2, p0, Landroidx/appfunctions/ExtensionsAppFunctionService$onExecuteFunction$functionExecutionJob$1;->e:Lcom/android/extensions/appfunctions/ExecuteAppFunctionRequest;

    iget-object v3, p0, Landroidx/appfunctions/ExtensionsAppFunctionService$onExecuteFunction$functionExecutionJob$1;->f:Ljava/lang/String;

    iget-object v4, p0, Landroidx/appfunctions/ExtensionsAppFunctionService$onExecuteFunction$functionExecutionJob$1;->g:Landroid/os/OutcomeReceiver;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Landroidx/appfunctions/ExtensionsAppFunctionService$onExecuteFunction$functionExecutionJob$1;-><init>(Landroidx/appfunctions/s;Lcom/android/extensions/appfunctions/ExecuteAppFunctionRequest;Ljava/lang/String;Landroid/os/OutcomeReceiver;Lja/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/g0;

    check-cast p2, Lja/c;

    invoke-virtual {p0, p1, p2}, Landroidx/appfunctions/ExtensionsAppFunctionService$onExecuteFunction$functionExecutionJob$1;->create(Ljava/lang/Object;Lja/c;)Lja/c;

    move-result-object p0

    check-cast p0, Landroidx/appfunctions/ExtensionsAppFunctionService$onExecuteFunction$functionExecutionJob$1;

    sget-object p1, Lfa/i;->a:Lfa/i;

    invoke-virtual {p0, p1}, Landroidx/appfunctions/ExtensionsAppFunctionService$onExecuteFunction$functionExecutionJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    const-string v0, "No function found with identifier: "

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Landroidx/appfunctions/ExtensionsAppFunctionService$onExecuteFunction$functionExecutionJob$1;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v6, :cond_1

    if-ne v3, v5, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lfa/f;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroidx/appfunctions/AppFunctionException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, p1

    goto/16 :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v4

    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Lfa/f;->a(Ljava/lang/Object;)V
    :try_end_1
    .catch Landroidx/appfunctions/AppFunctionException; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v3, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lfa/f;->a(Ljava/lang/Object;)V

    :try_start_2
    iget-object v3, v1, Landroidx/appfunctions/ExtensionsAppFunctionService$onExecuteFunction$functionExecutionJob$1;->c:Landroidx/appfunctions/s;

    iget-object v7, v1, Landroidx/appfunctions/ExtensionsAppFunctionService$onExecuteFunction$functionExecutionJob$1;->e:Lcom/android/extensions/appfunctions/ExecuteAppFunctionRequest;

    invoke-virtual {v7}, Lcom/android/extensions/appfunctions/ExecuteAppFunctionRequest;->getFunctionIdentifier()Ljava/lang/String;

    move-result-object v7

    iput v6, v1, Landroidx/appfunctions/ExtensionsAppFunctionService$onExecuteFunction$functionExecutionJob$1;->label:I

    sget-object v6, Landroidx/appfunctions/internal/j;->d:Lfa/d;

    invoke-interface {v6}, Lfa/d;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/appfunctions/internal/a;

    if-eqz v6, :cond_4

    invoke-interface {v6}, Landroidx/appfunctions/internal/a;->getFunctionIdToMetadataMap()Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lp/v;

    if-nez v7, :cond_3

    move-object v3, v4

    goto :goto_0

    :cond_3
    new-instance v8, Lp/k;

    iget-object v9, v7, Lp/v;->a:Ljava/lang/String;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    iget-boolean v11, v7, Lp/v;->b:Z

    iget-object v13, v7, Lp/v;->c:Ljava/util/List;

    iget-object v14, v7, Lp/v;->d:Lp/q;

    invoke-interface {v6}, Landroidx/appfunctions/internal/a;->getComponentsMetadata()Lp/e;

    move-result-object v15

    iget-object v3, v7, Lp/v;->f:Ljava/lang/String;

    const/16 v17, 0x100

    const/4 v12, 0x0

    move-object/from16 v16, v3

    invoke-direct/range {v8 .. v17}, Lp/k;-><init>(Ljava/lang/String;Ljava/lang/String;ZLp/r;Ljava/util/List;Lp/q;Lp/e;Ljava/lang/String;I)V

    move-object v3, v8

    goto :goto_0

    :cond_4
    new-instance v6, Landroidx/appfunctions/internal/e;

    sget-object v8, Landroidx/appfunctions/internal/j;->b:Lfa/d;

    invoke-interface {v8}, Lfa/d;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/appfunctions/internal/SchemaAppFunctionInventory;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, Landroidx/appfunctions/internal/e;->a:Landroid/content/Context;

    iput-object v8, v6, Landroidx/appfunctions/internal/e;->b:Landroidx/appfunctions/internal/SchemaAppFunctionInventory;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v7, v3, v1}, Landroidx/appfunctions/internal/e;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    :goto_0
    if-ne v3, v2, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast v3, Lp/k;

    if-eqz v3, :cond_7

    sget-object v0, Landroidx/appfunctions/internal/l;->a:Lfa/d;

    invoke-interface {v0}, Lfa/d;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/a0;

    new-instance v6, Landroidx/appfunctions/ExtensionsAppFunctionService$onExecuteFunction$functionExecutionJob$1$result$1;

    iget-object v7, v1, Landroidx/appfunctions/ExtensionsAppFunctionService$onExecuteFunction$functionExecutionJob$1;->c:Landroidx/appfunctions/s;

    iget-object v8, v1, Landroidx/appfunctions/ExtensionsAppFunctionService$onExecuteFunction$functionExecutionJob$1;->e:Lcom/android/extensions/appfunctions/ExecuteAppFunctionRequest;

    invoke-direct {v6, v7, v8, v3, v4}, Landroidx/appfunctions/ExtensionsAppFunctionService$onExecuteFunction$functionExecutionJob$1$result$1;-><init>(Landroidx/appfunctions/s;Lcom/android/extensions/appfunctions/ExecuteAppFunctionRequest;Lp/k;Lja/c;)V

    iput v5, v1, Landroidx/appfunctions/ExtensionsAppFunctionService$onExecuteFunction$functionExecutionJob$1;->label:I

    invoke-static {v0, v6, v1}, Lkotlinx/coroutines/h;->e(Lja/i;Lta/e;Lja/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    :goto_2
    return-object v2

    :cond_6
    :goto_3
    check-cast v0, Landroidx/appfunctions/p;

    goto :goto_5

    :cond_7
    new-instance v2, Landroidx/appfunctions/AppFunctionFunctionNotFoundException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Landroidx/appfunctions/ExtensionsAppFunctionService$onExecuteFunction$functionExecutionJob$1;->e:Lcom/android/extensions/appfunctions/ExecuteAppFunctionRequest;

    invoke-virtual {v0}, Lcom/android/extensions/appfunctions/ExecuteAppFunctionRequest;->getFunctionIdentifier()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " in package: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Landroidx/appfunctions/ExtensionsAppFunctionService$onExecuteFunction$functionExecutionJob$1;->c:Landroidx/appfunctions/s;

    invoke-virtual {v0}, Lcom/android/extensions/appfunctions/AppFunctionService;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Landroidx/appfunctions/AppFunctionFunctionNotFoundException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_2
    .catch Landroidx/appfunctions/AppFunctionException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_4
    new-instance v2, Landroidx/appfunctions/m;

    invoke-direct {v2, v0}, Landroidx/appfunctions/m;-><init>(Landroidx/appfunctions/AppFunctionException;)V

    move-object v0, v2

    :goto_5
    instance-of v2, v0, Landroidx/appfunctions/o;

    if-eqz v2, :cond_8

    check-cast v0, Landroidx/appfunctions/o;

    iget-object v0, v0, Landroidx/appfunctions/o;->a:Landroidx/appfunctions/e;

    iget-object v2, v1, Landroidx/appfunctions/ExtensionsAppFunctionService$onExecuteFunction$functionExecutionJob$1;->c:Landroidx/appfunctions/s;

    iget-object v3, v1, Landroidx/appfunctions/ExtensionsAppFunctionService$onExecuteFunction$functionExecutionJob$1;->f:Ljava/lang/String;

    new-instance v4, Landroidx/appfunctions/n;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Landroidx/appfunctions/n;->c:Landroid/content/Context;

    iput-object v3, v4, Landroidx/appfunctions/n;->e:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v4}, Landroidx/appfunctions/e;->q(Landroidx/appfunctions/n;)V

    iget-object v1, v1, Landroidx/appfunctions/ExtensionsAppFunctionService$onExecuteFunction$functionExecutionJob$1;->g:Landroid/os/OutcomeReceiver;

    new-instance v2, Lcom/android/extensions/appfunctions/ExecuteAppFunctionResponse;

    iget-object v3, v0, Landroidx/appfunctions/e;->b:Landroid/app/appsearch/GenericDocument;

    iget-object v0, v0, Landroidx/appfunctions/e;->c:Landroid/os/Bundle;

    invoke-direct {v2, v3, v0}, Lcom/android/extensions/appfunctions/ExecuteAppFunctionResponse;-><init>(Landroid/app/appsearch/GenericDocument;Landroid/os/Bundle;)V

    invoke-interface {v1, v2}, Landroid/os/OutcomeReceiver;->onResult(Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    instance-of v2, v0, Landroidx/appfunctions/m;

    if-eqz v2, :cond_9

    iget-object v1, v1, Landroidx/appfunctions/ExtensionsAppFunctionService$onExecuteFunction$functionExecutionJob$1;->g:Landroid/os/OutcomeReceiver;

    check-cast v0, Landroidx/appfunctions/m;

    iget-object v0, v0, Landroidx/appfunctions/m;->a:Landroidx/appfunctions/AppFunctionException;

    invoke-virtual {v0}, Landroidx/appfunctions/AppFunctionException;->b()Lcom/android/extensions/appfunctions/AppFunctionException;

    move-result-object v0

    invoke-interface {v1, v0}, Landroid/os/OutcomeReceiver;->onError(Ljava/lang/Throwable;)V

    :goto_6
    sget-object v0, Lfa/i;->a:Lfa/i;

    return-object v0

    :cond_9
    invoke-static {}, Lfa/e;->a()V

    return-object v4
.end method
