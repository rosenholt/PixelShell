.class public final Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/SpaceCreatorViewModel_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public creationSessionFactoryProvider:Lcom/android/launcher3/organizer/generator/CreationSession_Factory_Factory;

.field public idpProvider:Lv9/j;

.field public lightweightBackgroundContextProvider:Lv9/j;

.field public modelWriterProvider:Lv9/j;

.field public organizerTransactionContextFactoryProvider:Lv9/j;


# direct methods
.method public static create(Lv9/d;Lcom/android/launcher3/organizer/generator/CreationSession_Factory_Factory;Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideUiLightweightDispatcherFactory;Lv9/j;Lv9/j;)Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/SpaceCreatorViewModel_Factory;
    .locals 1

    new-instance v0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/SpaceCreatorViewModel_Factory;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/SpaceCreatorViewModel_Factory;->idpProvider:Lv9/j;

    iput-object p1, v0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/SpaceCreatorViewModel_Factory;->creationSessionFactoryProvider:Lcom/android/launcher3/organizer/generator/CreationSession_Factory_Factory;

    iput-object p2, v0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/SpaceCreatorViewModel_Factory;->lightweightBackgroundContextProvider:Lv9/j;

    iput-object p3, v0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/SpaceCreatorViewModel_Factory;->modelWriterProvider:Lv9/j;

    iput-object p4, v0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/SpaceCreatorViewModel_Factory;->organizerTransactionContextFactoryProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/SpaceCreatorViewModel_Factory;->idpProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/InvariantDeviceProfile;

    iget-object v1, p0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/SpaceCreatorViewModel_Factory;->creationSessionFactoryProvider:Lcom/android/launcher3/organizer/generator/CreationSession_Factory_Factory;

    invoke-virtual {v1}, Lcom/android/launcher3/organizer/generator/CreationSession_Factory_Factory;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/organizer/generator/CreationSession$Factory;

    iget-object v2, p0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/SpaceCreatorViewModel_Factory;->lightweightBackgroundContextProvider:Lv9/j;

    invoke-interface {v2}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lja/i;

    iget-object v3, p0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/SpaceCreatorViewModel_Factory;->modelWriterProvider:Lv9/j;

    invoke-interface {v3}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/model/IModelWriter;

    iget-object p0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/SpaceCreatorViewModel_Factory;->organizerTransactionContextFactoryProvider:Lv9/j;

    invoke-interface {p0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/organizer/OrganizerTransactionContext_Factory_Impl;

    new-instance v4, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/SpaceCreatorViewModel;

    invoke-direct {v4}, Landroidx/lifecycle/w0;-><init>()V

    iput-object v2, v4, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/SpaceCreatorViewModel;->lightweightBackgroundContext:Lja/i;

    iput-object v3, v4, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/SpaceCreatorViewModel;->modelWriter:Lcom/android/launcher3/model/IModelWriter;

    iput-object p0, v4, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/SpaceCreatorViewModel;->organizerTransactionContextFactory:Lcom/android/launcher3/organizer/OrganizerTransactionContext_Factory_Impl;

    new-instance p0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutState;

    new-instance v3, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutGridSize;

    const/4 v5, 0x0

    invoke-direct {v3, v5, v5}, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutGridSize;-><init>(II)V

    sget-object v6, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    invoke-direct {p0, v3, v6, v5}, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutState;-><init>(Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutGridSize;Ljava/util/List;I)V

    invoke-static {p0}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object p0

    iput-object p0, v4, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/SpaceCreatorViewModel;->chooseLayoutState$delegate:Landroidx/compose/runtime/w2;

    new-instance p0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/CreateScreenState;

    invoke-direct {p0, v6}, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/CreateScreenState;-><init>(Ljava/util/List;)V

    invoke-static {p0}, Lkotlinx/coroutines/flow/s0;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/r0;

    move-result-object p0

    iput-object p0, v4, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/SpaceCreatorViewModel;->_createScreenState:Lkotlinx/coroutines/flow/r0;

    new-instance v3, Lkotlinx/coroutines/flow/d0;

    invoke-direct {v3, p0}, Lkotlinx/coroutines/flow/d0;-><init>(Lkotlinx/coroutines/flow/c0;)V

    iput-object v3, v4, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/SpaceCreatorViewModel;->createScreenState:Lkotlinx/coroutines/flow/d0;

    sget-object p0, Lcom/android/launcher3/organizer/generator/CreationSession$SessionType;->SCREEN:Lcom/android/launcher3/organizer/generator/CreationSession$SessionType;

    invoke-virtual {v1, p0}, Lcom/android/launcher3/organizer/generator/CreationSession$Factory;->createSession(Lcom/android/launcher3/organizer/generator/CreationSession$SessionType;)Lcom/android/launcher3/organizer/generator/CreationSession;

    move-result-object p0

    iput-object p0, v4, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/SpaceCreatorViewModel;->screenCreationSession:Lcom/android/launcher3/organizer/generator/CreationSession;

    invoke-static {v4}, Landroidx/lifecycle/x0;->a(Landroidx/lifecycle/w0;)Ln4/a;

    move-result-object p0

    new-instance v1, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/SpaceCreatorViewModel$1;

    const/4 v3, 0x0

    invoke-direct {v1, v4, v0, v3}, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/SpaceCreatorViewModel$1;-><init>(Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/SpaceCreatorViewModel;Lcom/android/launcher3/InvariantDeviceProfile;Lja/c;)V

    const/4 v0, 0x2

    invoke-static {p0, v2, v1, v0}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v4
.end method
