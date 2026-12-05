.class public final Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$3$2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lkotlinx/coroutines/flow/f;


# instance fields
.field public synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/f;

.field public final synthetic c:I

.field public synthetic this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$3$2;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lja/c;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$3$2;->c:I

    const/4 v4, 0x2

    sget-object v5, Lfa/i;->a:Lfa/i;

    const/4 v6, 0x0

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v8, -0x80000000

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v3, :pswitch_data_0

    instance-of v3, v2, Lcom/android/app/displaylib/DisplayRepositoryImpl$mapElementsLazily$$inlined$filter$1$2$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/android/app/displaylib/DisplayRepositoryImpl$mapElementsLazily$$inlined$filter$1$2$1;

    iget v4, v3, Lcom/android/app/displaylib/DisplayRepositoryImpl$mapElementsLazily$$inlined$filter$1$2$1;->label:I

    and-int v11, v4, v8

    if-eqz v11, :cond_0

    sub-int/2addr v4, v8

    iput v4, v3, Lcom/android/app/displaylib/DisplayRepositoryImpl$mapElementsLazily$$inlined$filter$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/android/app/displaylib/DisplayRepositoryImpl$mapElementsLazily$$inlined$filter$1$2$1;

    invoke-direct {v3, v0, v2}, Lcom/android/app/displaylib/DisplayRepositoryImpl$mapElementsLazily$$inlined$filter$1$2$1;-><init>(Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$3$2;Lja/c;)V

    :goto_0
    iget-object v2, v3, Lcom/android/app/displaylib/DisplayRepositoryImpl$mapElementsLazily$$inlined$filter$1$2$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v8, v3, Lcom/android/app/displaylib/DisplayRepositoryImpl$mapElementsLazily$$inlined$filter$1$2$1;->label:I

    if-eqz v8, :cond_2

    if-ne v8, v9, :cond_1

    iget-object v0, v3, Lcom/android/app/displaylib/DisplayRepositoryImpl$mapElementsLazily$$inlined$filter$1$2$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/f;

    iget-object v0, v3, Lcom/android/app/displaylib/DisplayRepositoryImpl$mapElementsLazily$$inlined$filter$1$2$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/android/app/displaylib/DisplayRepositoryImpl$mapElementsLazily$$inlined$filter$1$2$1;

    invoke-static {v2}, Lfa/f;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v7}, Llb/b;->e(Ljava/lang/String;)V

    move-object v5, v10

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lfa/f;->a(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$3$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/f;

    move-object v7, v1

    check-cast v7, Lcom/android/app/displaylib/DisplayRepositoryImpl$mapElementsLazily$State;

    iget-object v0, v0, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$3$2;->this$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/app/displaylib/DisplayRepositoryImpl$mapElementsLazily$State;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v10, v3, Lcom/android/app/displaylib/DisplayRepositoryImpl$mapElementsLazily$$inlined$filter$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v10, v3, Lcom/android/app/displaylib/DisplayRepositoryImpl$mapElementsLazily$$inlined$filter$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v10, v3, Lcom/android/app/displaylib/DisplayRepositoryImpl$mapElementsLazily$$inlined$filter$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v10, v3, Lcom/android/app/displaylib/DisplayRepositoryImpl$mapElementsLazily$$inlined$filter$1$2$1;->L$3:Ljava/lang/Object;

    iput v6, v3, Lcom/android/app/displaylib/DisplayRepositoryImpl$mapElementsLazily$$inlined$filter$1$2$1;->I$0:I

    iput v9, v3, Lcom/android/app/displaylib/DisplayRepositoryImpl$mapElementsLazily$$inlined$filter$1$2$1;->label:I

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/f;->emit(Ljava/lang/Object;Lja/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    move-object v5, v4

    :cond_3
    :goto_1
    return-object v5

    :pswitch_0
    instance-of v3, v2, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$7$2$1;

    if-eqz v3, :cond_4

    move-object v3, v2

    check-cast v3, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$7$2$1;

    iget v4, v3, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$7$2$1;->label:I

    and-int v11, v4, v8

    if-eqz v11, :cond_4

    sub-int/2addr v4, v8

    iput v4, v3, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$7$2$1;->label:I

    goto :goto_2

    :cond_4
    new-instance v3, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$7$2$1;

    invoke-direct {v3, v0, v2}, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$7$2$1;-><init>(Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$3$2;Lja/c;)V

    :goto_2
    iget-object v2, v3, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$7$2$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v8, v3, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$7$2$1;->label:I

    if-eqz v8, :cond_6

    if-ne v8, v9, :cond_5

    iget-object v0, v3, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$7$2$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/f;

    iget-object v0, v3, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$7$2$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$7$2$1;

    invoke-static {v2}, Lfa/f;->a(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v7}, Llb/b;->e(Ljava/lang/String;)V

    move-object v5, v10

    goto :goto_3

    :cond_6
    invoke-static {v2}, Lfa/f;->a(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$3$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/f;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget-object v0, v0, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$3$2;->this$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/app/displaylib/DisplayRepositoryImpl;

    sget-boolean v1, Lcom/android/app/displaylib/DisplayRepositoryImpl;->DEBUG:Z

    iget-object v0, v0, Lcom/android/app/displaylib/DisplayRepositoryImpl;->defaultDisplay$delegate:Lfa/d;

    invoke-interface {v0}, Lfa/d;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Display;

    invoke-virtual {v0}, Landroid/view/Display;->getType()I

    move-result v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    iput-object v10, v3, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$7$2$1;->L$0:Ljava/lang/Object;

    iput-object v10, v3, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$7$2$1;->L$1:Ljava/lang/Object;

    iput-object v10, v3, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$7$2$1;->L$2:Ljava/lang/Object;

    iput-object v10, v3, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$7$2$1;->L$3:Ljava/lang/Object;

    iput v6, v3, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$7$2$1;->I$0:I

    iput v9, v3, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$7$2$1;->label:I

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/f;->emit(Ljava/lang/Object;Lja/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    move-object v5, v4

    :cond_7
    :goto_3
    return-object v5

    :pswitch_1
    instance-of v3, v2, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$6$2$1;

    if-eqz v3, :cond_8

    move-object v3, v2

    check-cast v3, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$6$2$1;

    iget v4, v3, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$6$2$1;->label:I

    and-int v11, v4, v8

    if-eqz v11, :cond_8

    sub-int/2addr v4, v8

    iput v4, v3, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$6$2$1;->label:I

    goto :goto_4

    :cond_8
    new-instance v3, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$6$2$1;

    invoke-direct {v3, v0, v2}, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$6$2$1;-><init>(Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$3$2;Lja/c;)V

    :goto_4
    iget-object v2, v3, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$6$2$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v8, v3, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$6$2$1;->label:I

    if-eqz v8, :cond_a

    if-ne v8, v9, :cond_9

    iget-object v0, v3, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$6$2$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/f;

    iget-object v0, v3, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$6$2$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$6$2$1;

    invoke-static {v2}, Lfa/f;->a(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    invoke-static {v7}, Llb/b;->e(Ljava/lang/String;)V

    move-object v5, v10

    goto :goto_6

    :cond_a
    invoke-static {v2}, Lfa/f;->a(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$3$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/f;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget-object v0, v0, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$3$2;->this$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/app/displaylib/DisplayRepositoryImpl;

    sget-boolean v1, Lcom/android/app/displaylib/DisplayRepositoryImpl;->DEBUG:Z

    iget-object v0, v0, Lcom/android/app/displaylib/DisplayRepositoryImpl;->defaultDisplay$delegate:Lfa/d;

    invoke-interface {v0}, Lfa/d;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Display;

    invoke-virtual {v0}, Landroid/view/Display;->getState()I

    move-result v0

    if-ne v0, v9, :cond_b

    move v0, v9

    goto :goto_5

    :cond_b
    move v0, v6

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v10, v3, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$6$2$1;->L$0:Ljava/lang/Object;

    iput-object v10, v3, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$6$2$1;->L$1:Ljava/lang/Object;

    iput-object v10, v3, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$6$2$1;->L$2:Ljava/lang/Object;

    iput-object v10, v3, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$6$2$1;->L$3:Ljava/lang/Object;

    iput v6, v3, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$6$2$1;->I$0:I

    iput v9, v3, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$6$2$1;->label:I

    invoke-interface {v2, v0, v3}, Lkotlinx/coroutines/flow/f;->emit(Ljava/lang/Object;Lja/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    move-object v5, v4

    :cond_c
    :goto_6
    return-object v5

    :pswitch_2
    iget-object v3, v0, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$3$2;->this$0:Ljava/lang/Object;

    check-cast v3, Lcom/android/app/displaylib/DisplayRepositoryImpl;

    instance-of v11, v2, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$5$2$1;

    if-eqz v11, :cond_d

    move-object v11, v2

    check-cast v11, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$5$2$1;

    iget v12, v11, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$5$2$1;->label:I

    and-int v13, v12, v8

    if-eqz v13, :cond_d

    sub-int/2addr v12, v8

    iput v12, v11, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$5$2$1;->label:I

    goto :goto_7

    :cond_d
    new-instance v11, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$5$2$1;

    invoke-direct {v11, v0, v2}, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$5$2$1;-><init>(Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$3$2;Lja/c;)V

    :goto_7
    iget-object v2, v11, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$5$2$1;->result:Ljava/lang/Object;

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v12, v11, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$5$2$1;->label:I

    if-eqz v12, :cond_f

    if-ne v12, v9, :cond_e

    iget-object v0, v11, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$5$2$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/f;

    iget-object v0, v11, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$5$2$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$5$2$1;

    invoke-static {v2}, Lfa/f;->a(Ljava/lang/Object;)V

    goto :goto_a

    :cond_e
    invoke-static {v7}, Llb/b;->e(Ljava/lang/String;)V

    move-object v5, v10

    goto :goto_a

    :cond_f
    invoke-static {v2}, Lfa/f;->a(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$3$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/f;

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v3, v1}, Lcom/android/app/displaylib/DisplayRepositoryImpl;->getDisplay(I)Landroid/view/Display;

    move-result-object v2

    if-nez v2, :cond_10

    iget-object v2, v3, Lcom/android/app/displaylib/DisplayRepositoryImpl;->displayManager:Landroid/hardware/display/DisplayManager;

    invoke-virtual {v2, v1}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v2

    :cond_10
    if-eqz v2, :cond_14

    invoke-virtual {v2}, Landroid/view/Display;->getUniqueId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_11

    goto :goto_8

    :cond_11
    iget-object v2, v3, Lcom/android/app/displaylib/DisplayRepositoryImpl;->displayManager:Landroid/hardware/display/DisplayManager;

    invoke-virtual {v2, v1}, Landroid/hardware/display/DisplayManager;->getExternalDisplayConnectionPreference(Ljava/lang/String;)I

    move-result v1

    new-instance v2, Lcom/android/app/displaylib/DisplayRepositoryImpl$pendingDisplay$1$1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    if-eq v1, v9, :cond_13

    if-eq v1, v4, :cond_12

    sget-object v1, Lcom/android/app/displaylib/ExternalDisplayConnectionType;->$VALUES:[Lcom/android/app/displaylib/ExternalDisplayConnectionType;

    goto :goto_9

    :cond_12
    sget-object v1, Lcom/android/app/displaylib/ExternalDisplayConnectionType;->$VALUES:[Lcom/android/app/displaylib/ExternalDisplayConnectionType;

    goto :goto_9

    :cond_13
    sget-object v1, Lcom/android/app/displaylib/ExternalDisplayConnectionType;->$VALUES:[Lcom/android/app/displaylib/ExternalDisplayConnectionType;

    goto :goto_9

    :cond_14
    :goto_8
    move-object v2, v10

    :goto_9
    iput-object v10, v11, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$5$2$1;->L$0:Ljava/lang/Object;

    iput-object v10, v11, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$5$2$1;->L$1:Ljava/lang/Object;

    iput-object v10, v11, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$5$2$1;->L$2:Ljava/lang/Object;

    iput-object v10, v11, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$5$2$1;->L$3:Ljava/lang/Object;

    iput v6, v11, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$5$2$1;->I$0:I

    iput v9, v11, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$5$2$1;->label:I

    invoke-interface {v0, v2, v11}, Lkotlinx/coroutines/flow/f;->emit(Ljava/lang/Object;Lja/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_15

    move-object v5, v8

    :cond_15
    :goto_a
    return-object v5

    :pswitch_3
    instance-of v3, v2, Lcom/android/app/displaylib/DisplayRepositoryImpl$mirroringSettingFlow$$inlined$map$1$2$1;

    if-eqz v3, :cond_16

    move-object v3, v2

    check-cast v3, Lcom/android/app/displaylib/DisplayRepositoryImpl$mirroringSettingFlow$$inlined$map$1$2$1;

    iget v4, v3, Lcom/android/app/displaylib/DisplayRepositoryImpl$mirroringSettingFlow$$inlined$map$1$2$1;->label:I

    and-int v11, v4, v8

    if-eqz v11, :cond_16

    sub-int/2addr v4, v8

    iput v4, v3, Lcom/android/app/displaylib/DisplayRepositoryImpl$mirroringSettingFlow$$inlined$map$1$2$1;->label:I

    goto :goto_b

    :cond_16
    new-instance v3, Lcom/android/app/displaylib/DisplayRepositoryImpl$mirroringSettingFlow$$inlined$map$1$2$1;

    invoke-direct {v3, v0, v2}, Lcom/android/app/displaylib/DisplayRepositoryImpl$mirroringSettingFlow$$inlined$map$1$2$1;-><init>(Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$3$2;Lja/c;)V

    :goto_b
    iget-object v2, v3, Lcom/android/app/displaylib/DisplayRepositoryImpl$mirroringSettingFlow$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v8, v3, Lcom/android/app/displaylib/DisplayRepositoryImpl$mirroringSettingFlow$$inlined$map$1$2$1;->label:I

    if-eqz v8, :cond_18

    if-ne v8, v9, :cond_17

    iget-object v0, v3, Lcom/android/app/displaylib/DisplayRepositoryImpl$mirroringSettingFlow$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/f;

    iget-object v0, v3, Lcom/android/app/displaylib/DisplayRepositoryImpl$mirroringSettingFlow$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/android/app/displaylib/DisplayRepositoryImpl$mirroringSettingFlow$$inlined$map$1$2$1;

    invoke-static {v2}, Lfa/f;->a(Ljava/lang/Object;)V

    goto :goto_d

    :cond_17
    invoke-static {v7}, Llb/b;->e(Ljava/lang/String;)V

    move-object v5, v10

    goto :goto_d

    :cond_18
    invoke-static {v2}, Lfa/f;->a(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$3$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/f;

    check-cast v1, Lfa/i;

    iget-object v0, v0, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$3$2;->this$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/app/displaylib/DisplayRepositoryImpl;

    iget-object v0, v0, Lcom/android/app/displaylib/DisplayRepositoryImpl;->contentResolver:Landroid/content/ContentResolver;

    const-string v1, "mirror_built_in_display"

    invoke-static {v0, v1, v6}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_19

    move v0, v9

    goto :goto_c

    :cond_19
    move v0, v6

    :goto_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v10, v3, Lcom/android/app/displaylib/DisplayRepositoryImpl$mirroringSettingFlow$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v10, v3, Lcom/android/app/displaylib/DisplayRepositoryImpl$mirroringSettingFlow$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v10, v3, Lcom/android/app/displaylib/DisplayRepositoryImpl$mirroringSettingFlow$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v10, v3, Lcom/android/app/displaylib/DisplayRepositoryImpl$mirroringSettingFlow$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput v6, v3, Lcom/android/app/displaylib/DisplayRepositoryImpl$mirroringSettingFlow$$inlined$map$1$2$1;->I$0:I

    iput v9, v3, Lcom/android/app/displaylib/DisplayRepositoryImpl$mirroringSettingFlow$$inlined$map$1$2$1;->label:I

    invoke-interface {v2, v0, v3}, Lkotlinx/coroutines/flow/f;->emit(Ljava/lang/Object;Lja/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1a

    move-object v5, v4

    :cond_1a
    :goto_d
    return-object v5

    :pswitch_4
    instance-of v3, v2, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$3$2$1;

    if-eqz v3, :cond_1b

    move-object v3, v2

    check-cast v3, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$3$2$1;

    iget v11, v3, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$3$2$1;->label:I

    and-int v12, v11, v8

    if-eqz v12, :cond_1b

    sub-int/2addr v11, v8

    iput v11, v3, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$3$2$1;->label:I

    goto :goto_e

    :cond_1b
    new-instance v3, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$3$2$1;

    invoke-direct {v3, v0, v2}, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$3$2$1;-><init>(Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$3$2;Lja/c;)V

    :goto_e
    iget-object v2, v3, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$3$2$1;->result:Ljava/lang/Object;

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v11, v3, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$3$2$1;->label:I

    if-eqz v11, :cond_1d

    if-ne v11, v9, :cond_1c

    iget-object v0, v3, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$3$2$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/f;

    iget-object v0, v3, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$3$2$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$3$2$1;

    invoke-static {v2}, Lfa/f;->a(Ljava/lang/Object;)V

    goto/16 :goto_17

    :cond_1c
    invoke-static {v7}, Llb/b;->e(Ljava/lang/String;)V

    move-object v5, v10

    goto/16 :goto_17

    :cond_1d
    invoke-static {v2}, Lfa/f;->a(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$3$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/f;

    check-cast v1, Ljava/util/Set;

    const-wide/16 v11, 0x1000

    invoke-static {v11, v12}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result v7

    if-eqz v7, :cond_1e

    const-string v7, "DisplayRepository#filteringExternalDisplays"

    goto :goto_f

    :cond_1e
    move-object v7, v10

    :goto_f
    if-eqz v7, :cond_1f

    move v13, v9

    goto :goto_10

    :cond_1f
    move v13, v6

    :goto_10
    if-eqz v13, :cond_20

    invoke-static {v11, v12, v7}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V

    :cond_20
    :try_start_0
    check-cast v1, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    iget-object v9, v0, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$3$2;->this$0:Ljava/lang/Object;

    check-cast v9, Lcom/android/app/displaylib/DisplayRepositoryImpl;

    sget-boolean v16, Lcom/android/app/displaylib/DisplayRepositoryImpl;->DEBUG:Z

    const-string v16, "DisplayRepository#getDisplayType"

    invoke-static {v11, v12}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result v17

    if-eqz v17, :cond_21

    move-object/from16 v6, v16

    goto :goto_12

    :cond_21
    move-object v6, v10

    :goto_12
    if-eqz v6, :cond_22

    const/16 v17, 0x1

    goto :goto_13

    :cond_22
    const/16 v17, 0x0

    :goto_13
    if-eqz v17, :cond_23

    invoke-static {v11, v12, v6}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_23
    :try_start_1
    iget-object v6, v9, Lcom/android/app/displaylib/DisplayRepositoryImpl;->displayManager:Landroid/hardware/display/DisplayManager;

    invoke-virtual {v6, v15}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v6

    if-eqz v6, :cond_24

    invoke-virtual {v6}, Landroid/view/Display;->getType()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_14

    :catchall_0
    move-exception v0

    goto :goto_16

    :cond_24
    move-object v6, v10

    :goto_14
    if-eqz v17, :cond_25

    :try_start_2
    invoke-static {v11, v12}, Landroid/os/Trace;->traceEnd(J)V

    :cond_25
    if-nez v6, :cond_26

    goto :goto_15

    :cond_26
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v4, :cond_27

    invoke-interface {v7, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_27
    :goto_15
    const/4 v6, 0x0

    const/4 v9, 0x1

    goto :goto_11

    :catchall_1
    move-exception v0

    goto :goto_18

    :goto_16
    if-eqz v17, :cond_28

    invoke-static {v11, v12}, Landroid/os/Trace;->traceEnd(J)V

    :cond_28
    throw v0

    :cond_29
    invoke-static {v7}, Lga/u;->Y(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v13, :cond_2a

    invoke-static {v11, v12}, Landroid/os/Trace;->traceEnd(J)V

    :cond_2a
    iput-object v10, v3, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$3$2$1;->L$0:Ljava/lang/Object;

    iput-object v10, v3, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$3$2$1;->L$1:Ljava/lang/Object;

    iput-object v10, v3, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$3$2$1;->L$2:Ljava/lang/Object;

    iput-object v10, v3, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$3$2$1;->L$3:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, v3, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$3$2$1;->I$0:I

    const/4 v1, 0x1

    iput v1, v3, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$3$2$1;->label:I

    invoke-interface {v2, v0, v3}, Lkotlinx/coroutines/flow/f;->emit(Ljava/lang/Object;Lja/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_2b

    move-object v5, v8

    :cond_2b
    :goto_17
    return-object v5

    :goto_18
    if-eqz v13, :cond_2c

    invoke-static {v11, v12}, Landroid/os/Trace;->traceEnd(J)V

    :cond_2c
    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
