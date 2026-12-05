.class public final Lcom/android/launcher3/organizer/generator/FolderCreationSession;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/organizer/generator/CreationSession;


# instance fields
.field public appsListRepository:Lcom/android/launcher3/model/repository/AppsListRepository;

.field public classifier:Lcom/android/launcher3/organizer/generator/ItemInfoClassifier;

.field public topicClassifiedItems:Ljava/util/List;

.field public topicProvider:Lcom/android/launcher3/organizer/generator/DefaultTopicProvider;


# virtual methods
.method public final startClassification(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/android/launcher3/organizer/generator/FolderCreationSession$startClassification$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/android/launcher3/organizer/generator/FolderCreationSession$startClassification$1;

    iget v1, v0, Lcom/android/launcher3/organizer/generator/FolderCreationSession$startClassification$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/launcher3/organizer/generator/FolderCreationSession$startClassification$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/launcher3/organizer/generator/FolderCreationSession$startClassification$1;

    invoke-direct {v0, p0, p1}, Lcom/android/launcher3/organizer/generator/FolderCreationSession$startClassification$1;-><init>(Lcom/android/launcher3/organizer/generator/FolderCreationSession;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lcom/android/launcher3/organizer/generator/FolderCreationSession$startClassification$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/launcher3/organizer/generator/FolderCreationSession$startClassification$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Lcom/android/launcher3/organizer/generator/FolderCreationSession$startClassification$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/android/launcher3/organizer/generator/FolderCreationSession;

    iget-object v2, v0, Lcom/android/launcher3/organizer/generator/FolderCreationSession$startClassification$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, v0, Lcom/android/launcher3/organizer/generator/FolderCreationSession$startClassification$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object v2, v0, Lcom/android/launcher3/organizer/generator/FolderCreationSession$startClassification$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/launcher3/organizer/generator/FolderCreationSession;->appsListRepository:Lcom/android/launcher3/model/repository/AppsListRepository;

    iget-object p1, p1, Lcom/android/launcher3/model/repository/AppsListRepository;->appsListStateRef:Lcom/android/launcher3/util/MutableListenableRef;

    iget-object p1, p1, Lcom/android/launcher3/util/MutableListenableRef;->value:Ljava/lang/Object;

    check-cast p1, Lcom/android/launcher3/model/data/AppsListData;

    iget-object p1, p1, Lcom/android/launcher3/model/data/AppsListData;->apps:[Lcom/android/launcher3/model/data/AppInfo;

    invoke-static {p1}, Lga/p;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object p1, p0, Lcom/android/launcher3/organizer/generator/FolderCreationSession;->topicProvider:Lcom/android/launcher3/organizer/generator/DefaultTopicProvider;

    iput-object v2, v0, Lcom/android/launcher3/organizer/generator/FolderCreationSession$startClassification$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/android/launcher3/organizer/generator/FolderCreationSession$startClassification$1;->label:I

    invoke-virtual {p1}, Lcom/android/launcher3/organizer/generator/DefaultTopicProvider;->getTopics()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/util/List;

    iget-object v4, p0, Lcom/android/launcher3/organizer/generator/FolderCreationSession;->classifier:Lcom/android/launcher3/organizer/generator/ItemInfoClassifier;

    iput-object v5, v0, Lcom/android/launcher3/organizer/generator/FolderCreationSession$startClassification$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/android/launcher3/organizer/generator/FolderCreationSession$startClassification$1;->L$1:Ljava/lang/Object;

    iput-object p0, v0, Lcom/android/launcher3/organizer/generator/FolderCreationSession$startClassification$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/android/launcher3/organizer/generator/FolderCreationSession$startClassification$1;->label:I

    invoke-interface {v4, v2, p1, v0}, Lcom/android/launcher3/organizer/generator/ItemInfoClassifier;->classify(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v1, p0

    :goto_3
    check-cast p1, Ljava/util/List;

    iput-object p1, v1, Lcom/android/launcher3/organizer/generator/FolderCreationSession;->topicClassifiedItems:Ljava/util/List;

    iget-object p0, p0, Lcom/android/launcher3/organizer/generator/FolderCreationSession;->topicClassifiedItems:Ljava/util/List;

    if-nez p0, :cond_6

    return-object v5

    :cond_6
    return-object p0
.end method

.method public final startGeneration(Ljava/util/List;Lja/c;)Ljava/lang/Object;
    .locals 6

    iget-object p0, p0, Lcom/android/launcher3/organizer/generator/FolderCreationSession;->topicClassifiedItems:Ljava/util/List;

    const/4 p2, 0x0

    if-nez p0, :cond_0

    move-object p0, p2

    :cond_0
    invoke-static {p0}, Lga/u;->r(Ljava/lang/Iterable;)Lga/e0;

    move-result-object p0

    new-instance v0, Lcom/android/launcher3/organizer/generator/FolderCreationSession$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/launcher3/organizer/generator/FolderCreationSession$$ExternalSyntheticLambda0;->c:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p0, v0}, Lkotlin/sequences/a;->d(Lab/n;Lta/c;)Lab/i;

    move-result-object p0

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Lab/i;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    move-object v0, p0

    check-cast v0, Lab/h;

    invoke-virtual {v0}, Lab/h;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lab/h;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/android/launcher3/organizer/generator/TopicClassifiedItem;

    iget-object v1, v1, Lcom/android/launcher3/organizer/generator/TopicClassifiedItem;->topic:Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x3

    if-lt v1, v2, :cond_3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v2, Lcom/android/launcher3/model/data/FolderInfo;

    invoke-direct {v2}, Lcom/android/launcher3/model/data/FolderInfo;-><init>()V

    iput-object v1, v2, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v1, 0x1

    if-ltz v1, :cond_6

    check-cast v3, Lcom/android/launcher3/organizer/generator/TopicClassifiedItem;

    iget-object v3, v3, Lcom/android/launcher3/organizer/generator/TopicClassifiedItem;->itemInfo:Lcom/android/launcher3/model/data/ItemInfo;

    instance-of v5, v3, Lcom/android/launcher3/model/data/AppInfo;

    if-eqz v5, :cond_5

    new-instance v5, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    check-cast v3, Lcom/android/launcher3/model/data/AppInfo;

    invoke-direct {v5, v3}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;-><init>(Lcom/android/launcher3/model/data/AppInfo;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v3}, Lcom/android/launcher3/model/data/ItemInfo;->makeShallowCopy()Lcom/android/launcher3/model/data/ItemInfo;

    move-result-object v5

    :goto_4
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v1, v5, Lcom/android/launcher3/model/data/ItemInfo;->rank:I

    invoke-virtual {v2, v5}, Lcom/android/launcher3/model/data/FolderInfo;->add(Lcom/android/launcher3/model/data/ItemInfo;)V

    move v1, v4

    goto :goto_3

    :cond_6
    invoke-static {}, Lga/w;->i()V

    throw p2

    :cond_7
    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {p1}, Lga/u;->V(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    new-instance p1, Lcom/android/launcher3/organizer/generator/CreationSession$GenerationResult$Folders;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/android/launcher3/organizer/generator/CreationSession$GenerationResult$Folders;->folders:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1
.end method
