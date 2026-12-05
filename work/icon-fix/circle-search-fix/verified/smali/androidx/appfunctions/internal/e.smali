.class public final Landroidx/appfunctions/internal/e;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroidx/appfunctions/internal/SchemaAppFunctionInventory;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget v0, Lcb/a;->f:I

    sget-object v0, Lkotlin/time/DurationUnit;->f:Lkotlin/time/DurationUnit;

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lcb/c;->b(ILkotlin/time/DurationUnit;)J

    new-instance v0, Lr/u;

    invoke-direct {v0}, Lr/u;-><init>()V

    const-string v2, "app_functions_runtime"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lr/u;->c()V

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lr/u;->c()V

    iget-object v3, v0, Lr/u;->b:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-array v1, v1, [Ljava/lang/Class;

    const/4 v2, 0x0

    const-class v3, Landroidx/appfunctions/metadata/AppFunctionRuntimeMetadata;

    aput-object v3, v1, v2

    invoke-virtual {v0}, Lr/u;->c()V

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lr/u;->c()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {}, Lr/g;->a()Lr/g;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Class;

    invoke-virtual {v3, v4}, Lr/g;->b(Ljava/lang/Class;)Lr/f;

    move-result-object v4

    invoke-interface {v4}, Lr/f;->b()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lr/u;->c()V

    iget-object v1, v0, Lr/u;->a:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const-string v1, "android"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lr/u;->c()V

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lr/u;->c()V

    iget-object v2, v0, Lr/u;->d:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const-string v1, "VERBATIM_SEARCH"

    invoke-virtual {v0, v1}, Lr/u;->b(Ljava/lang/String;)V

    invoke-virtual {v0}, Lr/u;->a()Lr/v;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    iget-object v2, v1, Landroidx/appfunctions/internal/e;->b:Landroidx/appfunctions/internal/SchemaAppFunctionInventory;

    const-class v3, Landroidx/appfunctions/metadata/AppFunctionRuntimeMetadata;

    const-string v4, " to "

    const-string v5, "Failed to convert search result "

    const-class v6, Landroidx/appfunctions/metadata/AppFunctionMetadataDocument;

    const-string v7, "AppFunctions"

    instance-of v8, v0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;

    if-eqz v8, :cond_0

    move-object v8, v0

    check-cast v8, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;

    iget v9, v8, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->label:I

    const/high16 v10, -0x80000000

    and-int v11, v9, v10

    if-eqz v11, :cond_0

    sub-int/2addr v9, v10

    iput v9, v8, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v8, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;

    invoke-direct {v8, v1, v0}, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;-><init>(Landroidx/appfunctions/internal/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v8, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->c:Ljava/lang/Object;

    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v10, v8, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->label:I

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eqz v10, :cond_5

    if-eq v10, v14, :cond_4

    if-eq v10, v13, :cond_3

    if-eq v10, v12, :cond_2

    if-ne v10, v11, :cond_1

    iget-object v1, v8, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$10:Ljava/lang/Object;

    check-cast v1, Lp/r;

    iget-object v2, v8, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$9:Ljava/lang/Object;

    check-cast v2, Landroidx/appfunctions/metadata/AppFunctionMetadataDocument;

    iget-object v3, v8, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$8:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v8, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$7:Ljava/lang/Object;

    check-cast v4, Landroidx/appfunctions/internal/e;

    iget-object v5, v8, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$6:Ljava/lang/Object;

    check-cast v5, Lp/q;

    iget-object v6, v8, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$5:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v8, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$4:Ljava/lang/Object;

    check-cast v7, Lp/r;

    iget-object v9, v8, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$3:Ljava/lang/Object;

    check-cast v9, Landroidx/appfunctions/metadata/AppFunctionRuntimeMetadata;

    iget-object v10, v8, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$2:Ljava/lang/Object;

    check-cast v10, Landroidx/appfunctions/metadata/AppFunctionMetadataDocument;

    iget-object v11, v8, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v8, v8, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v0}, Lfa/f;->a(Ljava/lang/Object;)V

    move-object v13, v11

    move-object/from16 p3, v15

    move-object v11, v5

    move-object v5, v9

    move-object v9, v7

    move-object v7, v10

    move-object v10, v6

    move-object v6, v8

    goto/16 :goto_e

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v15

    :cond_2
    iget-object v10, v8, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$4:Ljava/lang/Object;

    check-cast v10, Lr/b;

    iget-object v12, v8, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$3:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    move-object/from16 p3, v15

    iget-object v15, v8, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$2:Ljava/lang/Object;

    check-cast v15, Lt/c;

    iget-object v11, v8, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v13, v8, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$0:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    invoke-static {v0}, Lfa/f;->a(Ljava/lang/Object;)V

    move-object/from16 v16, v2

    move-object v1, v10

    move-object v10, v13

    move-object v13, v11

    goto/16 :goto_3

    :cond_3
    move-object/from16 p3, v15

    iget-object v10, v8, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$3:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v8, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$2:Ljava/lang/Object;

    check-cast v11, Lt/c;

    iget-object v13, v8, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$1:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v15, v8, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$0:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    invoke-static {v0}, Lfa/f;->a(Ljava/lang/Object;)V

    move-object/from16 v16, v2

    move-object v12, v10

    move-object v10, v15

    move-object v15, v11

    goto/16 :goto_2

    :cond_4
    move-object/from16 p3, v15

    iget-object v10, v8, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$1:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v8, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$0:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v0}, Lfa/f;->a(Ljava/lang/Object;)V

    move-object/from16 v17, v11

    move-object v11, v10

    move-object/from16 v10, v17

    goto :goto_1

    :cond_5
    move-object/from16 p3, v15

    invoke-static {v0}, Lfa/f;->a(Ljava/lang/Object;)V

    iget-object v0, v1, Landroidx/appfunctions/internal/e;->a:Landroid/content/Context;

    move-object/from16 v10, p1

    iput-object v10, v8, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$0:Ljava/lang/Object;

    move-object/from16 v11, p2

    iput-object v11, v8, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$1:Ljava/lang/Object;

    iput v14, v8, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->label:I

    invoke-static {v0, v8}, Landroidx/appfunctions/internal/g;->a(Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_6

    goto/16 :goto_d

    :cond_6
    :goto_1
    check-cast v0, Lt/c;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v15, 0x2f

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Landroid/os/Bundle;

    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v15, v12}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v12, Lr/l;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v16, v2

    const-string v2, "app_functions"

    iput-object v2, v12, Lr/l;->c:Ljava/lang/String;

    iput-object v15, v12, Lr/l;->e:Ljava/util/List;

    iput-object v14, v12, Lr/l;->f:Landroid/os/Bundle;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string v2, "apps-db"

    invoke-virtual {v0, v2, v12}, Lt/c;->a(Ljava/lang/String;Lr/l;)Lz2/j;

    move-result-object v2

    iput-object v10, v8, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$0:Ljava/lang/Object;

    iput-object v11, v8, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$1:Ljava/lang/Object;

    iput-object v0, v8, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$2:Ljava/lang/Object;

    iput-object v13, v8, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$3:Ljava/lang/Object;

    const/4 v12, 0x2

    iput v12, v8, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->label:I

    invoke-static {v2, v8}, Lgb/b;->a(Lz2/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_7

    goto/16 :goto_d

    :cond_7
    move-object v15, v0

    move-object v0, v2

    move-object v12, v13

    move-object v13, v11

    :goto_2
    check-cast v0, Lr/b;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v14}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v14, Lr/l;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    const-string v1, "app_functions_runtime"

    iput-object v1, v14, Lr/l;->c:Ljava/lang/String;

    iput-object v2, v14, Lr/l;->e:Ljava/util/List;

    iput-object v11, v14, Lr/l;->f:Landroid/os/Bundle;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string v1, "appfunctions-db"

    invoke-virtual {v15, v1, v14}, Lt/c;->a(Ljava/lang/String;Lr/l;)Lz2/j;

    move-result-object v1

    iput-object v10, v8, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$0:Ljava/lang/Object;

    iput-object v13, v8, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$1:Ljava/lang/Object;

    iput-object v15, v8, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$2:Ljava/lang/Object;

    iput-object v12, v8, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$3:Ljava/lang/Object;

    iput-object v0, v8, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$4:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, v8, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->label:I

    invoke-static {v1, v8}, Lgb/b;->a(Lz2/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_8

    goto/16 :goto_d

    :cond_8
    move-object/from16 v17, v1

    move-object v1, v0

    move-object/from16 v0, v17

    :goto_3
    check-cast v0, Lr/b;

    iget-object v1, v1, Lr/b;->a:Landroidx/collection/f;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr/k;

    const-string v2, " is not available under "

    const-string v11, "Function "

    if-eqz v1, :cond_26

    iget-object v0, v0, Lr/b;->a:Landroidx/collection/f;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lr/k;

    if-eqz v12, :cond_25

    :try_start_0
    sget-object v0, Lr/h;->c:Lr/h;

    invoke-virtual {v1, v6, v0}, Lr/k;->m(Ljava/lang/Class;Lr/h;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v11, v1, Lr/k;->a:Lw/c;

    iget-object v11, v11, Lw/c;->e:Ljava/lang/String;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v6

    invoke-virtual {v6}, Lkotlin/jvm/internal/e;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object/from16 v0, p3

    :goto_4
    move-object v2, v0

    check-cast v2, Landroidx/appfunctions/metadata/AppFunctionMetadataDocument;

    if-nez v2, :cond_9

    goto/16 :goto_11

    :cond_9
    :try_start_1
    sget-object v0, Lr/h;->c:Lr/h;

    invoke-virtual {v12, v3, v0}, Lr/k;->m(Ljava/lang/Class;Lr/h;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    move-exception v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v12, Lr/k;->a:Lw/c;

    iget-object v5, v5, Lw/c;->e:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/jvm/internal/e;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object/from16 v0, p3

    :goto_5
    check-cast v0, Landroidx/appfunctions/metadata/AppFunctionRuntimeMetadata;

    if-nez v0, :cond_a

    goto/16 :goto_11

    :cond_a
    const-string v3, "schemaName"

    invoke-virtual {v1, v3}, Lr/k;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "schemaCategory"

    invoke-virtual {v1, v4}, Lr/k;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "schemaVersion"

    invoke-virtual {v1, v5}, Lr/k;->g(Ljava/lang/String;)J

    move-result-wide v5

    const-wide/16 v11, 0x0

    if-eqz v3, :cond_c

    if-eqz v4, :cond_c

    cmp-long v1, v5, v11

    if-nez v1, :cond_b

    goto :goto_6

    :cond_b
    new-instance v1, Lp/r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lp/r;->a:Ljava/lang/String;

    iput-object v3, v1, Lp/r;->b:Ljava/lang/String;

    iput-wide v5, v1, Lp/r;->c:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_7

    :cond_c
    :goto_6
    if-nez v3, :cond_d

    if-nez v4, :cond_d

    cmp-long v1, v5, v11

    if-eqz v1, :cond_e

    :cond_d
    const-string v1, ", schemaCategory="

    const-string v11, ", schemaVersion="

    const-string v12, "Unexpected state: schemaName="

    invoke-static {v12, v3, v1, v4, v11}, Landroidx/appfunctions/internal/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    move-object/from16 v1, p3

    :goto_7
    iget-object v3, v2, Landroidx/appfunctions/metadata/AppFunctionMetadataDocument;->h:Landroidx/appfunctions/metadata/AppFunctionResponseMetadataDocument;

    const-string v4, ""

    if-eqz v3, :cond_12

    iget-object v3, v2, Landroidx/appfunctions/metadata/AppFunctionMetadataDocument;->g:Ljava/util/List;

    if-eqz v3, :cond_11

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Lga/x;->j(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/appfunctions/metadata/AppFunctionParameterMetadataDocument;

    new-instance v7, Lp/n;

    iget-object v11, v6, Landroidx/appfunctions/metadata/AppFunctionParameterMetadataDocument;->c:Ljava/lang/String;

    iget-boolean v12, v6, Landroidx/appfunctions/metadata/AppFunctionParameterMetadataDocument;->d:Z

    iget-object v14, v6, Landroidx/appfunctions/metadata/AppFunctionParameterMetadataDocument;->e:Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;

    invoke-virtual {v14}, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->a()Lp/f;

    move-result-object v14

    iget-object v6, v6, Landroidx/appfunctions/metadata/AppFunctionParameterMetadataDocument;->f:Ljava/lang/String;

    if-nez v6, :cond_f

    move-object v6, v4

    :cond_f
    invoke-direct {v7, v11, v12, v14, v6}, Lp/n;-><init>(Ljava/lang/String;ZLp/f;Ljava/lang/String;)V

    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    move-object v6, v5

    goto :goto_a

    :cond_11
    sget-object v3, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    :goto_9
    move-object v6, v3

    goto :goto_a

    :cond_12
    if-nez v1, :cond_14

    :cond_13
    move-object/from16 v6, p3

    goto :goto_a

    :cond_14
    if-eqz v16, :cond_13

    invoke-virtual/range {v16 .. v16}, Landroidx/appfunctions/internal/SchemaAppFunctionInventory;->getSchemaFunctionsMap()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp/v;

    if-eqz v3, :cond_13

    iget-object v3, v3, Lp/v;->c:Ljava/util/List;

    goto :goto_9

    :goto_a
    if-nez v6, :cond_15

    goto/16 :goto_11

    :cond_15
    iget-object v3, v2, Landroidx/appfunctions/metadata/AppFunctionMetadataDocument;->h:Landroidx/appfunctions/metadata/AppFunctionResponseMetadataDocument;

    if-eqz v3, :cond_18

    if-eqz v3, :cond_17

    new-instance v5, Lp/q;

    iget-object v7, v3, Landroidx/appfunctions/metadata/AppFunctionResponseMetadataDocument;->c:Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;

    invoke-virtual {v7}, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->a()Lp/f;

    move-result-object v7

    iget-object v3, v3, Landroidx/appfunctions/metadata/AppFunctionResponseMetadataDocument;->d:Ljava/lang/String;

    if-nez v3, :cond_16

    goto :goto_b

    :cond_16
    move-object v4, v3

    :goto_b
    invoke-direct {v5, v7, v4}, Lp/q;-><init>(Lp/f;Ljava/lang/String;)V

    goto :goto_c

    :cond_17
    const-string v0, "Required value was null."

    invoke-static {v0}, Llb/b;->e(Ljava/lang/String;)V

    return-object p3

    :cond_18
    if-nez v1, :cond_1a

    :cond_19
    move-object/from16 v5, p3

    goto :goto_c

    :cond_1a
    if-eqz v16, :cond_19

    invoke-virtual/range {v16 .. v16}, Landroidx/appfunctions/internal/SchemaAppFunctionInventory;->getSchemaFunctionsMap()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp/v;

    if-eqz v3, :cond_19

    iget-object v3, v3, Lp/v;->d:Lp/q;

    move-object v5, v3

    :goto_c
    if-nez v5, :cond_1b

    goto :goto_11

    :cond_1b
    invoke-static {v13}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    iput-object v10, v8, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$0:Ljava/lang/Object;

    iput-object v13, v8, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$1:Ljava/lang/Object;

    iput-object v2, v8, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$2:Ljava/lang/Object;

    iput-object v0, v8, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$3:Ljava/lang/Object;

    iput-object v1, v8, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$4:Ljava/lang/Object;

    iput-object v6, v8, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$5:Ljava/lang/Object;

    iput-object v5, v8, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$6:Ljava/lang/Object;

    move-object/from16 v4, p0

    iput-object v4, v8, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$7:Ljava/lang/Object;

    iput-object v13, v8, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$8:Ljava/lang/Object;

    iput-object v2, v8, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$9:Ljava/lang/Object;

    iput-object v1, v8, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$10:Ljava/lang/Object;

    const/4 v7, 0x4

    iput v7, v8, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->label:I

    invoke-virtual {v4, v15, v3, v8}, Landroidx/appfunctions/internal/e;->b(Lt/c;Ljava/util/Set;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_1c

    :goto_d
    return-object v9

    :cond_1c
    move-object v7, v10

    move-object v10, v6

    move-object v6, v7

    move-object v9, v1

    move-object v7, v2

    move-object v11, v5

    move-object v5, v0

    move-object v0, v3

    move-object v3, v13

    :goto_e
    check-cast v0, Ljava/util/Map;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Landroidx/appfunctions/metadata/AppFunctionMetadataDocument;->h:Landroidx/appfunctions/metadata/AppFunctionResponseMetadataDocument;

    if-eqz v2, :cond_1e

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp/e;

    if-nez v0, :cond_1d

    new-instance v0, Lp/e;

    invoke-direct {v0}, Lp/e;-><init>()V

    :cond_1d
    :goto_f
    move-object v12, v0

    goto :goto_10

    :cond_1e
    if-nez v1, :cond_20

    :cond_1f
    move-object/from16 v12, p3

    goto :goto_10

    :cond_20
    iget-object v0, v4, Landroidx/appfunctions/internal/e;->b:Landroidx/appfunctions/internal/SchemaAppFunctionInventory;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Landroidx/appfunctions/internal/SchemaAppFunctionInventory;->getComponentsMetadata()Lp/e;

    move-result-object v0

    goto :goto_f

    :goto_10
    if-nez v12, :cond_21

    :goto_11
    return-object p3

    :cond_21
    new-instance v0, Lp/k;

    iget-wide v1, v5, Landroidx/appfunctions/metadata/AppFunctionRuntimeMetadata;->e:J

    long-to-int v1, v1

    if-eqz v1, :cond_24

    const/4 v2, 0x1

    if-eq v1, v2, :cond_23

    const/4 v3, 0x2

    if-ne v1, v3, :cond_22

    const/4 v14, 0x0

    :goto_12
    move-object v7, v13

    move v8, v14

    goto :goto_13

    :cond_22
    new-instance v0, Ljava/lang/IllegalStateException;

    iget-wide v1, v5, Landroidx/appfunctions/metadata/AppFunctionRuntimeMetadata;->e:J

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unknown AppFunction state: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    move v8, v2

    move-object v7, v13

    goto :goto_13

    :cond_24
    iget-boolean v14, v7, Landroidx/appfunctions/metadata/AppFunctionMetadataDocument;->c:Z

    goto :goto_12

    :goto_13
    const/4 v13, 0x0

    const/16 v14, 0x180

    move-object v5, v0

    invoke-direct/range {v5 .. v14}, Lp/k;-><init>(Ljava/lang/String;Ljava/lang/String;ZLp/r;Ljava/util/List;Lp/q;Lp/e;Ljava/lang/String;I)V

    return-object v5

    :cond_25
    new-instance v0, Landroidx/appfunctions/AppFunctionFunctionNotFoundException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/appfunctions/AppFunctionFunctionNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    new-instance v0, Landroidx/appfunctions/AppFunctionFunctionNotFoundException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/appfunctions/AppFunctionFunctionNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(Lt/c;Ljava/util/Set;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchTopLevelComponent$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchTopLevelComponent$1;

    iget v1, v0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchTopLevelComponent$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchTopLevelComponent$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchTopLevelComponent$1;

    invoke-direct {v0, p0, p3}, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchTopLevelComponent$1;-><init>(Landroidx/appfunctions/internal/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p0, v0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchTopLevelComponent$1;->c:Ljava/lang/Object;

    sget-object p3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchTopLevelComponent$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p0}, Lfa/f;->a(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p0}, Lfa/f;->a(Ljava/lang/Object;)V

    new-instance p0, Lr/u;

    invoke-direct {p0}, Lr/u;-><init>()V

    const-string v1, "app_functions"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lr/u;->c()V

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lr/u;->c()V

    iget-object v4, p0, Lr/u;->b:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-nez p2, :cond_3

    sget-object p2, Lkotlin/collections/EmptySet;->c:Lkotlin/collections/EmptySet;

    :cond_3
    check-cast p2, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "AppFunctionComponentMetadataDocument-"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v1}, Lga/b0;->n(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lr/u;->c()V

    iget-object p2, p0, Lr/u;->a:Ljava/util/List;

    invoke-interface {p2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const-string p2, "android"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lr/u;->c()V

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lr/u;->c()V

    iget-object v1, p0, Lr/u;->d:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const-string p2, "VERBATIM_SEARCH"

    invoke-virtual {p0, p2}, Lr/u;->b(Ljava/lang/String;)V

    const-string v1, "NUMERIC_SEARCH"

    invoke-virtual {p0, v1}, Lr/u;->b(Ljava/lang/String;)V

    const-string v4, "LIST_FILTER_QUERY_LANGUAGE"

    invoke-virtual {p0, v4}, Lr/u;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Lr/u;->a()Lr/v;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p1, Lt/c;->c:Landroid/app/appsearch/GlobalSearchSession;

    iget-object v6, p1, Lt/c;->f:Landroid/content/Context;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Landroid/app/appsearch/SearchSpec$Builder;

    invoke-direct {v6}, Landroid/app/appsearch/SearchSpec$Builder;-><init>()V

    iget-object v7, p0, Lr/v;->m:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    const/4 v9, 0x0

    const/4 v10, 0x7

    if-nez v8, :cond_6

    sget v8, Lr3/a;->a:I

    if-lt v8, v10, :cond_5

    invoke-static {v6, v7}, Lu/k;->d(Landroid/app/appsearch/SearchSpec$Builder;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const-string p0, "SEARCH_SPEC_ADVANCED_RANKING_EXPRESSION is not available on this AppSearch implementation."

    invoke-static {p0}, Lkotlinx/coroutines/o0;->b(Ljava/lang/String;)V

    return-object v2

    :cond_6
    invoke-virtual {v6, v9}, Landroid/app/appsearch/SearchSpec$Builder;->setRankingStrategy(I)Landroid/app/appsearch/SearchSpec$Builder;

    :goto_2
    iget v7, p0, Lr/v;->c:I

    invoke-virtual {v6, v7}, Landroid/app/appsearch/SearchSpec$Builder;->setTermMatch(I)Landroid/app/appsearch/SearchSpec$Builder;

    move-result-object v7

    iget-object v8, p0, Lr/v;->e:Ljava/util/List;

    if-nez v8, :cond_7

    sget-object v8, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_7
    invoke-virtual {v7, v8}, Landroid/app/appsearch/SearchSpec$Builder;->addFilterSchemas(Ljava/util/Collection;)Landroid/app/appsearch/SearchSpec$Builder;

    move-result-object v7

    iget-object v8, p0, Lr/v;->f:Ljava/util/List;

    if-nez v8, :cond_8

    sget-object v8, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_8
    invoke-virtual {v7, v8}, Landroid/app/appsearch/SearchSpec$Builder;->addFilterNamespaces(Ljava/util/Collection;)Landroid/app/appsearch/SearchSpec$Builder;

    move-result-object v7

    iget-object v8, p0, Lr/v;->h:Ljava/util/List;

    if-nez v8, :cond_9

    sget-object v8, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_9
    invoke-virtual {v7, v8}, Landroid/app/appsearch/SearchSpec$Builder;->addFilterPackageNames(Ljava/util/Collection;)Landroid/app/appsearch/SearchSpec$Builder;

    move-result-object v7

    iget v8, p0, Lr/v;->i:I

    invoke-virtual {v7, v8}, Landroid/app/appsearch/SearchSpec$Builder;->setResultCountPerPage(I)Landroid/app/appsearch/SearchSpec$Builder;

    move-result-object v7

    invoke-virtual {v7, v9}, Landroid/app/appsearch/SearchSpec$Builder;->setOrder(I)Landroid/app/appsearch/SearchSpec$Builder;

    move-result-object v7

    invoke-virtual {v7, v9}, Landroid/app/appsearch/SearchSpec$Builder;->setSnippetCount(I)Landroid/app/appsearch/SearchSpec$Builder;

    move-result-object v7

    iget v8, p0, Lr/v;->j:I

    invoke-virtual {v7, v8}, Landroid/app/appsearch/SearchSpec$Builder;->setSnippetCountPerProperty(I)Landroid/app/appsearch/SearchSpec$Builder;

    move-result-object v7

    invoke-virtual {v7, v9}, Landroid/app/appsearch/SearchSpec$Builder;->setMaxSnippetSize(I)Landroid/app/appsearch/SearchSpec$Builder;

    invoke-virtual {p0}, Lr/v;->b()Ljava/util/Map;

    move-result-object v7

    check-cast v7, Landroidx/collection/f;

    invoke-virtual {v7}, Landroidx/collection/f;->entrySet()Ljava/util/Set;

    move-result-object v7

    check-cast v7, Landroidx/collection/a;

    invoke-virtual {v7}, Landroidx/collection/a;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    move-object v8, v7

    check-cast v8, Landroidx/collection/d;

    invoke-virtual {v8}, Landroidx/collection/d;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-virtual {v8}, Landroidx/collection/d;->next()Ljava/lang/Object;

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-virtual {v6, v9, v8}, Landroid/app/appsearch/SearchSpec$Builder;->addProjection(Ljava/lang/String;Ljava/util/Collection;)Landroid/app/appsearch/SearchSpec$Builder;

    goto :goto_3

    :cond_a
    invoke-virtual {p0}, Lr/v;->c()Landroidx/collection/f;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/collection/i1;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_c

    sget v7, Lr3/a;->a:I

    if-lt v7, v10, :cond_b

    invoke-virtual {p0}, Lr/v;->c()Landroidx/collection/f;

    move-result-object v7

    invoke-static {v6, v7}, Lu/k;->c(Landroid/app/appsearch/SearchSpec$Builder;Ljava/util/Map;)V

    goto :goto_4

    :cond_b
    const-string p0, "Property weights are not supported with this backend/Android API level combination."

    invoke-static {p0}, Lkotlinx/coroutines/o0;->b(Ljava/lang/String;)V

    return-object v2

    :cond_c
    :goto_4
    iget-object v7, p0, Lr/v;->n:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    const/16 v8, 0x11

    const/16 v9, 0xd

    if-nez v7, :cond_13

    iget-object v7, p0, Lr/v;->n:Ljava/util/List;

    invoke-interface {v7, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    iget-object v1, p0, Lr/v;->n:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_d

    iget-object p2, p0, Lr/v;->n:Ljava/util/List;

    invoke-interface {p2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_e

    :cond_d
    sget p2, Lr3/a;->a:I

    if-lt p2, v10, :cond_12

    invoke-static {v6, p0}, Lu/k;->a(Landroid/app/appsearch/SearchSpec$Builder;Lr/v;)V

    :cond_e
    iget-object p2, p0, Lr/v;->n:Ljava/util/List;

    const-string v1, "LIST_FILTER_HAS_PROPERTY_FUNCTION"

    invoke-interface {p2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_10

    sget p2, Lr3/a;->a:I

    if-lt p2, v9, :cond_f

    invoke-static {v6, p0}, Lu/l;->b(Landroid/app/appsearch/SearchSpec$Builder;Lr/v;)V

    goto :goto_5

    :cond_f
    const-string p0, "LIST_FILTER_HAS_PROPERTY_FUNCTION is not available on this AppSearch implementation."

    invoke-static {p0}, Lkotlinx/coroutines/o0;->b(Ljava/lang/String;)V

    return-object v2

    :cond_10
    :goto_5
    iget-object p2, p0, Lr/v;->n:Ljava/util/List;

    const-string v1, "LIST_FILTER_MATCH_SCORE_EXPRESSION_FUNCTION"

    invoke-interface {p2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_13

    sget p2, Lr3/a;->a:I

    if-lt p2, v8, :cond_11

    invoke-static {v6, p0}, Lu/j;->c(Landroid/app/appsearch/SearchSpec$Builder;Lr/v;)V

    goto :goto_6

    :cond_11
    const-string p0, "LIST_FILTER_MATCH_SCORE_EXPRESSION_FUNCTION is not available on this AppSearch implementation."

    invoke-static {p0}, Lkotlinx/coroutines/o0;->b(Ljava/lang/String;)V

    return-object v2

    :cond_12
    const-string p0, "Advanced query features (NUMERIC_SEARCH, VERBATIM_SEARCH and LIST_FILTER_QUERY_LANGUAGE) are not supported with this backend/Android API level combination."

    invoke-static {p0}, Lkotlinx/coroutines/o0;->b(Ljava/lang/String;)V

    return-object v2

    :cond_13
    :goto_6
    iget-object p2, p0, Lr/v;->o:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_14

    iget-object p2, p0, Lr/v;->o:Ljava/util/List;

    invoke-static {v6, p2}, Lu/i;->a(Landroid/app/appsearch/SearchSpec$Builder;Ljava/util/List;)V

    iget p2, p0, Lr/v;->p:I

    invoke-static {v6, p2}, Lu/i;->b(Landroid/app/appsearch/SearchSpec$Builder;I)V

    :cond_14
    iget-object p2, p0, Lr/v;->r:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1e

    invoke-virtual {p0}, Lr/v;->a()Landroidx/collection/f;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/collection/i1;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_16

    sget p2, Lr3/a;->a:I

    if-lt p2, v9, :cond_15

    invoke-virtual {p0}, Lr/v;->a()Landroidx/collection/f;

    move-result-object p2

    invoke-static {v6, p2}, Lu/l;->a(Landroid/app/appsearch/SearchSpec$Builder;Ljava/util/Map;)V

    goto :goto_7

    :cond_15
    const-string p0, "SEARCH_SPEC_ADD_FILTER_PROPERTIES is not available on this AppSearch implementation."

    invoke-static {p0}, Lkotlinx/coroutines/o0;->b(Ljava/lang/String;)V

    return-object v2

    :cond_16
    :goto_7
    iget-object p2, p0, Lr/v;->q:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_18

    sget p2, Lr3/a;->a:I

    if-lt p2, v8, :cond_17

    iget-object p2, p0, Lr/v;->q:Ljava/util/List;

    invoke-static {v6, p2}, Lu/j;->b(Landroid/app/appsearch/SearchSpec$Builder;Ljava/util/List;)V

    goto :goto_8

    :cond_17
    const-string p0, "SEARCH_SPEC_ADD_INFORMATIONAL_RANKING_EXPRESSIONS are not available on this AppSearch implementation."

    invoke-static {p0}, Lkotlinx/coroutines/o0;->b(Ljava/lang/String;)V

    return-object v2

    :cond_18
    :goto_8
    iget-object p2, p0, Lr/v;->s:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1a

    sget p2, Lr3/a;->a:I

    if-lt p2, v8, :cond_19

    iget-object p2, p0, Lr/v;->s:Ljava/util/List;

    invoke-static {v6, p2}, Lu/j;->a(Landroid/app/appsearch/SearchSpec$Builder;Ljava/util/List;)V

    goto :goto_9

    :cond_19
    const-string p0, "SEARCH_SPEC_ADD_FILTER_DOCUMENT_IDS is not available on this AppSearch implementation."

    invoke-static {p0}, Lkotlinx/coroutines/o0;->b(Ljava/lang/String;)V

    return-object v2

    :cond_1a
    :goto_9
    iget-object p2, p0, Lr/v;->n:Ljava/util/List;

    const-string v1, "SCHEMA_SCORABLE_PROPERTY_CONFIG"

    invoke-interface {p2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1c

    sget p2, Lr3/a;->a:I

    if-lt p2, v8, :cond_1b

    iget-object p2, p0, Lr/v;->n:Ljava/util/List;

    invoke-interface {p2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    invoke-static {v6, p2}, Lu/j;->d(Landroid/app/appsearch/SearchSpec$Builder;Z)V

    goto :goto_a

    :cond_1b
    const-string p0, "SCHEMA_SCORABLE_PROPERTY_CONFIG is not available on this AppSearch implementation."

    invoke-static {p0}, Lkotlinx/coroutines/o0;->b(Ljava/lang/String;)V

    return-object v2

    :cond_1c
    :goto_a
    invoke-virtual {v6}, Landroid/app/appsearch/SearchSpec$Builder;->build()Landroid/app/appsearch/SearchSpec;

    move-result-object p2

    const-string v1, ""

    invoke-virtual {v5, v1, p2}, Landroid/app/appsearch/GlobalSearchSession;->search(Ljava/lang/String;Landroid/app/appsearch/SearchSpec;)Landroid/app/appsearch/SearchResults;

    move-result-object p2

    new-instance v1, Lt/h;

    iget-object v2, p1, Lt/c;->e:Landroidx/appfunctions/internal/f;

    iget-object p1, p1, Lt/c;->f:Landroid/content/Context;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v1, Lt/h;->c:Landroid/app/appsearch/SearchResults;

    iput-object p0, v1, Lt/h;->e:Lr/v;

    iput-object v2, v1, Lt/h;->f:Landroidx/appfunctions/internal/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lt/h;->g:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p0, Landroidx/appfunctions/internal/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput v3, v0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchTopLevelComponent$1;->label:I

    invoke-static {v1, p0, v0}, Landroidx/appfunctions/internal/g;->b(Lt/h;Landroidx/appfunctions/internal/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_1d

    return-object p3

    :cond_1d
    :goto_b
    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lga/u;->v(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/a;->g(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_1e
    const-string p0, "SEARCH_SPEC_SEARCH_STRING_PARAMETERS is not available on this AppSearch implementation."

    invoke-static {p0}, Lkotlinx/coroutines/o0;->b(Ljava/lang/String;)V

    return-object v2
.end method
