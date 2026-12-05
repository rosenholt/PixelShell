.class public final Lcom/android/launcher3/dagger/SystemDragModule_ProvideSystemDragControllerFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public contextProvider:Lv9/f;

.field public factoryProvider:Lv9/f;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/dagger/SystemDragModule_ProvideSystemDragControllerFactory;->contextProvider:Lv9/f;

    iget-object v0, v0, Lv9/f;->a:Ljava/lang/Object;

    check-cast v0, Lcom/android/launcher3/views/ActivityContext;

    iget-object p0, p0, Lcom/android/launcher3/dagger/SystemDragModule_ProvideSystemDragControllerFactory;->factoryProvider:Lv9/f;

    iget-object p0, p0, Lv9/f;->a:Ljava/lang/Object;

    check-cast p0, Lcom/android/launcher3/dragndrop/SystemDragControllerImpl_Factory_Impl;

    new-instance p0, Lcom/android/launcher3/dragndrop/SystemDragControllerStub;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method
