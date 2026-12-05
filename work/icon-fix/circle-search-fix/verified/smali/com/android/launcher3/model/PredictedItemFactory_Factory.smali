.class public final Lcom/android/launcher3/model/PredictedItemFactory_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public apiWrapperProvider:Lv9/j;

.field public automationRepoProvider:Lv9/j;

.field public contextProvider:Lv9/j;

.field public iconCacheProvider:Lv9/j;

.field public pmHelperProvider:Lv9/d;

.field public userCacheProvider:Lv9/j;


# direct methods
.method public static create(Lv9/d;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/launcher3/model/PredictedItemFactory_Factory;
    .locals 1

    new-instance v0, Lcom/android/launcher3/model/PredictedItemFactory_Factory;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/launcher3/model/PredictedItemFactory_Factory;->contextProvider:Lv9/j;

    iput-object p0, v0, Lcom/android/launcher3/model/PredictedItemFactory_Factory;->pmHelperProvider:Lv9/d;

    iput-object p2, v0, Lcom/android/launcher3/model/PredictedItemFactory_Factory;->userCacheProvider:Lv9/j;

    iput-object p3, v0, Lcom/android/launcher3/model/PredictedItemFactory_Factory;->apiWrapperProvider:Lv9/j;

    iput-object p4, v0, Lcom/android/launcher3/model/PredictedItemFactory_Factory;->iconCacheProvider:Lv9/j;

    iput-object p5, v0, Lcom/android/launcher3/model/PredictedItemFactory_Factory;->automationRepoProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
