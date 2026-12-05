.class public abstract Landroidx/appfunctions/j;
.super Landroid/app/appfunctions/AppFunctionService;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public c:Lhb/b;


# virtual methods
.method public abstract executeFunction(Landroidx/appfunctions/l;Lja/c;)Ljava/lang/Object;
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Landroid/app/appfunctions/AppFunctionService;->onDestroy()V

    iget-object p0, p0, Landroidx/appfunctions/j;->c:Lhb/b;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lkotlinx/coroutines/h0;->b(Lkotlinx/coroutines/g0;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final onExecuteFunction(Landroid/app/appfunctions/ExecuteAppFunctionRequest;Ljava/lang/String;Landroid/content/pm/SigningInfo;Landroid/os/CancellationSignal;Landroid/os/OutcomeReceiver;)V
    .locals 6

    iget-object p3, p0, Landroidx/appfunctions/j;->c:Lhb/b;

    new-instance v0, Landroidx/appfunctions/AppFunctionService$onExecuteFunction$functionExecutionJob$1;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p5

    invoke-direct/range {v0 .. v5}, Landroidx/appfunctions/AppFunctionService$onExecuteFunction$functionExecutionJob$1;-><init>(Landroidx/appfunctions/j;Landroid/app/appfunctions/ExecuteAppFunctionRequest;Ljava/lang/String;Landroid/os/OutcomeReceiver;Lja/c;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {p3, p1, v0, p0}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    move-result-object p0

    new-instance p1, Landroidx/appfunctions/i;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Landroidx/appfunctions/i;->a:Lkotlinx/coroutines/g2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p4, p1}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    return-void
.end method
