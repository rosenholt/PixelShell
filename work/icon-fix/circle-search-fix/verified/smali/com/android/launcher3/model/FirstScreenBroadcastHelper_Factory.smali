.class public final Lcom/android/launcher3/model/FirstScreenBroadcastHelper_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public packageManagerHelperProvider:Lv9/j;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/android/launcher3/model/FirstScreenBroadcastHelper_Factory;->packageManagerHelperProvider:Lv9/j;

    invoke-interface {p0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/util/PackageManagerHelper;

    new-instance v0, Lcom/android/launcher3/model/FirstScreenBroadcastHelper;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/model/FirstScreenBroadcastHelper;->packageManagerHelper:Lcom/android/launcher3/util/PackageManagerHelper;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
