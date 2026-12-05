.class public final Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public contextProvider:Lv9/j;

.field public executorServiceProvider:Lv9/j;

.field public iconProvider:Lv9/d;

.field public lifecycleProvider:Lv9/j;


# direct methods
.method public static create(Lv9/d;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider_Factory;
    .locals 1

    new-instance v0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider_Factory;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider_Factory;->contextProvider:Lv9/j;

    iput-object p2, v0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider_Factory;->executorServiceProvider:Lv9/j;

    iput-object p0, v0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider_Factory;->iconProvider:Lv9/d;

    iput-object p3, v0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider_Factory;->lifecycleProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
