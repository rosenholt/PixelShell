.class public final Lcom/android/launcher3/organizer/generator/FolderCreationSession_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public appsListRepositoryProvider:Lv9/j;

.field public classifierProvider:Lv9/j;

.field public topicProvider:Lv9/j;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/organizer/generator/FolderCreationSession_Factory;->appsListRepositoryProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/model/repository/AppsListRepository;

    iget-object v1, p0, Lcom/android/launcher3/organizer/generator/FolderCreationSession_Factory;->classifierProvider:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/organizer/generator/ItemInfoClassifier;

    iget-object p0, p0, Lcom/android/launcher3/organizer/generator/FolderCreationSession_Factory;->topicProvider:Lv9/j;

    invoke-interface {p0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/organizer/generator/DefaultTopicProvider;

    new-instance v2, Lcom/android/launcher3/organizer/generator/FolderCreationSession;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/launcher3/organizer/generator/FolderCreationSession;->appsListRepository:Lcom/android/launcher3/model/repository/AppsListRepository;

    iput-object v1, v2, Lcom/android/launcher3/organizer/generator/FolderCreationSession;->classifier:Lcom/android/launcher3/organizer/generator/ItemInfoClassifier;

    iput-object p0, v2, Lcom/android/launcher3/organizer/generator/FolderCreationSession;->topicProvider:Lcom/android/launcher3/organizer/generator/DefaultTopicProvider;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v2
.end method
