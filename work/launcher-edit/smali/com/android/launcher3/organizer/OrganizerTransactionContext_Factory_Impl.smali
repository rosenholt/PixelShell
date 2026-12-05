.class public final Lcom/android/launcher3/organizer/OrganizerTransactionContext_Factory_Impl;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public delegateFactory:Lcom/android/launcher3/organizer/OrganizerTransactionContext_Factory;


# virtual methods
.method public final create(Lcom/android/launcher3/model/TransactionContext;)Lcom/android/launcher3/organizer/OrganizerTransactionContext;
    .locals 3

    iget-object p0, p0, Lcom/android/launcher3/organizer/OrganizerTransactionContext_Factory_Impl;->delegateFactory:Lcom/android/launcher3/organizer/OrganizerTransactionContext_Factory;

    iget-object v0, p0, Lcom/android/launcher3/organizer/OrganizerTransactionContext_Factory;->bgDataModelProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/model/BgDataModel;

    iget-object v1, p0, Lcom/android/launcher3/organizer/OrganizerTransactionContext_Factory;->spaceFinderProvider:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/model/WorkspaceItemSpaceFinder;

    iget-object p0, p0, Lcom/android/launcher3/organizer/OrganizerTransactionContext_Factory;->homeScreenRepositoryProvider:Lv9/j;

    invoke-interface {p0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/model/repository/HomeScreenRepository;

    new-instance v2, Lcom/android/launcher3/organizer/OrganizerTransactionContext;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lcom/android/launcher3/organizer/OrganizerTransactionContext;->delegate:Lcom/android/launcher3/model/TransactionContext;

    iput-object v0, v2, Lcom/android/launcher3/organizer/OrganizerTransactionContext;->bgDataModel:Lcom/android/launcher3/model/BgDataModel;

    iput-object v1, v2, Lcom/android/launcher3/organizer/OrganizerTransactionContext;->spaceFinder:Lcom/android/launcher3/model/WorkspaceItemSpaceFinder;

    iput-object p0, v2, Lcom/android/launcher3/organizer/OrganizerTransactionContext;->homeScreenRepository:Lcom/android/launcher3/model/repository/HomeScreenRepository;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v2
.end method
