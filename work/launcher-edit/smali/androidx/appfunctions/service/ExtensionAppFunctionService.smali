.class public final Landroidx/appfunctions/service/ExtensionAppFunctionService;
.super Landroidx/appfunctions/s;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public e:Landroidx/appfunctions/service/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/extensions/appfunctions/AppFunctionService;-><init>()V

    sget-object v0, Landroidx/appfunctions/internal/l;->b:Lfa/d;

    invoke-interface {v0}, Lfa/d;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/a0;

    invoke-static {v0}, Lkotlinx/coroutines/h0;->a(Lja/i;)Lhb/b;

    move-result-object v0

    iput-object v0, p0, Landroidx/appfunctions/s;->c:Lhb/b;

    return-void
.end method


# virtual methods
.method public final executeFunction(Landroidx/appfunctions/l;Lja/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Landroidx/appfunctions/service/ExtensionAppFunctionService$executeFunction$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Landroidx/appfunctions/service/ExtensionAppFunctionService$executeFunction$1;

    iget v1, v0, Landroidx/appfunctions/service/ExtensionAppFunctionService$executeFunction$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/appfunctions/service/ExtensionAppFunctionService$executeFunction$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/appfunctions/service/ExtensionAppFunctionService$executeFunction$1;

    invoke-direct {v0, p0, p2}, Landroidx/appfunctions/service/ExtensionAppFunctionService$executeFunction$1;-><init>(Landroidx/appfunctions/service/ExtensionAppFunctionService;Lja/c;)V

    :goto_0
    iget-object p2, v0, Landroidx/appfunctions/service/ExtensionAppFunctionService$executeFunction$1;->c:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Landroidx/appfunctions/service/ExtensionAppFunctionService$executeFunction$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p2}, Lfa/f;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroidx/appfunctions/AppFunctionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lfa/f;->a(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p0, Landroidx/appfunctions/service/ExtensionAppFunctionService;->e:Landroidx/appfunctions/service/b;

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    move-object v3, p0

    :goto_1
    iput v4, v0, Landroidx/appfunctions/service/ExtensionAppFunctionService$executeFunction$1;->label:I

    invoke-virtual {v3, p1, v0}, Landroidx/appfunctions/service/b;->a(Landroidx/appfunctions/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p2, Landroidx/appfunctions/p;
    :try_end_1
    .catch Landroidx/appfunctions/AppFunctionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p2

    :catch_0
    move-exception p0

    new-instance p1, Landroidx/appfunctions/m;

    new-instance p2, Landroidx/appfunctions/AppFunctionAppUnknownException;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Landroidx/appfunctions/AppFunctionAppUnknownException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Landroidx/appfunctions/m;-><init>(Landroidx/appfunctions/AppFunctionException;)V

    goto :goto_3

    :catch_1
    move-exception p0

    new-instance p1, Landroidx/appfunctions/m;

    invoke-direct {p1, p0}, Landroidx/appfunctions/m;-><init>(Landroidx/appfunctions/AppFunctionException;)V

    :goto_3
    return-object p1
.end method

.method public final onCreate()V
    .locals 6

    invoke-super {p0}, Lcom/android/extensions/appfunctions/AppFunctionService;->onCreate()V

    new-instance v0, Landroidx/appfunctions/service/b;

    sget-object v1, Landroidx/appfunctions/internal/l;->a:Lfa/d;

    invoke-interface {v1}, Lfa/d;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lkotlinx/coroutines/a0;

    sget-object v1, Landroidx/appfunctions/internal/j;->c:Lfa/d;

    invoke-interface {v1}, Lfa/d;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroidx/appfunctions/internal/AggregatedAppFunctionInventory;

    if-eqz v3, :cond_0

    sget-object v1, Lq/f;->a:Lfa/d;

    invoke-interface {v1}, Lfa/d;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroidx/appfunctions/service/internal/AggregatedAppFunctionInvoker;

    sget-object v1, Landroidx/appfunctions/internal/j;->a:Lfa/d;

    invoke-interface {v1}, Lfa/d;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroidx/appfunctions/internal/m;

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Landroidx/appfunctions/service/b;-><init>(Landroid/content/Context;Lkotlinx/coroutines/a0;Landroidx/appfunctions/internal/AggregatedAppFunctionInventory;Landroidx/appfunctions/service/internal/AggregatedAppFunctionInvoker;Landroidx/appfunctions/internal/m;)V

    iput-object v0, v1, Landroidx/appfunctions/service/ExtensionAppFunctionService;->e:Landroidx/appfunctions/service/b;

    return-void

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-void
.end method
