.class public final Lcom/android/launcher3/dagger/AppModule_ProvideSmartspaceItemFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public providerProvider:Lv9/d;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/android/launcher3/dagger/AppModule_ProvideSmartspaceItemFactory;->providerProvider:Lv9/d;

    invoke-virtual {p0}, Lv9/d;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln7/n;

    iget-boolean v0, p0, Ln7/n;->c:Z

    if-eqz v0, :cond_0

    sget-object v0, Ln7/n;->d:Landroid/net/Uri;

    iget-object p0, p0, Ln7/n;->a:Lcom/android/launcher3/InvariantDeviceProfile;

    invoke-static {p0}, Ln7/m;->a(Lcom/android/launcher3/InvariantDeviceProfile;)Lcom/google/android/apps/nexuslauncher/smartspace/SmartspaceItemInfo;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/collections/EmptySet;->c:Lkotlin/collections/EmptySet;

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method
