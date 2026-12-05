.class final Lcom/android/app/displaylib/DisplayRepositoryImpl$connectedDisplayIds$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/app/displaylib/DisplayRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/android/app/displaylib/DisplayRepositoryImpl;Lja/c;)V
    .locals 0

    iput-object p1, p0, Lcom/android/app/displaylib/DisplayRepositoryImpl$connectedDisplayIds$1;->this$0:Lcom/android/app/displaylib/DisplayRepositoryImpl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILja/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lja/c;)Lja/c;
    .locals 1

    new-instance v0, Lcom/android/app/displaylib/DisplayRepositoryImpl$connectedDisplayIds$1;

    iget-object p0, p0, Lcom/android/app/displaylib/DisplayRepositoryImpl$connectedDisplayIds$1;->this$0:Lcom/android/app/displaylib/DisplayRepositoryImpl;

    invoke-direct {v0, p0, p2}, Lcom/android/app/displaylib/DisplayRepositoryImpl$connectedDisplayIds$1;-><init>(Lcom/android/app/displaylib/DisplayRepositoryImpl;Lja/c;)V

    iput-object p1, v0, Lcom/android/app/displaylib/DisplayRepositoryImpl$connectedDisplayIds$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/o;

    check-cast p2, Lja/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/app/displaylib/DisplayRepositoryImpl$connectedDisplayIds$1;->create(Ljava/lang/Object;Lja/c;)Lja/c;

    move-result-object p0

    check-cast p0, Lcom/android/app/displaylib/DisplayRepositoryImpl$connectedDisplayIds$1;

    sget-object p1, Lfa/i;->a:Lfa/i;

    invoke-virtual {p0, p1}, Lcom/android/app/displaylib/DisplayRepositoryImpl$connectedDisplayIds$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/android/app/displaylib/DisplayRepositoryImpl$connectedDisplayIds$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/channels/o;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/android/app/displaylib/DisplayRepositoryImpl$connectedDisplayIds$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/android/app/displaylib/DisplayRepositoryImpl$connectedDisplayIds$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/android/app/displaylib/DisplayRepositoryImpl$connectedDisplayIds$1$callback$1;

    iget-object p0, p0, Lcom/android/app/displaylib/DisplayRepositoryImpl$connectedDisplayIds$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/app/displaylib/DisplayRepositoryImpl$connectedDisplayIds$1;->this$0:Lcom/android/app/displaylib/DisplayRepositoryImpl;

    sget-boolean v2, Lcom/android/app/displaylib/DisplayRepositoryImpl;->DEBUG:Z

    const-wide/16 v5, 0x1000

    invoke-static {v5, v6}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "DisplayRepository#getInitialConnectedDisplays"

    goto :goto_0

    :cond_2
    move-object v2, v4

    :goto_0
    const/4 v7, 0x0

    if-eqz v2, :cond_3

    move v8, v3

    goto :goto_1

    :cond_3
    move v8, v7

    :goto_1
    if-eqz v8, :cond_4

    invoke-static {v5, v6, v2}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V

    :cond_4
    :try_start_0
    iget-object p1, p1, Lcom/android/app/displaylib/DisplayRepositoryImpl;->displayManager:Landroid/hardware/display/DisplayManager;

    const-string v2, "android.hardware.display.category.ALL_INCLUDING_DISABLED"

    invoke-virtual {p1, v2}, Landroid/hardware/display/DisplayManager;->getDisplays(Ljava/lang/String;)[Landroid/view/Display;

    move-result-object p1

    new-instance v2, Ljava/util/ArrayList;

    array-length v9, p1

    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(I)V

    array-length v9, p1

    :goto_2
    if-ge v7, v9, :cond_5

    aget-object v10, p1, v7

    invoke-virtual {v10}, Landroid/view/Display;->getDisplayId()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v2, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_5
    invoke-static {v2}, Lga/u;->Y(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    sget-boolean v2, Lcom/android/app/displaylib/DisplayRepositoryImpl;->DEBUG:Z

    if-eqz v2, :cond_6

    const-string v2, "DisplayRepository"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "getInitialConnectedDisplays: "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    if-eqz v8, :cond_7

    invoke-static {v5, v6}, Landroid/os/Trace;->traceEnd(J)V

    :cond_7
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lga/u;->X(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    new-instance v6, Lcom/android/app/displaylib/DisplayRepositoryImpl$connectedDisplayIds$1$callback$1;

    iget-object v2, p0, Lcom/android/app/displaylib/DisplayRepositoryImpl$connectedDisplayIds$1;->this$0:Lcom/android/app/displaylib/DisplayRepositoryImpl;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p1, v6, Lcom/android/app/displaylib/DisplayRepositoryImpl$connectedDisplayIds$1$callback$1;->$connectedIds:Ljava/util/Set;

    iput-object v2, v6, Lcom/android/app/displaylib/DisplayRepositoryImpl$connectedDisplayIds$1$callback$1;->this$0:Lcom/android/app/displaylib/DisplayRepositoryImpl;

    iput-object v0, v6, Lcom/android/app/displaylib/DisplayRepositoryImpl$connectedDisplayIds$1$callback$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/o;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Lga/u;->Y(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/channels/o;->s(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/android/app/displaylib/DisplayRepositoryImpl$connectedDisplayIds$1;->this$0:Lcom/android/app/displaylib/DisplayRepositoryImpl;

    iget-object v5, p1, Lcom/android/app/displaylib/DisplayRepositoryImpl;->displayManager:Landroid/hardware/display/DisplayManager;

    iget-object v7, p1, Lcom/android/app/displaylib/DisplayRepositoryImpl;->backgroundHandler:Landroid/os/Handler;

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x2

    invoke-virtual/range {v5 .. v11}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;JJ)V

    iget-object p1, p0, Lcom/android/app/displaylib/DisplayRepositoryImpl$connectedDisplayIds$1;->this$0:Lcom/android/app/displaylib/DisplayRepositoryImpl;

    new-instance v2, Lcom/android/app/displaylib/DisplayRepositoryImpl$allDisplayEvents$1$$ExternalSyntheticLambda0;

    invoke-direct {v2, v3}, Lcom/android/app/displaylib/DisplayRepositoryImpl$allDisplayEvents$1$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p1, v2, Lcom/android/app/displaylib/DisplayRepositoryImpl$allDisplayEvents$1$$ExternalSyntheticLambda0;->e:Lcom/android/app/displaylib/DisplayRepositoryImpl;

    iput-object v6, v2, Lcom/android/app/displaylib/DisplayRepositoryImpl$allDisplayEvents$1$$ExternalSyntheticLambda0;->f:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v4, p0, Lcom/android/app/displaylib/DisplayRepositoryImpl$connectedDisplayIds$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/android/app/displaylib/DisplayRepositoryImpl$connectedDisplayIds$1;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/android/app/displaylib/DisplayRepositoryImpl$connectedDisplayIds$1;->L$2:Ljava/lang/Object;

    iput v3, p0, Lcom/android/app/displaylib/DisplayRepositoryImpl$connectedDisplayIds$1;->label:I

    invoke-static {v0, v2, p0}, Lkotlinx/coroutines/channels/n;->a(Lkotlinx/coroutines/channels/o;Lta/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    return-object v1

    :cond_8
    :goto_3
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0

    :goto_4
    if-eqz v8, :cond_9

    invoke-static {v5, v6}, Landroid/os/Trace;->traceEnd(J)V

    :cond_9
    throw p0
.end method
