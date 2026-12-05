.class public final Lcom/android/launcher3/dagger/PerDisplayComponentRepository;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/app/displaylib/PerDisplayRepository;


# instance fields
.field public objectGetter:Lta/c;

.field public optionalObjectGetter:Lta/c;

.field public perDisplayComponentRepository:Lcom/android/app/displaylib/PerDisplayRepository;


# virtual methods
.method public final forEach(ZLjava/util/function/Consumer;)V
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/dagger/PerDisplayComponentRepository;->perDisplayComponentRepository:Lcom/android/app/displaylib/PerDisplayRepository;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/android/launcher3/dagger/PerDisplayComponentRepository$forEach$1;

    invoke-direct {p1, v1}, Lcom/android/launcher3/dagger/PerDisplayComponentRepository$forEach$1;-><init>(I)V

    iput-object p2, p1, Lcom/android/launcher3/dagger/PerDisplayComponentRepository$forEach$1;->$action:Ljava/util/function/Consumer;

    iput-object p0, p1, Lcom/android/launcher3/dagger/PerDisplayComponentRepository$forEach$1;->this$0:Lcom/android/launcher3/dagger/PerDisplayComponentRepository;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v2, p1}, Lcom/android/app/displaylib/PerDisplayRepository;->forEach(ZLjava/util/function/Consumer;)V

    return-void

    :cond_0
    new-instance p1, Lcom/android/launcher3/dagger/PerDisplayComponentRepository$forEach$1;

    invoke-direct {p1, v2}, Lcom/android/launcher3/dagger/PerDisplayComponentRepository$forEach$1;-><init>(I)V

    iput-object p0, p1, Lcom/android/launcher3/dagger/PerDisplayComponentRepository$forEach$1;->this$0:Lcom/android/launcher3/dagger/PerDisplayComponentRepository;

    iput-object p2, p1, Lcom/android/launcher3/dagger/PerDisplayComponentRepository$forEach$1;->$action:Ljava/util/function/Consumer;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1, p1}, Lcom/android/app/displaylib/PerDisplayRepository;->forEach(ZLjava/util/function/Consumer;)V

    return-void
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/dagger/PerDisplayComponentRepository;->perDisplayComponentRepository:Lcom/android/app/displaylib/PerDisplayRepository;

    invoke-interface {v0, p1}, Lcom/android/app/displaylib/PerDisplayRepository;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/dagger/PerDisplayComponent;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/dagger/PerDisplayComponentRepository;->objectGetter:Lta/c;

    invoke-interface {p0, p1}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
