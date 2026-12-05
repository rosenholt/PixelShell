.class public final Lcom/android/quickstep/recents/domain/usecase/GetTaskUseCase$invoke$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lkotlinx/coroutines/flow/f;


# instance fields
.field final synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/f;

.field final synthetic this$0:Lcom/android/quickstep/recents/domain/usecase/GetTaskUseCase;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/f;Lcom/android/quickstep/recents/domain/usecase/GetTaskUseCase;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/recents/domain/usecase/GetTaskUseCase$invoke$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/f;

    iput-object p2, p0, Lcom/android/quickstep/recents/domain/usecase/GetTaskUseCase$invoke$$inlined$map$1$2;->this$0:Lcom/android/quickstep/recents/domain/usecase/GetTaskUseCase;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lja/c;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/android/quickstep/recents/domain/usecase/GetTaskUseCase$invoke$$inlined$map$1$2$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/android/quickstep/recents/domain/usecase/GetTaskUseCase$invoke$$inlined$map$1$2$1;

    iget v3, v2, Lcom/android/quickstep/recents/domain/usecase/GetTaskUseCase$invoke$$inlined$map$1$2$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/android/quickstep/recents/domain/usecase/GetTaskUseCase$invoke$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/android/quickstep/recents/domain/usecase/GetTaskUseCase$invoke$$inlined$map$1$2$1;

    invoke-direct {v2, v0, v1}, Lcom/android/quickstep/recents/domain/usecase/GetTaskUseCase$invoke$$inlined$map$1$2$1;-><init>(Lcom/android/quickstep/recents/domain/usecase/GetTaskUseCase$invoke$$inlined$map$1$2;Lja/c;)V

    :goto_0
    iget-object v1, v2, Lcom/android/quickstep/recents/domain/usecase/GetTaskUseCase$invoke$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/android/quickstep/recents/domain/usecase/GetTaskUseCase$invoke$$inlined$map$1$2$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Lcom/android/quickstep/recents/domain/usecase/GetTaskUseCase$invoke$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/f;

    iget-object v0, v2, Lcom/android/quickstep/recents/domain/usecase/GetTaskUseCase$invoke$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/android/quickstep/recents/domain/usecase/GetTaskUseCase$invoke$$inlined$map$1$2$1;

    invoke-static {v1}, Lfa/f;->a(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget v0, v2, Lcom/android/quickstep/recents/domain/usecase/GetTaskUseCase$invoke$$inlined$map$1$2$1;->I$0:I

    iget-object v4, v2, Lcom/android/quickstep/recents/domain/usecase/GetTaskUseCase$invoke$$inlined$map$1$2$1;->L$7:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v6, v2, Lcom/android/quickstep/recents/domain/usecase/GetTaskUseCase$invoke$$inlined$map$1$2$1;->L$6:Ljava/lang/Object;

    check-cast v6, Lcom/android/systemui/shared/recents/model/Task;

    iget-object v8, v2, Lcom/android/quickstep/recents/domain/usecase/GetTaskUseCase$invoke$$inlined$map$1$2$1;->L$5:Ljava/lang/Object;

    check-cast v8, Lja/c;

    iget-object v8, v2, Lcom/android/quickstep/recents/domain/usecase/GetTaskUseCase$invoke$$inlined$map$1$2$1;->L$4:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/flow/f;

    iget-object v9, v2, Lcom/android/quickstep/recents/domain/usecase/GetTaskUseCase$invoke$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/flow/f;

    iget-object v9, v2, Lcom/android/quickstep/recents/domain/usecase/GetTaskUseCase$invoke$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lcom/android/quickstep/recents/domain/usecase/GetTaskUseCase$invoke$$inlined$map$1$2$1;

    invoke-static {v1}, Lfa/f;->a(Ljava/lang/Object;)V

    move-object v10, v4

    :goto_1
    move-object v4, v8

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lfa/f;->a(Ljava/lang/Object;)V

    iget-object v8, v0, Lcom/android/quickstep/recents/domain/usecase/GetTaskUseCase$invoke$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/f;

    move-object/from16 v1, p1

    check-cast v1, Lcom/android/systemui/shared/recents/model/Task;

    const/4 v4, 0x0

    if-nez v1, :cond_4

    move-object v0, v7

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Lcom/android/systemui/shared/recents/model/Task;->getTopComponent()Landroid/content/ComponentName;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v0, Lcom/android/quickstep/recents/domain/usecase/GetTaskUseCase$invoke$$inlined$map$1$2;->this$0:Lcom/android/quickstep/recents/domain/usecase/GetTaskUseCase;

    invoke-static {v0}, Lcom/android/quickstep/recents/domain/usecase/GetTaskUseCase;->access$getGetRemainingAppTimerDurationUseCase$p(Lcom/android/quickstep/recents/domain/usecase/GetTaskUseCase;)Lcom/android/quickstep/recents/domain/usecase/GetRemainingAppTimerDurationUseCase;

    move-result-object v0

    new-instance v10, Landroid/os/UserHandle;

    iget-object v11, v1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v11, v11, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->userId:I

    invoke-direct {v10, v11}, Landroid/os/UserHandle;-><init>(I)V

    iput-object v7, v2, Lcom/android/quickstep/recents/domain/usecase/GetTaskUseCase$invoke$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v7, v2, Lcom/android/quickstep/recents/domain/usecase/GetTaskUseCase$invoke$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v7, v2, Lcom/android/quickstep/recents/domain/usecase/GetTaskUseCase$invoke$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v7, v2, Lcom/android/quickstep/recents/domain/usecase/GetTaskUseCase$invoke$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput-object v8, v2, Lcom/android/quickstep/recents/domain/usecase/GetTaskUseCase$invoke$$inlined$map$1$2$1;->L$4:Ljava/lang/Object;

    iput-object v7, v2, Lcom/android/quickstep/recents/domain/usecase/GetTaskUseCase$invoke$$inlined$map$1$2$1;->L$5:Ljava/lang/Object;

    iput-object v1, v2, Lcom/android/quickstep/recents/domain/usecase/GetTaskUseCase$invoke$$inlined$map$1$2$1;->L$6:Ljava/lang/Object;

    iput-object v9, v2, Lcom/android/quickstep/recents/domain/usecase/GetTaskUseCase$invoke$$inlined$map$1$2$1;->L$7:Ljava/lang/Object;

    iput v4, v2, Lcom/android/quickstep/recents/domain/usecase/GetTaskUseCase$invoke$$inlined$map$1$2$1;->I$0:I

    iput v4, v2, Lcom/android/quickstep/recents/domain/usecase/GetTaskUseCase$invoke$$inlined$map$1$2$1;->I$1:I

    iput v6, v2, Lcom/android/quickstep/recents/domain/usecase/GetTaskUseCase$invoke$$inlined$map$1$2$1;->label:I

    invoke-virtual {v0, v9, v10, v2}, Lcom/android/quickstep/recents/domain/usecase/GetRemainingAppTimerDurationUseCase;->invoke(Ljava/lang/String;Landroid/os/UserHandle;Lja/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    goto :goto_4

    :cond_5
    move-object v6, v1

    move-object v10, v9

    move-object v1, v0

    move v0, v4

    goto :goto_1

    :goto_2
    move-object/from16 v18, v1

    check-cast v18, Ljava/time/Duration;

    iget-boolean v1, v6, Lcom/android/systemui/shared/recents/model/Task;->isLocked:Z

    new-instance v8, Lcom/android/quickstep/recents/domain/model/TaskModel;

    iget-object v9, v6, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v9, v9, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    iget-object v11, v6, Lcom/android/systemui/shared/recents/model/Task;->title:Ljava/lang/String;

    iget-object v12, v6, Lcom/android/systemui/shared/recents/model/Task;->titleDescription:Ljava/lang/String;

    iget-object v13, v6, Lcom/android/systemui/shared/recents/model/Task;->icon:Landroid/graphics/drawable/Drawable;

    iget-object v14, v6, Lcom/android/systemui/shared/recents/model/Task;->thumbnail:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    iget v15, v6, Lcom/android/systemui/shared/recents/model/Task;->colorBackground:I

    iget-boolean v5, v6, Lcom/android/systemui/shared/recents/model/Task;->isMinimized:Z

    iget-boolean v6, v6, Lcom/android/systemui/shared/recents/model/Task;->isAppLockEnabled:Z

    move/from16 v16, v1

    move/from16 v17, v5

    move/from16 v19, v6

    invoke-direct/range {v8 .. v19}, Lcom/android/quickstep/recents/domain/model/TaskModel;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/android/systemui/shared/recents/model/ThumbnailData;IZZLjava/time/Duration;Z)V

    move-object/from16 v20, v4

    move v4, v0

    move-object v0, v8

    move-object/from16 v8, v20

    :goto_3
    iput-object v7, v2, Lcom/android/quickstep/recents/domain/usecase/GetTaskUseCase$invoke$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v7, v2, Lcom/android/quickstep/recents/domain/usecase/GetTaskUseCase$invoke$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v7, v2, Lcom/android/quickstep/recents/domain/usecase/GetTaskUseCase$invoke$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v7, v2, Lcom/android/quickstep/recents/domain/usecase/GetTaskUseCase$invoke$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput-object v7, v2, Lcom/android/quickstep/recents/domain/usecase/GetTaskUseCase$invoke$$inlined$map$1$2$1;->L$4:Ljava/lang/Object;

    iput-object v7, v2, Lcom/android/quickstep/recents/domain/usecase/GetTaskUseCase$invoke$$inlined$map$1$2$1;->L$5:Ljava/lang/Object;

    iput-object v7, v2, Lcom/android/quickstep/recents/domain/usecase/GetTaskUseCase$invoke$$inlined$map$1$2$1;->L$6:Ljava/lang/Object;

    iput-object v7, v2, Lcom/android/quickstep/recents/domain/usecase/GetTaskUseCase$invoke$$inlined$map$1$2$1;->L$7:Ljava/lang/Object;

    iput v4, v2, Lcom/android/quickstep/recents/domain/usecase/GetTaskUseCase$invoke$$inlined$map$1$2$1;->I$0:I

    const/4 v1, 0x2

    iput v1, v2, Lcom/android/quickstep/recents/domain/usecase/GetTaskUseCase$invoke$$inlined$map$1$2$1;->label:I

    invoke-interface {v8, v0, v2}, Lkotlinx/coroutines/flow/f;->emit(Ljava/lang/Object;Lja/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    :goto_4
    return-object v3

    :cond_6
    :goto_5
    sget-object v0, Lfa/i;->a:Lfa/i;

    return-object v0
.end method
