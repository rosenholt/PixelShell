.class public final Lcom/android/quickstep/AutomationRepositoryImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/automation/AutomationRepository;


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/quickstep/AutomationRepositoryImpl$Companion;


# instance fields
.field private final _automatedPackages:Lcom/android/launcher3/util/MutableDiffAwareRef;

.field private final automatedPackageListener:Lcom/android/extensions/computercontrol/AutomatedPackageListener;

.field private final automatedPackages:Lcom/android/launcher3/util/ListenableDiffAwareRef;

.field private final automationCache:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/quickstep/AutomationRepositoryImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/quickstep/AutomationRepositoryImpl$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/android/quickstep/AutomationRepositoryImpl;->Companion:Lcom/android/quickstep/AutomationRepositoryImpl$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/quickstep/AutomationRepositoryImpl;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/extensions/computercontrol/ComputerControlExtensions;Ljava/util/concurrent/Executor;Lcom/android/launcher3/util/DaggerSingletonTracker;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/android/launcher3/util/MutableDiffAwareRef;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/MutableDiffAwareRef;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/quickstep/AutomationRepositoryImpl;->_automatedPackages:Lcom/android/launcher3/util/MutableDiffAwareRef;

    iput-object v0, p0, Lcom/android/quickstep/AutomationRepositoryImpl;->automatedPackages:Lcom/android/launcher3/util/ListenableDiffAwareRef;

    new-instance v0, Lcom/android/quickstep/AutomationRepositoryImpl$automatedPackageListener$1;

    invoke-direct {v0, p0}, Lcom/android/quickstep/AutomationRepositoryImpl$automatedPackageListener$1;-><init>(Lcom/android/quickstep/AutomationRepositoryImpl;)V

    iput-object v0, p0, Lcom/android/quickstep/AutomationRepositoryImpl;->automatedPackageListener:Lcom/android/extensions/computercontrol/AutomatedPackageListener;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Lcom/android/quickstep/AutomationRepositoryImpl;->automationCache:Ljava/util/Map;

    if-eqz p2, :cond_0

    const-class v1, Landroid/companion/virtual/VirtualDeviceManager;

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/companion/virtual/VirtualDeviceManager;

    new-instance v2, Lcom/android/extensions/computercontrol/ComputerControlExtensions$2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/extensions/computercontrol/ComputerControlExtensions$2;->val$listener:Lcom/android/extensions/computercontrol/AutomatedPackageListener;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    nop

    nop

    nop

    iget-object p3, p2, Lcom/android/extensions/computercontrol/ComputerControlExtensions;->mListeners:Landroid/util/ArrayMap;

    invoke-virtual {p3, v0, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance p3, Lcom/android/quickstep/AutomationRepositoryImpl$1;

    invoke-direct {p3, p2, p1, p0}, Lcom/android/quickstep/AutomationRepositoryImpl$1;-><init>(Lcom/android/extensions/computercontrol/ComputerControlExtensions;Landroid/content/Context;Lcom/android/quickstep/AutomationRepositoryImpl;)V

    invoke-virtual {p4, p3}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)V

    return-void
.end method

.method public static final synthetic access$getAutomatedPackageListener$p(Lcom/android/quickstep/AutomationRepositoryImpl;)Lcom/android/extensions/computercontrol/AutomatedPackageListener;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/AutomationRepositoryImpl;->automatedPackageListener:Lcom/android/extensions/computercontrol/AutomatedPackageListener;

    return-object p0
.end method

.method public static final synthetic access$onAutomationChange(Lcom/android/quickstep/AutomationRepositoryImpl;Ljava/lang/String;Ljava/util/List;Landroid/os/UserHandle;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/quickstep/AutomationRepositoryImpl;->onAutomationChange(Ljava/lang/String;Ljava/util/List;Landroid/os/UserHandle;)V

    return-void
.end method

.method private final onAutomationChange(Ljava/lang/String;Ljava/util/List;Landroid/os/UserHandle;)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onAutomationChange: automator:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", automatedPackages:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", user:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AutomationRepository"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/android/quickstep/AutomationRepositoryImpl$AutomationKey;

    invoke-direct {v0, p3, p1}, Lcom/android/quickstep/AutomationRepositoryImpl$AutomationKey;-><init>(Landroid/os/UserHandle;Ljava/lang/String;)V

    invoke-static {p2}, Lga/u;->Y(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p2

    iget-object v2, p0, Lcom/android/quickstep/AutomationRepositoryImpl;->automationCache:Ljava/util/Map;

    if-eqz p2, :cond_0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object p1, p0, Lcom/android/quickstep/AutomationRepositoryImpl;->automationCache:Ljava/util/Map;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v2, 0xa

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/quickstep/AutomationRepositoryImpl$AutomationKey;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lga/x;->j(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v5, Lcom/android/launcher3/util/PackageUserKey;

    invoke-virtual {v3}, Lcom/android/quickstep/AutomationRepositoryImpl$AutomationKey;->getUserHandle()Landroid/os/UserHandle;

    move-result-object v6

    invoke-direct {v5, v2, v6}, Lcom/android/launcher3/util/PackageUserKey;-><init>(Ljava/lang/String;Landroid/os/UserHandle;)V

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-static {v4, p2}, Lga/b0;->n(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_2
    invoke-static {p2}, Lga/u;->T(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p1

    iget-object p2, p0, Lcom/android/quickstep/AutomationRepositoryImpl;->_automatedPackages:Lcom/android/launcher3/util/MutableDiffAwareRef;

    iget-object p2, p2, Lcom/android/launcher3/util/MutableDiffAwareRef;->_value:Lcom/android/launcher3/util/MutableListenableRef;

    iget-object p2, p2, Lcom/android/launcher3/util/MutableListenableRef;->value:Ljava/lang/Object;

    check-cast p2, Ljava/util/Set;

    move-object v0, p2

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {p1, v0}, Lga/o0;->b(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/android/launcher3/util/PackageUserKey;

    iget-object v5, v5, Lcom/android/launcher3/util/PackageUserKey;->mUser:Landroid/os/UserHandle;

    invoke-static {v5, p3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lga/x;->j(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_4
    if-ge v6, v4, :cond_5

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lcom/android/launcher3/util/PackageUserKey;

    iget-object v7, v7, Lcom/android/launcher3/util/PackageUserKey;->mPackageName:Ljava/lang/String;

    invoke-interface {v0, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-static {v0}, Lga/u;->T(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0

    invoke-static {p2, p1}, Lga/o0;->b(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_6
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/android/launcher3/util/PackageUserKey;

    iget-object v6, v6, Lcom/android/launcher3/util/PackageUserKey;->mUser:Landroid/os/UserHandle;

    invoke-static {v6, p3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    new-instance p2, Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lga/x;->j(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_6
    if-ge v5, v2, :cond_8

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v5, 0x1

    check-cast v4, Lcom/android/launcher3/util/PackageUserKey;

    iget-object v4, v4, Lcom/android/launcher3/util/PackageUserKey;->mPackageName:Ljava/lang/String;

    invoke-interface {p2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    invoke-static {p2}, Lga/u;->T(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_7

    :cond_9
    return-void

    :cond_a
    :goto_7
    new-instance v2, Lcom/android/launcher3/automation/AutomationChange;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p3, v2, Lcom/android/launcher3/automation/AutomationChange;->userHandle:Landroid/os/UserHandle;

    iput-object v0, v2, Lcom/android/launcher3/automation/AutomationChange;->addedPackages:Ljava/util/Set;

    iput-object p2, v2, Lcom/android/launcher3/automation/AutomationChange;->removedPackages:Ljava/util/Set;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "onAutomationChange: updating state and dispatching AutomationChange:"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/android/quickstep/AutomationRepositoryImpl;->_automatedPackages:Lcom/android/launcher3/util/MutableDiffAwareRef;

    iget-object p2, p0, Lcom/android/launcher3/util/MutableDiffAwareRef;->_value:Lcom/android/launcher3/util/MutableListenableRef;

    invoke-virtual {p2, p1}, Lcom/android/launcher3/util/MutableListenableRef;->dispatchValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/launcher3/util/MutableDiffAwareRef;->_changes:Lcom/android/launcher3/util/MutableListenableStream;

    invoke-virtual {p0, v2}, Lcom/android/launcher3/util/MutableListenableStream;->dispatchValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public getAutomatedPackages()Lcom/android/launcher3/util/ListenableDiffAwareRef;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/AutomationRepositoryImpl;->automatedPackages:Lcom/android/launcher3/util/ListenableDiffAwareRef;

    return-object p0
.end method

.method public isPackageAutomated(ILjava/lang/String;)Z
    .locals 1

    iget-object p0, p0, Lcom/android/quickstep/AutomationRepositoryImpl;->_automatedPackages:Lcom/android/launcher3/util/MutableDiffAwareRef;

    iget-object p0, p0, Lcom/android/launcher3/util/MutableDiffAwareRef;->_value:Lcom/android/launcher3/util/MutableListenableRef;

    iget-object p0, p0, Lcom/android/launcher3/util/MutableListenableRef;->value:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    new-instance v0, Lcom/android/launcher3/util/PackageUserKey;

    invoke-static {p1}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object p1

    invoke-direct {v0, p2, p1}, Lcom/android/launcher3/util/PackageUserKey;-><init>(Ljava/lang/String;Landroid/os/UserHandle;)V

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public isPackageAutomated(Landroid/os/UserHandle;Ljava/lang/String;)Z
    .locals 1

    .line 22
    iget-object p0, p0, Lcom/android/quickstep/AutomationRepositoryImpl;->_automatedPackages:Lcom/android/launcher3/util/MutableDiffAwareRef;

    .line 23
    iget-object p0, p0, Lcom/android/launcher3/util/MutableDiffAwareRef;->_value:Lcom/android/launcher3/util/MutableListenableRef;

    .line 24
    iget-object p0, p0, Lcom/android/launcher3/util/MutableListenableRef;->value:Ljava/lang/Object;

    .line 25
    check-cast p0, Ljava/util/Set;

    new-instance v0, Lcom/android/launcher3/util/PackageUserKey;

    invoke-direct {v0, p2, p1}, Lcom/android/launcher3/util/PackageUserKey;-><init>(Ljava/lang/String;Landroid/os/UserHandle;)V

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
