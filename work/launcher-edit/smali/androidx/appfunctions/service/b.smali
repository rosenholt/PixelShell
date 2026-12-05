.class public final Landroidx/appfunctions/service/b;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final a:Lja/i;

.field public final b:Landroidx/appfunctions/internal/AggregatedAppFunctionInventory;

.field public final c:Landroidx/appfunctions/service/internal/AggregatedAppFunctionInvoker;

.field public final d:Landroidx/appfunctions/internal/m;

.field public final e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlinx/coroutines/a0;Landroidx/appfunctions/internal/AggregatedAppFunctionInventory;Landroidx/appfunctions/service/internal/AggregatedAppFunctionInvoker;Landroidx/appfunctions/internal/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/appfunctions/service/b;->a:Lja/i;

    iput-object p3, p0, Landroidx/appfunctions/service/b;->b:Landroidx/appfunctions/internal/AggregatedAppFunctionInventory;

    iput-object p4, p0, Landroidx/appfunctions/service/b;->c:Landroidx/appfunctions/service/internal/AggregatedAppFunctionInvoker;

    iput-object p5, p0, Landroidx/appfunctions/service/b;->d:Landroidx/appfunctions/internal/m;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Landroidx/appfunctions/service/b;->e:Landroid/content/Context;

    return-void
.end method

.method public static b(Landroidx/appfunctions/l;Lp/v;)Lkotlin/collections/builders/MapBuilder;
    .locals 12

    iget-object p0, p0, Landroidx/appfunctions/l;->c:Landroidx/appfunctions/e;

    new-instance v0, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {v0}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    iget-object p1, p1, Lp/v;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp/n;

    iget-object v2, v1, Lp/n;->a:Ljava/lang/String;

    iget-object v3, v1, Lp/n;->c:Lp/f;

    iget-boolean v4, v3, Lp/f;->a:Z

    const-string v5, " is required"

    const-string v6, "AppFunctions"

    const-string v7, "Unknown DataTypeMetadata: "

    const-string v8, "Parameter "

    :try_start_0
    iget-boolean v1, v1, Lp/n;->b:Z

    instance-of v9, v3, Lp/i;

    const/4 v10, 0x0

    if-eqz v9, :cond_2

    if-nez v1, :cond_1

    if-nez v4, :cond_1

    invoke-virtual {p0, v2}, Landroidx/appfunctions/e;->k(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_1

    :catch_0
    move-exception p0

    goto/16 :goto_7

    :cond_0
    :goto_1
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto/16 :goto_5

    :cond_1
    invoke-virtual {p0, v2}, Landroidx/appfunctions/e;->k(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    goto/16 :goto_5

    :cond_2
    instance-of v9, v3, Lp/j;

    if-eqz v9, :cond_5

    if-nez v1, :cond_4

    if-nez v4, :cond_4

    invoke-virtual {p0, v2}, Landroidx/appfunctions/e;->l(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    goto :goto_2

    :cond_3
    const-wide/16 v9, 0x0

    :goto_2
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto/16 :goto_5

    :cond_4
    invoke-virtual {p0, v2}, Landroidx/appfunctions/e;->l(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    goto/16 :goto_5

    :cond_5
    instance-of v9, v3, Lp/h;

    if-eqz v9, :cond_8

    if-nez v1, :cond_7

    if-nez v4, :cond_7

    invoke-virtual {p0, v2}, Landroidx/appfunctions/e;->i(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    goto :goto_3

    :cond_6
    const/4 v7, 0x0

    :goto_3
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    goto/16 :goto_5

    :cond_7
    invoke-virtual {p0, v2}, Landroidx/appfunctions/e;->i(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v7

    goto/16 :goto_5

    :cond_8
    instance-of v9, v3, Lp/g;

    if-eqz v9, :cond_b

    if-nez v1, :cond_a

    if-nez v4, :cond_a

    invoke-virtual {p0, v2}, Landroidx/appfunctions/e;->g(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    goto :goto_4

    :cond_9
    const-wide/16 v9, 0x0

    :goto_4
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    goto/16 :goto_5

    :cond_a
    invoke-virtual {p0, v2}, Landroidx/appfunctions/e;->g(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v7

    goto/16 :goto_5

    :cond_b
    instance-of v9, v3, Lp/c;

    if-eqz v9, :cond_e

    if-nez v1, :cond_d

    if-nez v4, :cond_d

    invoke-virtual {p0, v2}, Landroidx/appfunctions/e;->e(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :cond_c
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto/16 :goto_5

    :cond_d
    invoke-virtual {p0, v2}, Landroidx/appfunctions/e;->e(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v7

    goto/16 :goto_5

    :cond_e
    instance-of v9, v3, Lp/d;

    if-eqz v9, :cond_10

    if-nez v1, :cond_f

    if-nez v4, :cond_f

    invoke-virtual {p0, v2}, Landroidx/appfunctions/e;->f(Ljava/lang/String;)[B

    move-result-object v7

    if-nez v7, :cond_19

    new-array v7, v10, [B

    goto/16 :goto_5

    :cond_f
    invoke-virtual {p0, v2}, Landroidx/appfunctions/e;->f(Ljava/lang/String;)[B

    move-result-object v7

    goto/16 :goto_5

    :cond_10
    instance-of v9, v3, Lp/s;

    if-eqz v9, :cond_11

    invoke-virtual {p0, v2}, Landroidx/appfunctions/e;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_5

    :cond_11
    instance-of v9, v3, Lp/o;

    if-eqz v9, :cond_13

    move-object v7, v3

    check-cast v7, Lp/o;

    iget-object v7, v7, Lp/o;->c:Ljava/lang/String;

    invoke-static {v7}, Lq/a;->b(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    iget-object v9, p0, Landroidx/appfunctions/e;->c:Landroid/os/Bundle;

    sget-object v11, Landroidx/appfunctions/e;->e:Landroidx/appfunctions/d;

    invoke-static {v2}, Landroidx/appfunctions/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11, v7}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/os/Parcelable;

    iget-object v11, p0, Landroidx/appfunctions/e;->a:Landroidx/appfunctions/h;

    if-eqz v11, :cond_12

    invoke-virtual {v11, v2, v7, v10, v9}, Landroidx/appfunctions/h;->h(Ljava/lang/String;Ljava/lang/Class;ZLjava/lang/Object;)V

    :cond_12
    move-object v7, v9

    goto :goto_5

    :cond_13
    instance-of v9, v3, Lp/l;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v10, 0x0

    const-string v11, "Required value was null."

    if-eqz v9, :cond_16

    :try_start_1
    invoke-virtual {p0, v2}, Landroidx/appfunctions/e;->c(Ljava/lang/String;)Landroidx/appfunctions/e;

    move-result-object v7

    if-eqz v7, :cond_15

    move-object v9, v3

    check-cast v9, Lp/l;

    iget-object v9, v9, Lp/l;->e:Ljava/lang/String;

    if-eqz v9, :cond_14

    invoke-virtual {v7, v9}, Landroidx/appfunctions/e;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_5

    :cond_14
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    move-object v7, v10

    goto :goto_5

    :cond_16
    instance-of v9, v3, Lp/b;

    if-eqz v9, :cond_17

    move-object v7, v3

    check-cast v7, Lp/b;

    invoke-static {p0, v2, v7, v4, v1}, Lq/a;->a(Landroidx/appfunctions/e;Ljava/lang/String;Lp/b;ZZ)Ljava/lang/Object;

    move-result-object v7

    goto :goto_5

    :cond_17
    instance-of v9, v3, Lp/p;

    if-eqz v9, :cond_1c

    invoke-virtual {p0, v2}, Landroidx/appfunctions/e;->c(Ljava/lang/String;)Landroidx/appfunctions/e;

    move-result-object v7

    if-eqz v7, :cond_15

    move-object v9, v3

    check-cast v9, Lp/p;

    iget-object v9, v9, Lp/p;->c:Ljava/lang/String;

    if-eqz v9, :cond_18

    invoke-virtual {v7, v9}, Landroidx/appfunctions/e;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_5

    :cond_18
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_19
    :goto_5
    if-nez v7, :cond_1b

    if-eqz v1, :cond_1b

    if-eqz v4, :cond_1a

    goto :goto_6

    :cond_1a
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_1b
    :goto_6
    invoke-virtual {v0, v2, v7}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1c
    :try_start_2
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " should be the type of "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p0, Landroidx/appfunctions/AppFunctionInvalidArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/appfunctions/AppFunctionInvalidArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1d
    invoke-virtual {v0}, Lkotlin/collections/builders/MapBuilder;->h()Lkotlin/collections/builders/MapBuilder;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Landroidx/appfunctions/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    const-string v0, " is not available"

    iget-object v1, p0, Landroidx/appfunctions/service/b;->b:Landroidx/appfunctions/internal/AggregatedAppFunctionInventory;

    instance-of v2, p2, Landroidx/appfunctions/service/AppFunctionServiceDelegate$executeFunction$1;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Landroidx/appfunctions/service/AppFunctionServiceDelegate$executeFunction$1;

    iget v3, v2, Landroidx/appfunctions/service/AppFunctionServiceDelegate$executeFunction$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Landroidx/appfunctions/service/AppFunctionServiceDelegate$executeFunction$1;->label:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Landroidx/appfunctions/service/AppFunctionServiceDelegate$executeFunction$1;

    invoke-direct {v2, p0, p2}, Landroidx/appfunctions/service/AppFunctionServiceDelegate$executeFunction$1;-><init>(Landroidx/appfunctions/service/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object p2, v8, Landroidx/appfunctions/service/AppFunctionServiceDelegate$executeFunction$1;->c:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v8, Landroidx/appfunctions/service/AppFunctionServiceDelegate$executeFunction$1;->label:I

    const-string v9, "Failed to invoke "

    const/4 v4, 0x1

    const-string v10, "AppFunctions"

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p0, v8, Landroidx/appfunctions/service/AppFunctionServiceDelegate$executeFunction$1;->L$0:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Landroidx/appfunctions/l;

    :try_start_0
    invoke-static {p2}, Lfa/f;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroidx/appfunctions/AppFunctionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    :goto_2
    move-object p0, v0

    goto/16 :goto_6

    :catch_1
    move-exception v0

    :goto_3
    move-object p0, v0

    goto/16 :goto_7

    :catch_2
    move-exception v0

    :goto_4
    move-object p0, v0

    goto/16 :goto_8

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lfa/f;->a(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {v1}, Landroidx/appfunctions/internal/AggregatedAppFunctionInventory;->getFunctionIdToMetadataMap()Ljava/util/Map;

    move-result-object p2

    iget-object v3, p1, Landroidx/appfunctions/l;->b:Ljava/lang/String;

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Lp/v;

    if-eqz v5, :cond_4

    invoke-static {p1, v5}, Landroidx/appfunctions/service/b;->b(Landroidx/appfunctions/l;Lp/v;)Lkotlin/collections/builders/MapBuilder;

    move-result-object v7

    invoke-virtual {v1}, Landroidx/appfunctions/internal/AggregatedAppFunctionInventory;->getComponentsMetadata()Lp/e;

    move-result-object v6

    iput-object p1, v8, Landroidx/appfunctions/service/AppFunctionServiceDelegate$executeFunction$1;->L$0:Ljava/lang/Object;

    iput v4, v8, Landroidx/appfunctions/service/AppFunctionServiceDelegate$executeFunction$1;->label:I
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Landroidx/appfunctions/AppFunctionException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6

    move-object v3, p0

    move-object v4, p1

    :try_start_2
    invoke-virtual/range {v3 .. v8}, Landroidx/appfunctions/service/b;->c(Landroidx/appfunctions/l;Lp/v;Lp/e;Lkotlin/collections/builders/MapBuilder;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Landroidx/appfunctions/AppFunctionException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    if-ne p2, v2, :cond_3

    return-object v2

    :cond_3
    move-object p1, v4

    :goto_5
    :try_start_3
    check-cast p2, Landroidx/appfunctions/p;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Landroidx/appfunctions/AppFunctionException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-object p2

    :catch_3
    move-exception v0

    move-object p0, v0

    move-object p1, v4

    goto :goto_6

    :catch_4
    move-exception v0

    move-object p0, v0

    move-object p1, v4

    goto :goto_7

    :catch_5
    move-exception v0

    move-object p0, v0

    move-object p1, v4

    goto :goto_8

    :catch_6
    move-exception v0

    move-object v4, p1

    goto :goto_2

    :catch_7
    move-exception v0

    move-object v4, p1

    goto :goto_3

    :catch_8
    move-exception v0

    move-object v4, p1

    goto :goto_4

    :cond_4
    move-object v4, p1

    :try_start_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v10, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Landroidx/appfunctions/AppFunctionFunctionNotFoundException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/appfunctions/AppFunctionFunctionNotFoundException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Landroidx/appfunctions/AppFunctionException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :goto_6
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Landroidx/appfunctions/l;->b:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v10, p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p1, Landroidx/appfunctions/AppFunctionAppUnknownException;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Landroidx/appfunctions/AppFunctionAppUnknownException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_7
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Landroidx/appfunctions/l;->b:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v10, p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    throw p0

    :goto_8
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Invocation of "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Landroidx/appfunctions/l;->b:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " was cancelled"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v10, p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p1, Landroidx/appfunctions/AppFunctionCancelledException;

    invoke-virtual {p0}, Ljava/util/concurrent/CancellationException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Landroidx/appfunctions/AppFunctionCancelledException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c(Landroidx/appfunctions/l;Lp/v;Lp/e;Lkotlin/collections/builders/MapBuilder;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p5, Landroidx/appfunctions/service/AppFunctionServiceDelegate$unsafeInvokeFunction$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Landroidx/appfunctions/service/AppFunctionServiceDelegate$unsafeInvokeFunction$1;

    iget v1, v0, Landroidx/appfunctions/service/AppFunctionServiceDelegate$unsafeInvokeFunction$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/appfunctions/service/AppFunctionServiceDelegate$unsafeInvokeFunction$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/appfunctions/service/AppFunctionServiceDelegate$unsafeInvokeFunction$1;

    invoke-direct {v0, p0, p5}, Landroidx/appfunctions/service/AppFunctionServiceDelegate$unsafeInvokeFunction$1;-><init>(Landroidx/appfunctions/service/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p5, v0, Landroidx/appfunctions/service/AppFunctionServiceDelegate$unsafeInvokeFunction$1;->c:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Landroidx/appfunctions/service/AppFunctionServiceDelegate$unsafeInvokeFunction$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v4, :cond_2

    iget-object p0, v0, Landroidx/appfunctions/service/AppFunctionServiceDelegate$unsafeInvokeFunction$1;->L$2:Ljava/lang/Object;

    if-nez p0, :cond_1

    iget-object p0, v0, Landroidx/appfunctions/service/AppFunctionServiceDelegate$unsafeInvokeFunction$1;->L$1:Ljava/lang/Object;

    move-object p3, p0

    check-cast p3, Lp/e;

    iget-object p0, v0, Landroidx/appfunctions/service/AppFunctionServiceDelegate$unsafeInvokeFunction$1;->L$0:Ljava/lang/Object;

    move-object p2, p0

    check-cast p2, Lp/v;

    invoke-static {p5}, Lfa/f;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/google/protobuf/u;->a()V

    return-object v3

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v3

    :cond_3
    invoke-static {p5}, Lfa/f;->a(Ljava/lang/Object;)V

    new-instance p5, Landroidx/appfunctions/service/AppFunctionServiceDelegate$unsafeInvokeFunction$result$1;

    invoke-direct {p5, p0, p1, p4, v3}, Landroidx/appfunctions/service/AppFunctionServiceDelegate$unsafeInvokeFunction$result$1;-><init>(Landroidx/appfunctions/service/b;Landroidx/appfunctions/l;Ljava/util/Map;Lja/c;)V

    iput-object p2, v0, Landroidx/appfunctions/service/AppFunctionServiceDelegate$unsafeInvokeFunction$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Landroidx/appfunctions/service/AppFunctionServiceDelegate$unsafeInvokeFunction$1;->L$1:Ljava/lang/Object;

    iput-object v3, v0, Landroidx/appfunctions/service/AppFunctionServiceDelegate$unsafeInvokeFunction$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Landroidx/appfunctions/service/AppFunctionServiceDelegate$unsafeInvokeFunction$1;->label:I

    iget-object p0, p0, Landroidx/appfunctions/service/b;->a:Lja/i;

    invoke-static {p0, p5, v0}, Lkotlinx/coroutines/h;->e(Lja/i;Lta/e;Lja/c;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    iget-object p0, p2, Lp/v;->d:Lp/q;

    if-nez p5, :cond_6

    :try_start_0
    iget-object p0, p0, Lp/q;->a:Lp/f;

    iget-boolean p0, p0, Lp/f;->a:Z

    if-eqz p0, :cond_5

    sget-object p0, Landroidx/appfunctions/e;->f:Landroidx/appfunctions/e;

    goto :goto_2

    :cond_5
    const-string p0, "Unexpected null for non-null return type"

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    iget-object p1, p0, Lp/q;->a:Lp/f;

    invoke-static {p1, p5, p0, p3}, Lq/c;->a(Lp/f;Ljava/lang/Object;Lp/q;Lp/e;)Landroidx/appfunctions/e;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    new-instance p1, Landroidx/appfunctions/o;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Landroidx/appfunctions/o;->a:Landroidx/appfunctions/e;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1

    :catch_0
    move-exception p0

    const-string p1, "AppFunctions"

    const-string p2, "Something went wrong when building the return value"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p0, Landroidx/appfunctions/AppFunctionAppUnknownException;

    const-string p1, "Something went wrong when executing an app function"

    invoke-direct {p0, p1}, Landroidx/appfunctions/AppFunctionAppUnknownException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
