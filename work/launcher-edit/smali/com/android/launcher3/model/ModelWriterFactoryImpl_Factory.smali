.class public final Lcom/android/launcher3/model/ModelWriterFactoryImpl_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public bgDataModelProvider:Lv9/j;

.field public contextProvider:Lv9/j;

.field public defaultUiExecutorProvider:Lv9/j;

.field public launcherModelProvider:Lv9/c;


# direct methods
.method public static create(Lv9/j;Lv9/j;Lv9/c;Lv9/j;)Lcom/android/launcher3/model/ModelWriterFactoryImpl_Factory;
    .locals 1

    new-instance v0, Lcom/android/launcher3/model/ModelWriterFactoryImpl_Factory;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/model/ModelWriterFactoryImpl_Factory;->contextProvider:Lv9/j;

    iput-object p1, v0, Lcom/android/launcher3/model/ModelWriterFactoryImpl_Factory;->bgDataModelProvider:Lv9/j;

    iput-object p2, v0, Lcom/android/launcher3/model/ModelWriterFactoryImpl_Factory;->launcherModelProvider:Lv9/c;

    iput-object p3, v0, Lcom/android/launcher3/model/ModelWriterFactoryImpl_Factory;->defaultUiExecutorProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/model/ModelWriterFactoryImpl_Factory;->contextProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/android/launcher3/model/ModelWriterFactoryImpl_Factory;->bgDataModelProvider:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/model/BgDataModel;

    iget-object v2, p0, Lcom/android/launcher3/model/ModelWriterFactoryImpl_Factory;->launcherModelProvider:Lv9/c;

    iget-object p0, p0, Lcom/android/launcher3/model/ModelWriterFactoryImpl_Factory;->defaultUiExecutorProvider:Lv9/j;

    invoke-interface {p0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    new-instance v3, Lcom/android/launcher3/model/ModelWriterFactoryImpl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/android/launcher3/model/ModelWriterFactoryImpl;->context:Landroid/content/Context;

    iput-object v1, v3, Lcom/android/launcher3/model/ModelWriterFactoryImpl;->bgDataModel:Lcom/android/launcher3/model/BgDataModel;

    iput-object v2, v3, Lcom/android/launcher3/model/ModelWriterFactoryImpl;->launcherModelProvider:Lv9/c;

    iput-object p0, v3, Lcom/android/launcher3/model/ModelWriterFactoryImpl;->defaultUiExecutor:Ljava/util/concurrent/Executor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v3
.end method
