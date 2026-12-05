.class public final Lcom/android/launcher3/appfunctions/workspace/validators/RemoveItemValidator;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public params:Lcom/android/launcher3/appfunctions/workspace/RemoveItemParamsSpec;

.field public repository:Lcom/android/launcher3/workspacefunctions/WorkspaceRepositoryImpl;


# virtual methods
.method public final validate(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/android/launcher3/appfunctions/workspace/validators/RemoveItemValidator;->params:Lcom/android/launcher3/appfunctions/workspace/RemoveItemParamsSpec;

    instance-of v1, p1, Lcom/android/launcher3/appfunctions/workspace/validators/RemoveItemValidator$validate$1;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/android/launcher3/appfunctions/workspace/validators/RemoveItemValidator$validate$1;

    iget v2, v1, Lcom/android/launcher3/appfunctions/workspace/validators/RemoveItemValidator$validate$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/android/launcher3/appfunctions/workspace/validators/RemoveItemValidator$validate$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/android/launcher3/appfunctions/workspace/validators/RemoveItemValidator$validate$1;

    invoke-direct {v1, p0, p1}, Lcom/android/launcher3/appfunctions/workspace/validators/RemoveItemValidator$validate$1;-><init>(Lcom/android/launcher3/appfunctions/workspace/validators/RemoveItemValidator;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v1, Lcom/android/launcher3/appfunctions/workspace/validators/RemoveItemValidator$validate$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/android/launcher3/appfunctions/workspace/validators/RemoveItemValidator$validate$1;->label:I

    const/4 v4, 0x0

    sget-object v5, Lcom/android/launcher3/appfunctions/workspace/validators/ValidationResult$Valid;->INSTANCE:Lcom/android/launcher3/appfunctions/workspace/validators/ValidationResult$Valid;

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v7, :cond_2

    if-ne v3, v6, :cond_1

    iget-object p0, v1, Lcom/android/launcher3/appfunctions/workspace/validators/RemoveItemValidator$validate$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/launcher3/appfunctions/workspace/validators/ValidationResult;

    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/android/launcher3/appfunctions/workspace/RemoveItemParamsSpec;->getItem()Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;

    move-result-object p1

    iput v7, v1, Lcom/android/launcher3/appfunctions/workspace/validators/RemoveItemValidator$validate$1;->label:I

    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;->getLabel()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;->getHotseatRank()Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_6

    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;->getScreenIndex()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;->getX()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;->getY()Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_6

    :cond_4
    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;->getPackageName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;->getClassName()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    new-instance p1, Lcom/android/launcher3/appfunctions/workspace/validators/ValidationResult$Invalid;

    new-instance v3, Lcom/android/launcher3/appfunctions/workspace/ErrorCode;

    const-string v8, "INVALID_PARAMETERS"

    invoke-direct {v3, v8}, Lcom/android/launcher3/appfunctions/workspace/ErrorCode;-><init>(Ljava/lang/String;)V

    const-string v8, "Invalid item selector"

    invoke-direct {p1, v8, v3}, Lcom/android/launcher3/appfunctions/workspace/validators/ValidationResult$Invalid;-><init>(Ljava/lang/String;Lcom/android/launcher3/appfunctions/workspace/ErrorCode;)V

    goto :goto_2

    :cond_6
    :goto_1
    move-object p1, v5

    :goto_2
    if-ne p1, v2, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    check-cast p1, Lcom/android/launcher3/appfunctions/workspace/validators/ValidationResult;

    instance-of v3, p1, Lcom/android/launcher3/appfunctions/workspace/validators/ValidationResult$Invalid;

    if-eqz v3, :cond_8

    return-object p1

    :cond_8
    iget-object p0, p0, Lcom/android/launcher3/appfunctions/workspace/validators/RemoveItemValidator;->repository:Lcom/android/launcher3/workspacefunctions/WorkspaceRepositoryImpl;

    iput-object v4, v1, Lcom/android/launcher3/appfunctions/workspace/validators/RemoveItemValidator$validate$1;->L$0:Ljava/lang/Object;

    iput v6, v1, Lcom/android/launcher3/appfunctions/workspace/validators/RemoveItemValidator$validate$1;->label:I

    invoke-virtual {p0, v1}, Lcom/android/launcher3/workspacefunctions/WorkspaceRepositoryImpl;->getWorkspace(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_9

    :goto_4
    return-object v2

    :cond_9
    :goto_5
    check-cast p1, Lcom/android/launcher3/appfunctions/workspace/WorkspaceSpec;

    invoke-virtual {v0}, Lcom/android/launcher3/appfunctions/workspace/RemoveItemParamsSpec;->getItem()Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;->getHotseatRank()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceSpec;->getHotseat()Lcom/android/launcher3/appfunctions/workspace/HotseatSpec;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/HotseatSpec;->getItems()Ljava/util/List;

    move-result-object p1

    new-instance v0, Lya/d;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    sub-int/2addr p1, v7

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1, v7}, Lya/b;-><init>(III)V

    invoke-virtual {p0}, Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;->getHotseatRank()Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ltz p0, :cond_26

    iget p1, v0, Lya/b;->e:I

    if-gt p0, p1, :cond_26

    goto/16 :goto_e

    :cond_a
    invoke-virtual {p0}, Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;->getScreenIndex()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;->getX()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;->getY()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;->getScreenIndex()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0}, Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;->getX()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;->getY()Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceSpec;->getScreens()Ljava/util/List;

    move-result-object p1

    invoke-static {v0, p1}, Lga/u;->A(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/appfunctions/workspace/WorkspaceScreenSpec;

    if-eqz p1, :cond_26

    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceScreenSpec;->getItems()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_26

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_f

    :cond_b
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;

    invoke-virtual {v0}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->getX()I

    move-result v2

    if-ne v2, v1, :cond_c

    invoke-virtual {v0}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->getY()I

    move-result v0

    if-ne v0, p0, :cond_c

    goto/16 :goto_e

    :cond_d
    invoke-virtual {p0}, Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;->getLabel()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {p0}, Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;->getLabel()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lcom/android/launcher3/appfunctions/workspace/validators/RemoveItemValidator$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/appfunctions/workspace/validators/RemoveItemValidator$$ExternalSyntheticLambda1;->c:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceSpec;->getScreens()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_e

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    goto/16 :goto_8

    :cond_e
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_f
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/appfunctions/workspace/WorkspaceScreenSpec;

    invoke-virtual {v1}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceScreenSpec;->getItems()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_6

    :cond_10
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;

    invoke-virtual {v2}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->getLabel()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/android/launcher3/appfunctions/workspace/validators/RemoveItemValidator$$ExternalSyntheticLambda1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_25

    invoke-virtual {v2}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->getAppLabel()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/android/launcher3/appfunctions/workspace/validators/RemoveItemValidator$$ExternalSyntheticLambda1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_25

    invoke-virtual {v2}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/android/launcher3/appfunctions/workspace/validators/RemoveItemValidator$$ExternalSyntheticLambda1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_25

    invoke-virtual {v2}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->getItems()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_12

    goto :goto_7

    :cond_12
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/appfunctions/workspace/AppInFolderSpec;

    invoke-virtual {v3}, Lcom/android/launcher3/appfunctions/workspace/AppInFolderSpec;->getLabel()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/android/launcher3/appfunctions/workspace/validators/RemoveItemValidator$$ExternalSyntheticLambda1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_13

    goto/16 :goto_e

    :cond_14
    :goto_8
    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceSpec;->getHotseat()Lcom/android/launcher3/appfunctions/workspace/HotseatSpec;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/appfunctions/workspace/HotseatSpec;->getItems()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_15

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_15

    goto/16 :goto_f

    :cond_15
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_16
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_26

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/appfunctions/workspace/HotseatItemSpec;

    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/HotseatItemSpec;->getLabel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/appfunctions/workspace/validators/RemoveItemValidator$$ExternalSyntheticLambda1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_25

    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/HotseatItemSpec;->getAppLabel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/appfunctions/workspace/validators/RemoveItemValidator$$ExternalSyntheticLambda1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_25

    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/HotseatItemSpec;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/appfunctions/workspace/validators/RemoveItemValidator$$ExternalSyntheticLambda1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_25

    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/HotseatItemSpec;->getItems()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_16

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_17

    goto :goto_9

    :cond_17
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_18
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/appfunctions/workspace/AppInFolderSpec;

    invoke-virtual {v1}, Lcom/android/launcher3/appfunctions/workspace/AppInFolderSpec;->getLabel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/appfunctions/workspace/validators/RemoveItemValidator$$ExternalSyntheticLambda1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_18

    goto/16 :goto_e

    :cond_19
    invoke-virtual {p0}, Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;->getPackageName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {p0}, Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;->getClassName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {p0}, Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;->getClassName()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lcom/android/launcher3/appfunctions/workspace/validators/RemoveItemValidator$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/android/launcher3/appfunctions/workspace/validators/RemoveItemValidator$$ExternalSyntheticLambda0;->c:Ljava/lang/String;

    iput-object p0, v1, Lcom/android/launcher3/appfunctions/workspace/validators/RemoveItemValidator$$ExternalSyntheticLambda0;->e:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceSpec;->getScreens()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1a

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    goto/16 :goto_c

    :cond_1a
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1b
    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceScreenSpec;

    invoke-virtual {v0}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceScreenSpec;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1c

    goto :goto_a

    :cond_1c
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1d
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;

    invoke-virtual {v2}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->getClassName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lcom/android/launcher3/appfunctions/workspace/validators/RemoveItemValidator$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_25

    invoke-virtual {v2}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->getItems()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1e

    goto :goto_b

    :cond_1e
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/appfunctions/workspace/AppInFolderSpec;

    invoke-virtual {v3}, Lcom/android/launcher3/appfunctions/workspace/AppInFolderSpec;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/android/launcher3/appfunctions/workspace/AppInFolderSpec;->getClassName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Lcom/android/launcher3/appfunctions/workspace/validators/RemoveItemValidator$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1f

    goto :goto_e

    :cond_20
    :goto_c
    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceSpec;->getHotseat()Lcom/android/launcher3/appfunctions/workspace/HotseatSpec;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/appfunctions/workspace/HotseatSpec;->getItems()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_21

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_21

    goto :goto_f

    :cond_21
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_22
    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_26

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/appfunctions/workspace/HotseatItemSpec;

    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/HotseatItemSpec;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/HotseatItemSpec;->getClassName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/android/launcher3/appfunctions/workspace/validators/RemoveItemValidator$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_25

    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/HotseatItemSpec;->getItems()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_22

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    goto :goto_d

    :cond_23
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_24
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/appfunctions/workspace/AppInFolderSpec;

    invoke-virtual {v0}, Lcom/android/launcher3/appfunctions/workspace/AppInFolderSpec;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/android/launcher3/appfunctions/workspace/AppInFolderSpec;->getClassName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/android/launcher3/appfunctions/workspace/validators/RemoveItemValidator$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_25
    :goto_e
    return-object v5

    :cond_26
    :goto_f
    new-instance p0, Lcom/android/launcher3/appfunctions/workspace/validators/ValidationResult$Invalid;

    new-instance p1, Lcom/android/launcher3/appfunctions/workspace/ErrorCode;

    const-string v0, "ITEM_NOT_FOUND"

    invoke-direct {p1, v0}, Lcom/android/launcher3/appfunctions/workspace/ErrorCode;-><init>(Ljava/lang/String;)V

    const-string v0, "Item not found"

    invoke-direct {p0, v0, p1}, Lcom/android/launcher3/appfunctions/workspace/validators/ValidationResult$Invalid;-><init>(Ljava/lang/String;Lcom/android/launcher3/appfunctions/workspace/ErrorCode;)V

    return-object p0
.end method
