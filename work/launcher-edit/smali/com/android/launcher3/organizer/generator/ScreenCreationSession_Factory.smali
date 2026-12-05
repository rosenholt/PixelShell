.class public final Lcom/android/launcher3/organizer/generator/ScreenCreationSession_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public appsListRepositoryProvider:Lv9/j;

.field public classifierProvider:Lv9/j;

.field public idpProvider:Lv9/j;

.field public topicProvider:Lv9/d;


# direct methods
.method public static create(Lv9/d;Lv9/d;Lv9/j;Lv9/d;)Lcom/android/launcher3/organizer/generator/ScreenCreationSession_Factory;
    .locals 1

    new-instance v0, Lcom/android/launcher3/organizer/generator/ScreenCreationSession_Factory;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/organizer/generator/ScreenCreationSession_Factory;->appsListRepositoryProvider:Lv9/j;

    iput-object p1, v0, Lcom/android/launcher3/organizer/generator/ScreenCreationSession_Factory;->idpProvider:Lv9/j;

    iput-object p2, v0, Lcom/android/launcher3/organizer/generator/ScreenCreationSession_Factory;->classifierProvider:Lv9/j;

    iput-object p3, v0, Lcom/android/launcher3/organizer/generator/ScreenCreationSession_Factory;->topicProvider:Lv9/d;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/organizer/generator/ScreenCreationSession_Factory;->appsListRepositoryProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/model/repository/AppsListRepository;

    iget-object v1, p0, Lcom/android/launcher3/organizer/generator/ScreenCreationSession_Factory;->idpProvider:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/InvariantDeviceProfile;

    iget-object v2, p0, Lcom/android/launcher3/organizer/generator/ScreenCreationSession_Factory;->classifierProvider:Lv9/j;

    invoke-interface {v2}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/organizer/generator/ItemInfoClassifier;

    iget-object p0, p0, Lcom/android/launcher3/organizer/generator/ScreenCreationSession_Factory;->topicProvider:Lv9/d;

    invoke-virtual {p0}, Lv9/d;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/organizer/generator/DefaultTopicProvider;

    new-instance v3, Lcom/android/launcher3/organizer/generator/ScreenCreationSession;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/android/launcher3/organizer/generator/ScreenCreationSession;->appsListRepository:Lcom/android/launcher3/model/repository/AppsListRepository;

    iput-object v1, v3, Lcom/android/launcher3/organizer/generator/ScreenCreationSession;->idp:Lcom/android/launcher3/InvariantDeviceProfile;

    iput-object v2, v3, Lcom/android/launcher3/organizer/generator/ScreenCreationSession;->classifier:Lcom/android/launcher3/organizer/generator/ItemInfoClassifier;

    iput-object p0, v3, Lcom/android/launcher3/organizer/generator/ScreenCreationSession;->topicProvider:Lcom/android/launcher3/organizer/generator/DefaultTopicProvider;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v3
.end method
