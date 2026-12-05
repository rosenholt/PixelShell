.class public final Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$4;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lkotlinx/coroutines/flow/e;


# instance fields
.field public synthetic $this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/e;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$4;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/f;Lja/c;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$4;->c:I

    sget-object v1, Lfa/i;->a:Lfa/i;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$4;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/e;

    new-instance v0, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$1$2;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$1$2;-><init>(I)V

    iput-object p1, v0, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, v0, p2}, Lkotlinx/coroutines/flow/e;->collect(Lkotlinx/coroutines/flow/f;Lja/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    move-object v1, p0

    :cond_0
    return-object v1

    :pswitch_0
    iget-object p0, p0, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$4;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/e;

    new-instance v0, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$1$2;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$1$2;-><init>(I)V

    iput-object p1, v0, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, v0, p2}, Lkotlinx/coroutines/flow/e;->collect(Lkotlinx/coroutines/flow/f;Lja/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_1

    move-object v1, p0

    :cond_1
    return-object v1

    :pswitch_1
    iget-object p0, p0, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$4;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/e;

    new-instance v0, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$1$2;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$1$2;-><init>(I)V

    iput-object p1, v0, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, v0, p2}, Lkotlinx/coroutines/flow/e;->collect(Lkotlinx/coroutines/flow/f;Lja/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_2

    move-object v1, p0

    :cond_2
    return-object v1

    :pswitch_2
    iget-object p0, p0, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$4;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/e;

    new-instance v0, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$1$2;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$1$2;-><init>(I)V

    iput-object p1, v0, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, v0, p2}, Lkotlinx/coroutines/flow/e;->collect(Lkotlinx/coroutines/flow/f;Lja/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_3

    move-object v1, p0

    :cond_3
    return-object v1

    :pswitch_3
    iget-object p0, p0, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$4;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/e;

    new-instance v0, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$1$2;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$1$2;-><init>(I)V

    iput-object p1, v0, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, v0, p2}, Lkotlinx/coroutines/flow/e;->collect(Lkotlinx/coroutines/flow/f;Lja/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_4

    move-object v1, p0

    :cond_4
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
