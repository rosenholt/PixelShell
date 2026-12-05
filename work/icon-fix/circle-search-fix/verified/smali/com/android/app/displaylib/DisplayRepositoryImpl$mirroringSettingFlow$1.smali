.class final Lcom/android/app/displaylib/DisplayRepositoryImpl$mirroringSettingFlow$1;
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

    iput-object p1, p0, Lcom/android/app/displaylib/DisplayRepositoryImpl$mirroringSettingFlow$1;->this$0:Lcom/android/app/displaylib/DisplayRepositoryImpl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILja/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lja/c;)Lja/c;
    .locals 1

    new-instance v0, Lcom/android/app/displaylib/DisplayRepositoryImpl$mirroringSettingFlow$1;

    iget-object p0, p0, Lcom/android/app/displaylib/DisplayRepositoryImpl$mirroringSettingFlow$1;->this$0:Lcom/android/app/displaylib/DisplayRepositoryImpl;

    invoke-direct {v0, p0, p2}, Lcom/android/app/displaylib/DisplayRepositoryImpl$mirroringSettingFlow$1;-><init>(Lcom/android/app/displaylib/DisplayRepositoryImpl;Lja/c;)V

    iput-object p1, v0, Lcom/android/app/displaylib/DisplayRepositoryImpl$mirroringSettingFlow$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/o;

    check-cast p2, Lja/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/app/displaylib/DisplayRepositoryImpl$mirroringSettingFlow$1;->create(Ljava/lang/Object;Lja/c;)Lja/c;

    move-result-object p0

    check-cast p0, Lcom/android/app/displaylib/DisplayRepositoryImpl$mirroringSettingFlow$1;

    sget-object p1, Lfa/i;->a:Lfa/i;

    invoke-virtual {p0, p1}, Lcom/android/app/displaylib/DisplayRepositoryImpl$mirroringSettingFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/android/app/displaylib/DisplayRepositoryImpl$mirroringSettingFlow$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/channels/o;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/android/app/displaylib/DisplayRepositoryImpl$mirroringSettingFlow$1;->label:I

    sget-object v3, Lfa/i;->a:Lfa/i;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v0, p0, Lcom/android/app/displaylib/DisplayRepositoryImpl$mirroringSettingFlow$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/android/app/displaylib/DisplayRepositoryImpl$mirroringSettingFlow$1$observer$1;

    iget-object p0, p0, Lcom/android/app/displaylib/DisplayRepositoryImpl$mirroringSettingFlow$1;->L$1:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    return-object v3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    const-string p1, "mirror_built_in_display"

    invoke-static {p1}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iget-object v2, p0, Lcom/android/app/displaylib/DisplayRepositoryImpl$mirroringSettingFlow$1;->this$0:Lcom/android/app/displaylib/DisplayRepositoryImpl;

    iget-object v2, v2, Lcom/android/app/displaylib/DisplayRepositoryImpl;->backgroundHandler:Landroid/os/Handler;

    new-instance v6, Lcom/android/app/displaylib/DisplayRepositoryImpl$mirroringSettingFlow$1$observer$1;

    invoke-direct {v6, v0, v2}, Lcom/android/app/displaylib/DisplayRepositoryImpl$mirroringSettingFlow$1$observer$1;-><init>(Lkotlinx/coroutines/channels/o;Landroid/os/Handler;)V

    iget-object v2, p0, Lcom/android/app/displaylib/DisplayRepositoryImpl$mirroringSettingFlow$1;->this$0:Lcom/android/app/displaylib/DisplayRepositoryImpl;

    iget-object v2, v2, Lcom/android/app/displaylib/DisplayRepositoryImpl;->contentResolver:Landroid/content/ContentResolver;

    const/4 v7, 0x0

    invoke-virtual {v2, p1, v7, v6}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/channels/o;->s(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/android/app/displaylib/DisplayRepositoryImpl$mirroringSettingFlow$1;->this$0:Lcom/android/app/displaylib/DisplayRepositoryImpl;

    new-instance v2, Lcom/android/app/displaylib/DisplayRepositoryImpl$allDisplayEvents$1$$ExternalSyntheticLambda0;

    const/4 v7, 0x2

    invoke-direct {v2, v7}, Lcom/android/app/displaylib/DisplayRepositoryImpl$allDisplayEvents$1$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p1, v2, Lcom/android/app/displaylib/DisplayRepositoryImpl$allDisplayEvents$1$$ExternalSyntheticLambda0;->e:Lcom/android/app/displaylib/DisplayRepositoryImpl;

    iput-object v6, v2, Lcom/android/app/displaylib/DisplayRepositoryImpl$allDisplayEvents$1$$ExternalSyntheticLambda0;->f:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v5, p0, Lcom/android/app/displaylib/DisplayRepositoryImpl$mirroringSettingFlow$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/android/app/displaylib/DisplayRepositoryImpl$mirroringSettingFlow$1;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/android/app/displaylib/DisplayRepositoryImpl$mirroringSettingFlow$1;->L$2:Ljava/lang/Object;

    iput v4, p0, Lcom/android/app/displaylib/DisplayRepositoryImpl$mirroringSettingFlow$1;->label:I

    invoke-static {v0, v2, p0}, Lkotlinx/coroutines/channels/n;->a(Lkotlinx/coroutines/channels/o;Lta/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    return-object v3
.end method
