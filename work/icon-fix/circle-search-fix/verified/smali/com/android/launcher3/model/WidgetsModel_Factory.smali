.class public final Lcom/android/launcher3/model/WidgetsModel_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public appFilterProvider:Lv9/j;

.field public contextProvider:Lv9/j;

.field public iconCacheProvider:Lv9/j;

.field public idpProvider:Lv9/j;


# direct methods
.method public static create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/launcher3/model/WidgetsModel_Factory;
    .locals 1

    new-instance v0, Lcom/android/launcher3/model/WidgetsModel_Factory;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/model/WidgetsModel_Factory;->contextProvider:Lv9/j;

    iput-object p1, v0, Lcom/android/launcher3/model/WidgetsModel_Factory;->idpProvider:Lv9/j;

    iput-object p2, v0, Lcom/android/launcher3/model/WidgetsModel_Factory;->iconCacheProvider:Lv9/j;

    iput-object p3, v0, Lcom/android/launcher3/model/WidgetsModel_Factory;->appFilterProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/android/launcher3/model/WidgetsModel_Factory;->contextProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/android/launcher3/model/WidgetsModel_Factory;->idpProvider:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/InvariantDeviceProfile;

    iget-object v2, p0, Lcom/android/launcher3/model/WidgetsModel_Factory;->iconCacheProvider:Lv9/j;

    invoke-interface {v2}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/icons/IconCache;

    iget-object p0, p0, Lcom/android/launcher3/model/WidgetsModel_Factory;->appFilterProvider:Lv9/j;

    invoke-interface {p0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/AppFilter;

    new-instance v3, Lcom/android/launcher3/model/WidgetsModel;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, v3, Lcom/android/launcher3/model/WidgetsModel;->mWidgetsByPackageItem:Ljava/util/Map;

    const/4 v4, 0x0

    iput-object v4, v3, Lcom/android/launcher3/model/WidgetsModel;->mWidgetValidityCheckForPicker:Lcom/android/launcher3/model/WidgetsModel$WidgetValidityCheckForPicker;

    iput-object v0, v3, Lcom/android/launcher3/model/WidgetsModel;->mContext:Landroid/content/Context;

    iput-object v1, v3, Lcom/android/launcher3/model/WidgetsModel;->mIdp:Lcom/android/launcher3/InvariantDeviceProfile;

    iput-object v2, v3, Lcom/android/launcher3/model/WidgetsModel;->mIconCache:Lcom/android/launcher3/icons/IconCache;

    iput-object p0, v3, Lcom/android/launcher3/model/WidgetsModel;->mAppFilter:Lcom/android/launcher3/AppFilter;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v3
.end method
