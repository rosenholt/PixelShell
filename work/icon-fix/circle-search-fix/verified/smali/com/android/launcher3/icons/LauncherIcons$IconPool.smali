.class public final Lcom/android/launcher3/icons/LauncherIcons$IconPool;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public factory:Lcom/android/launcher3/icons/LauncherIcons_LauncherIconsFactory_Impl;

.field public pool:Ljava/util/concurrent/ConcurrentLinkedQueue;


# virtual methods
.method public final obtain()Lcom/android/launcher3/icons/LauncherIcons;
    .locals 8

    iget-object v0, p0, Lcom/android/launcher3/icons/LauncherIcons$IconPool;->pool:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/icons/LauncherIcons;

    if-nez v1, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/icons/LauncherIcons$IconPool;->factory:Lcom/android/launcher3/icons/LauncherIcons_LauncherIconsFactory_Impl;

    iget-object p0, p0, Lcom/android/launcher3/icons/LauncherIcons_LauncherIconsFactory_Impl;->delegateFactory:Lcom/android/launcher3/icons/LauncherIcons_Factory;

    iget-object v1, p0, Lcom/android/launcher3/icons/LauncherIcons_Factory;->contextProvider:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroid/content/Context;

    iget-object v1, p0, Lcom/android/launcher3/icons/LauncherIcons_Factory;->idpProvider:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/InvariantDeviceProfile;

    iget-object v2, p0, Lcom/android/launcher3/icons/LauncherIcons_Factory;->themeManagerProvider:Lv9/j;

    invoke-interface {v2}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/graphics/ThemeManager;

    iget-object p0, p0, Lcom/android/launcher3/icons/LauncherIcons_Factory;->userCacheProvider:Lv9/j;

    invoke-interface {p0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/pm/UserCache;

    move-object v4, v2

    new-instance v2, Lcom/android/launcher3/icons/LauncherIcons;

    move-object v5, v4

    iget v4, v1, Lcom/android/launcher3/InvariantDeviceProfile;->fillResIconDpi:I

    iget v1, v1, Lcom/android/launcher3/InvariantDeviceProfile;->iconBitmapSize:I

    iget-object v5, v5, Lcom/android/launcher3/graphics/ThemeManager;->iconState:Lcom/android/launcher3/graphics/ThemeManager$IconState;

    iget-object v7, v5, Lcom/android/launcher3/graphics/ThemeManager$IconState;->themeController:Lcom/android/launcher3/icons/IconThemeController;

    const/4 v6, 0x1

    move v5, v1

    invoke-direct/range {v2 .. v7}, Lcom/android/launcher3/icons/BaseIconFactory;-><init>(Landroid/content/Context;IIZLcom/android/launcher3/icons/IconThemeController;)V

    iput-object p0, v2, Lcom/android/launcher3/icons/LauncherIcons;->userCache:Lcom/android/launcher3/pm/UserCache;

    iput-object v0, v2, Lcom/android/launcher3/icons/LauncherIcons;->pool:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v2

    :cond_0
    return-object v1
.end method
