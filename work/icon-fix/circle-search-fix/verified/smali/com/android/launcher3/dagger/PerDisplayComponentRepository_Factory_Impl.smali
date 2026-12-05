.class public final Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory_Impl;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public delegateFactory:Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory;


# direct methods
.method public static createFactoryProvider(Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory;)Lv9/f;
    .locals 1

    new-instance v0, Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory_Impl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory_Impl;->delegateFactory:Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p0, Lv9/f;

    invoke-direct {p0, v0}, Lv9/f;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final createOptional(Lta/c;Lta/c;)Lcom/android/launcher3/dagger/PerDisplayComponentRepository;
    .locals 1

    iget-object p0, p0, Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory_Impl;->delegateFactory:Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory;

    iget-object p0, p0, Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory;->perDisplayComponentRepositoryProvider:Lv9/j;

    invoke-interface {p0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/app/displaylib/PerDisplayRepository;

    new-instance v0, Lcom/android/launcher3/dagger/PerDisplayComponentRepository;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/launcher3/dagger/PerDisplayComponentRepository;->objectGetter:Lta/c;

    iput-object p2, v0, Lcom/android/launcher3/dagger/PerDisplayComponentRepository;->optionalObjectGetter:Lta/c;

    iput-object p0, v0, Lcom/android/launcher3/dagger/PerDisplayComponentRepository;->perDisplayComponentRepository:Lcom/android/app/displaylib/PerDisplayRepository;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
