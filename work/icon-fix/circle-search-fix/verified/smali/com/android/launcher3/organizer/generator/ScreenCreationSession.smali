.class public final Lcom/android/launcher3/organizer/generator/ScreenCreationSession;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/organizer/generator/CreationSession;


# instance fields
.field public appsListRepository:Lcom/android/launcher3/model/repository/AppsListRepository;

.field public classifier:Lcom/android/launcher3/organizer/generator/ItemInfoClassifier;

.field public idp:Lcom/android/launcher3/InvariantDeviceProfile;

.field public topicClassifiedItems:Ljava/util/List;

.field public topicProvider:Lcom/android/launcher3/organizer/generator/DefaultTopicProvider;


# virtual methods
.method public final startClassification(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/android/launcher3/organizer/generator/ScreenCreationSession$startClassification$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/android/launcher3/organizer/generator/ScreenCreationSession$startClassification$1;

    iget v1, v0, Lcom/android/launcher3/organizer/generator/ScreenCreationSession$startClassification$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/launcher3/organizer/generator/ScreenCreationSession$startClassification$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/launcher3/organizer/generator/ScreenCreationSession$startClassification$1;

    invoke-direct {v0, p0, p1}, Lcom/android/launcher3/organizer/generator/ScreenCreationSession$startClassification$1;-><init>(Lcom/android/launcher3/organizer/generator/ScreenCreationSession;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lcom/android/launcher3/organizer/generator/ScreenCreationSession$startClassification$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/launcher3/organizer/generator/ScreenCreationSession$startClassification$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Lcom/android/launcher3/organizer/generator/ScreenCreationSession$startClassification$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/android/launcher3/organizer/generator/ScreenCreationSession;

    iget-object v2, v0, Lcom/android/launcher3/organizer/generator/ScreenCreationSession$startClassification$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, v0, Lcom/android/launcher3/organizer/generator/ScreenCreationSession$startClassification$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object v2, v0, Lcom/android/launcher3/organizer/generator/ScreenCreationSession$startClassification$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/launcher3/organizer/generator/ScreenCreationSession;->appsListRepository:Lcom/android/launcher3/model/repository/AppsListRepository;

    iget-object p1, p1, Lcom/android/launcher3/model/repository/AppsListRepository;->appsListStateRef:Lcom/android/launcher3/util/MutableListenableRef;

    iget-object p1, p1, Lcom/android/launcher3/util/MutableListenableRef;->value:Ljava/lang/Object;

    check-cast p1, Lcom/android/launcher3/model/data/AppsListData;

    iget-object p1, p1, Lcom/android/launcher3/model/data/AppsListData;->apps:[Lcom/android/launcher3/model/data/AppInfo;

    invoke-static {p1}, Lga/p;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object p1, p0, Lcom/android/launcher3/organizer/generator/ScreenCreationSession;->topicProvider:Lcom/android/launcher3/organizer/generator/DefaultTopicProvider;

    iput-object v2, v0, Lcom/android/launcher3/organizer/generator/ScreenCreationSession$startClassification$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/android/launcher3/organizer/generator/ScreenCreationSession$startClassification$1;->label:I

    invoke-virtual {p1}, Lcom/android/launcher3/organizer/generator/DefaultTopicProvider;->getTopics()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/util/List;

    iget-object v4, p0, Lcom/android/launcher3/organizer/generator/ScreenCreationSession;->classifier:Lcom/android/launcher3/organizer/generator/ItemInfoClassifier;

    iput-object v5, v0, Lcom/android/launcher3/organizer/generator/ScreenCreationSession$startClassification$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/android/launcher3/organizer/generator/ScreenCreationSession$startClassification$1;->L$1:Ljava/lang/Object;

    iput-object p0, v0, Lcom/android/launcher3/organizer/generator/ScreenCreationSession$startClassification$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/android/launcher3/organizer/generator/ScreenCreationSession$startClassification$1;->label:I

    invoke-interface {v4, v2, p1, v0}, Lcom/android/launcher3/organizer/generator/ItemInfoClassifier;->classify(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v1, p0

    :goto_3
    check-cast p1, Ljava/util/List;

    iput-object p1, v1, Lcom/android/launcher3/organizer/generator/ScreenCreationSession;->topicClassifiedItems:Ljava/util/List;

    iget-object p0, p0, Lcom/android/launcher3/organizer/generator/ScreenCreationSession;->topicClassifiedItems:Ljava/util/List;

    if-nez p0, :cond_6

    return-object v5

    :cond_6
    return-object p0
.end method

.method public final startGeneration(Ljava/util/List;Lja/c;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/android/launcher3/organizer/generator/ScreenCreationSession$startGeneration$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/android/launcher3/organizer/generator/ScreenCreationSession$startGeneration$1;

    iget v3, v2, Lcom/android/launcher3/organizer/generator/ScreenCreationSession$startGeneration$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/android/launcher3/organizer/generator/ScreenCreationSession$startGeneration$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/android/launcher3/organizer/generator/ScreenCreationSession$startGeneration$1;

    check-cast v1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v2, v0, v1}, Lcom/android/launcher3/organizer/generator/ScreenCreationSession$startGeneration$1;-><init>(Lcom/android/launcher3/organizer/generator/ScreenCreationSession;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lcom/android/launcher3/organizer/generator/ScreenCreationSession$startGeneration$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/android/launcher3/organizer/generator/ScreenCreationSession$startGeneration$1;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v9, :cond_1

    iget-object v3, v2, Lcom/android/launcher3/organizer/generator/ScreenCreationSession$startGeneration$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/android/launcher3/organizer/generator/PresetTemplateGenerator;

    iget-object v2, v2, Lcom/android/launcher3/organizer/generator/ScreenCreationSession$startGeneration$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Lfa/f;->a(Ljava/lang/Object;)V

    move-object/from16 p2, v8

    goto/16 :goto_a

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {v1}, Lfa/f;->a(Ljava/lang/Object;)V

    new-instance v1, Landroid/graphics/Point;

    iget-object v4, v0, Lcom/android/launcher3/organizer/generator/ScreenCreationSession;->idp:Lcom/android/launcher3/InvariantDeviceProfile;

    iget v10, v4, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    iget v4, v4, Lcom/android/launcher3/InvariantDeviceProfile;->numRows:I

    invoke-direct {v1, v10, v4}, Landroid/graphics/Point;-><init>(II)V

    move-object/from16 v4, p1

    iput-object v4, v2, Lcom/android/launcher3/organizer/generator/ScreenCreationSession$startGeneration$1;->L$0:Ljava/lang/Object;

    iput-object v8, v2, Lcom/android/launcher3/organizer/generator/ScreenCreationSession$startGeneration$1;->L$1:Ljava/lang/Object;

    iput v9, v2, Lcom/android/launcher3/organizer/generator/ScreenCreationSession$startGeneration$1;->label:I

    iget v2, v1, Landroid/graphics/Point;->x:I

    if-lez v2, :cond_3

    iget v2, v1, Landroid/graphics/Point;->y:I

    if-gtz v2, :cond_4

    :cond_3
    move-object/from16 p2, v8

    goto/16 :goto_8

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget v10, v1, Landroid/graphics/Point;->y:I

    if-lt v10, v6, :cond_5

    new-instance v10, Lcom/android/launcher3/organizer/generator/TemplateItem;

    new-instance v11, Lcom/android/launcher3/util/CellAndSpan;

    iget v12, v1, Landroid/graphics/Point;->x:I

    invoke-direct {v11, v5, v5, v12, v6}, Lcom/android/launcher3/util/CellAndSpan;-><init>(IIII)V

    invoke-direct {v10, v11, v7}, Lcom/android/launcher3/organizer/generator/TemplateItem;-><init>(Lcom/android/launcher3/util/CellAndSpan;I)V

    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    iget v10, v1, Landroid/graphics/Point;->y:I

    if-lt v10, v6, :cond_6

    move v11, v6

    goto :goto_1

    :cond_6
    move v11, v5

    :goto_1
    if-ge v11, v10, :cond_8

    iget v12, v1, Landroid/graphics/Point;->x:I

    move v13, v5

    :goto_2
    if-ge v13, v12, :cond_7

    new-instance v14, Lcom/android/launcher3/organizer/generator/TemplateItem;

    new-instance v15, Lcom/android/launcher3/util/CellAndSpan;

    invoke-direct {v15, v13, v11, v9, v9}, Lcom/android/launcher3/util/CellAndSpan;-><init>(IIII)V

    invoke-direct {v14, v15, v5}, Lcom/android/launcher3/organizer/generator/TemplateItem;-><init>(Lcom/android/launcher3/util/CellAndSpan;I)V

    invoke-interface {v2, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_7
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_8
    new-instance v10, Lcom/android/launcher3/organizer/generator/Template;

    invoke-direct {v10, v2}, Lcom/android/launcher3/organizer/generator/Template;-><init>(Ljava/util/List;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move v11, v5

    :goto_3
    add-int/lit8 v12, v11, 0x2

    iget v13, v1, Landroid/graphics/Point;->y:I

    if-ge v12, v13, :cond_9

    new-instance v13, Lcom/android/launcher3/organizer/generator/TemplateItem;

    new-instance v14, Lcom/android/launcher3/util/CellAndSpan;

    iget v15, v1, Landroid/graphics/Point;->x:I

    invoke-direct {v14, v5, v11, v15, v6}, Lcom/android/launcher3/util/CellAndSpan;-><init>(IIII)V

    invoke-direct {v13, v14, v7}, Lcom/android/launcher3/organizer/generator/TemplateItem;-><init>(Lcom/android/launcher3/util/CellAndSpan;I)V

    invoke-interface {v2, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v11, v12

    goto :goto_3

    :cond_9
    :goto_4
    if-ge v11, v13, :cond_b

    iget v12, v1, Landroid/graphics/Point;->x:I

    move v14, v5

    :goto_5
    if-ge v14, v12, :cond_a

    new-instance v15, Lcom/android/launcher3/organizer/generator/TemplateItem;

    move-object/from16 p2, v8

    new-instance v8, Lcom/android/launcher3/util/CellAndSpan;

    invoke-direct {v8, v14, v11, v9, v9}, Lcom/android/launcher3/util/CellAndSpan;-><init>(IIII)V

    invoke-direct {v15, v8, v5}, Lcom/android/launcher3/organizer/generator/TemplateItem;-><init>(Lcom/android/launcher3/util/CellAndSpan;I)V

    invoke-interface {v2, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v8, p2

    goto :goto_5

    :cond_a
    move-object/from16 p2, v8

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_b
    move-object/from16 p2, v8

    new-instance v8, Lcom/android/launcher3/organizer/generator/Template;

    invoke-direct {v8, v2}, Lcom/android/launcher3/organizer/generator/Template;-><init>(Ljava/util/List;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget v11, v1, Landroid/graphics/Point;->y:I

    const/4 v12, 0x3

    if-lt v11, v12, :cond_d

    iget v11, v1, Landroid/graphics/Point;->x:I

    add-int/lit8 v13, v11, -0x1

    if-ge v13, v9, :cond_c

    move v13, v9

    :cond_c
    sub-int/2addr v11, v13

    div-int/2addr v11, v6

    new-instance v14, Lcom/android/launcher3/organizer/generator/TemplateItem;

    new-instance v15, Lcom/android/launcher3/util/CellAndSpan;

    invoke-direct {v15, v11, v9, v13, v6}, Lcom/android/launcher3/util/CellAndSpan;-><init>(IIII)V

    invoke-direct {v14, v15, v7}, Lcom/android/launcher3/organizer/generator/TemplateItem;-><init>(Lcom/android/launcher3/util/CellAndSpan;I)V

    invoke-interface {v2, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    iget v11, v1, Landroid/graphics/Point;->x:I

    new-instance v13, Lcom/android/launcher3/organizer/generator/TemplateItem;

    new-instance v14, Lcom/android/launcher3/util/CellAndSpan;

    iget v15, v1, Landroid/graphics/Point;->y:I

    sub-int/2addr v15, v9

    invoke-direct {v14, v5, v15, v9, v9}, Lcom/android/launcher3/util/CellAndSpan;-><init>(IIII)V

    invoke-direct {v13, v14, v6}, Lcom/android/launcher3/organizer/generator/TemplateItem;-><init>(Lcom/android/launcher3/util/CellAndSpan;I)V

    invoke-interface {v2, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v13, v1, Landroid/graphics/Point;->x:I

    sub-int v14, v13, v11

    if-ge v14, v9, :cond_e

    move v14, v9

    :cond_e
    sub-int/2addr v13, v9

    if-le v14, v13, :cond_f

    move v14, v13

    :cond_f
    sub-int/2addr v11, v9

    if-gez v11, :cond_10

    move v11, v5

    :cond_10
    move v13, v5

    :goto_6
    if-ge v13, v11, :cond_12

    add-int v15, v14, v13

    iget v6, v1, Landroid/graphics/Point;->x:I

    if-ge v15, v6, :cond_11

    new-instance v6, Lcom/android/launcher3/organizer/generator/TemplateItem;

    new-instance v7, Lcom/android/launcher3/util/CellAndSpan;

    iget v12, v1, Landroid/graphics/Point;->y:I

    sub-int/2addr v12, v9

    invoke-direct {v7, v15, v12, v9, v9}, Lcom/android/launcher3/util/CellAndSpan;-><init>(IIII)V

    invoke-direct {v6, v7, v5}, Lcom/android/launcher3/organizer/generator/TemplateItem;-><init>(Lcom/android/launcher3/util/CellAndSpan;I)V

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_11
    add-int/lit8 v13, v13, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x4

    const/4 v12, 0x3

    goto :goto_6

    :cond_12
    new-instance v1, Lcom/android/launcher3/organizer/generator/Template;

    invoke-direct {v1, v2}, Lcom/android/launcher3/organizer/generator/Template;-><init>(Ljava/util/List;)V

    filled-new-array {v10, v8, v1}, [Lcom/android/launcher3/organizer/generator/Template;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v6, 0x3

    if-le v6, v2, :cond_13

    move v12, v2

    goto :goto_7

    :cond_13
    move v12, v6

    :goto_7
    invoke-static {v1, v12}, Lga/u;->P(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    goto :goto_9

    :goto_8
    sget-object v1, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    :goto_9
    if-ne v1, v3, :cond_14

    return-object v3

    :cond_14
    move-object v2, v4

    :goto_a
    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lcom/android/launcher3/organizer/generator/ScreenCreationSession;->topicClassifiedItems:Ljava/util/List;

    if-nez v0, :cond_15

    move-object/from16 v0, p2

    :cond_15
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_16
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/android/launcher3/organizer/generator/TopicClassifiedItem;

    iget-object v6, v6, Lcom/android/launcher3/organizer/generator/TopicClassifiedItem;->topic:Ljava/lang/String;

    invoke-interface {v2, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_17
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_30

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    goto/16 :goto_19

    :cond_18
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    move v4, v5

    :goto_c
    if-ge v4, v2, :cond_31

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/launcher3/organizer/generator/Template;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Lcom/android/launcher3/organizer/generator/HeuristicScreenPlacer$place$$inlined$sortedByDescending$1;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, v8}, Lga/u;->O(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_19
    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/android/launcher3/organizer/generator/TopicClassifiedItem;

    iget-object v12, v12, Lcom/android/launcher3/organizer/generator/TopicClassifiedItem;->itemInfo:Lcom/android/launcher3/model/data/ItemInfo;

    iget v12, v12, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    if-nez v12, :cond_19

    invoke-interface {v9, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1a
    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10, v9}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v12

    move v13, v5

    :goto_e
    if-ge v13, v12, :cond_1c

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    move-object v15, v14

    check-cast v15, Lcom/android/launcher3/organizer/generator/TopicClassifiedItem;

    iget-object v15, v15, Lcom/android/launcher3/organizer/generator/TopicClassifiedItem;->topic:Ljava/lang/String;

    invoke-interface {v11, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    if-nez v16, :cond_1b

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11, v15, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v16, v5

    :cond_1b
    move-object/from16 v5, v16

    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x0

    goto :goto_e

    :cond_1c
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-interface {v11}, Ljava/util/Map;->size()I

    move-result v9

    invoke-static {v9}, Lkotlin/collections/a;->c(I)I

    move-result v9

    invoke-direct {v5, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    new-instance v13, Ljava/util/LinkedHashSet;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Collection;

    invoke-direct {v13, v11}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v5, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_1d
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v5}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1e
    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/android/launcher3/organizer/generator/TopicClassifiedItem;

    iget-object v12, v12, Lcom/android/launcher3/organizer/generator/TopicClassifiedItem;->itemInfo:Lcom/android/launcher3/model/data/ItemInfo;

    iget v12, v12, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    const/4 v13, 0x4

    if-ne v12, v13, :cond_1e

    invoke-interface {v5, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1f
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_11
    if-ge v12, v11, :cond_21

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    move-object v14, v13

    check-cast v14, Lcom/android/launcher3/organizer/generator/TopicClassifiedItem;

    new-instance v15, Lkotlin/Triple;

    iget-object v14, v14, Lcom/android/launcher3/organizer/generator/TopicClassifiedItem;->itemInfo:Lcom/android/launcher3/model/data/ItemInfo;

    move-object/from16 p1, v1

    iget v1, v14, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move/from16 p0, v2

    iget v2, v14, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v14, v14, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-direct {v15, v1, v2, v14}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_20

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8, v15, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v2, p0

    move-object/from16 v1, p1

    goto :goto_11

    :cond_21
    move-object/from16 p1, v1

    move/from16 p0, v2

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-interface {v8}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/a;->c(I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    new-instance v11, Lga/o;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-direct {v11, v5}, Lga/o;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1, v8, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_22
    iget-object v2, v6, Lcom/android/launcher3/organizer/generator/Template;->items:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_23
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/launcher3/organizer/generator/TemplateItem;

    iget v6, v5, Lcom/android/launcher3/organizer/generator/TemplateItem;->itemTypeId:I

    iget-object v8, v5, Lcom/android/launcher3/organizer/generator/TemplateItem;->cellAndSpan:Lcom/android/launcher3/util/CellAndSpan;

    if-eqz v6, :cond_2d

    const/4 v11, 0x2

    if-eq v6, v11, :cond_26

    const/4 v13, 0x4

    if-eq v6, v13, :cond_24

    goto :goto_13

    :cond_24
    new-instance v6, Lkotlin/Triple;

    iget v11, v8, Lcom/android/launcher3/util/CellAndSpan;->spanX:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v12, v8, Lcom/android/launcher3/util/CellAndSpan;->spanY:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget v5, v5, Lcom/android/launcher3/organizer/generator/TemplateItem;->itemTypeId:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v6, v11, v12, v5}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lga/o;

    if-eqz v5, :cond_23

    invoke-virtual {v5}, Lga/o;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_25

    move-object/from16 v5, p2

    goto :goto_14

    :cond_25
    invoke-virtual {v5}, Lga/o;->removeFirst()Ljava/lang/Object;

    move-result-object v5

    :goto_14
    check-cast v5, Lcom/android/launcher3/organizer/generator/TopicClassifiedItem;

    if-eqz v5, :cond_23

    new-instance v6, Lcom/android/launcher3/model/data/ItemInfo;

    invoke-direct {v6}, Lcom/android/launcher3/model/data/ItemInfo;-><init>()V

    iget-object v5, v5, Lcom/android/launcher3/organizer/generator/TopicClassifiedItem;->itemInfo:Lcom/android/launcher3/model/data/ItemInfo;

    invoke-virtual {v6, v5}, Lcom/android/launcher3/model/data/ItemInfo;->copyFrom(Lcom/android/launcher3/model/data/ItemInfo;)V

    iget v5, v8, Lcom/android/launcher3/util/CellAndSpan;->cellX:I

    iput v5, v6, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    iget v5, v8, Lcom/android/launcher3/util/CellAndSpan;->cellY:I

    iput v5, v6, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    iput v4, v6, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_26
    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_27
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_28

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Set;

    invoke-interface {v11}, Ljava/util/Set;->size()I

    move-result v11

    const/4 v12, 0x2

    if-lt v11, v12, :cond_27

    goto :goto_15

    :cond_28
    const/4 v12, 0x2

    move-object/from16 v6, p2

    :goto_15
    check-cast v6, Ljava/util/Map$Entry;

    if-nez v6, :cond_29

    move-object/from16 v14, p2

    goto :goto_18

    :cond_29
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    const/4 v13, 0x4

    invoke-static {v11, v13}, Lga/u;->P(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v11

    new-instance v14, Lcom/android/launcher3/model/data/FolderInfo;

    invoke-direct {v14}, Lcom/android/launcher3/model/data/FolderInfo;-><init>()V

    iget v15, v8, Lcom/android/launcher3/util/CellAndSpan;->cellX:I

    iput v15, v14, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    iget v8, v8, Lcom/android/launcher3/util/CellAndSpan;->cellY:I

    iput v8, v14, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    iput v4, v14, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    iput-object v5, v14, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v8, 0x0

    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v15, v8, 0x1

    if-ltz v8, :cond_2b

    check-cast v11, Lcom/android/launcher3/organizer/generator/TopicClassifiedItem;

    iget-object v12, v11, Lcom/android/launcher3/organizer/generator/TopicClassifiedItem;->itemInfo:Lcom/android/launcher3/model/data/ItemInfo;

    instance-of v13, v12, Lcom/android/launcher3/model/data/AppInfo;

    if-eqz v13, :cond_2a

    new-instance v13, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    check-cast v12, Lcom/android/launcher3/model/data/AppInfo;

    invoke-direct {v13, v12}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;-><init>(Lcom/android/launcher3/model/data/AppInfo;)V

    goto :goto_17

    :cond_2a
    invoke-virtual {v12}, Lcom/android/launcher3/model/data/ItemInfo;->makeShallowCopy()Lcom/android/launcher3/model/data/ItemInfo;

    move-result-object v13

    :goto_17
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v8, v13, Lcom/android/launcher3/model/data/ItemInfo;->rank:I

    invoke-virtual {v14, v13}, Lcom/android/launcher3/model/data/FolderInfo;->add(Lcom/android/launcher3/model/data/ItemInfo;)V

    invoke-interface {v10, v11}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Set;

    invoke-interface {v8, v11}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move v8, v15

    const/4 v12, 0x2

    const/4 v13, 0x4

    goto :goto_16

    :cond_2b
    invoke-static {}, Lga/w;->i()V

    throw p2

    :cond_2c
    :goto_18
    if-eqz v14, :cond_23

    invoke-interface {v7, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_13

    :cond_2d
    invoke-static {v10}, Lga/u;->y(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/launcher3/organizer/generator/TopicClassifiedItem;

    if-eqz v5, :cond_23

    invoke-virtual {v10, v5}, Ljava/util/LinkedHashSet;->remove(Ljava/lang/Object;)Z

    iget-object v6, v5, Lcom/android/launcher3/organizer/generator/TopicClassifiedItem;->topic:Ljava/lang/String;

    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    if-eqz v6, :cond_2e

    invoke-interface {v6, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_2e
    new-instance v6, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    iget-object v5, v5, Lcom/android/launcher3/organizer/generator/TopicClassifiedItem;->itemInfo:Lcom/android/launcher3/model/data/ItemInfo;

    check-cast v5, Lcom/android/launcher3/model/data/AppInfo;

    invoke-direct {v6, v5}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;-><init>(Lcom/android/launcher3/model/data/AppInfo;)V

    iget v5, v8, Lcom/android/launcher3/util/CellAndSpan;->cellX:I

    iput v5, v6, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    iget v5, v8, Lcom/android/launcher3/util/CellAndSpan;->cellY:I

    iput v5, v6, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    iput v4, v6, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_13

    :cond_2f
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    move/from16 v2, p0

    move-object/from16 v1, p1

    const/4 v5, 0x0

    goto/16 :goto_c

    :cond_30
    :goto_19
    sget-object v0, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    :cond_31
    new-instance v1, Lcom/android/launcher3/organizer/generator/CreationSession$GenerationResult$Screens;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/android/launcher3/organizer/generator/CreationSession$GenerationResult$Screens;->pages:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v1
.end method
