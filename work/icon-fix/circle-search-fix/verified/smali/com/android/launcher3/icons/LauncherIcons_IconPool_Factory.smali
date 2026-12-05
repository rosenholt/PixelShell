.class public final Lcom/android/launcher3/icons/LauncherIcons_IconPool_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public factoryProvider:Lv9/f;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/android/launcher3/icons/LauncherIcons_IconPool_Factory;->factoryProvider:Lv9/f;

    iget-object p0, p0, Lv9/f;->a:Ljava/lang/Object;

    check-cast p0, Lcom/android/launcher3/icons/LauncherIcons_LauncherIconsFactory_Impl;

    new-instance v0, Lcom/android/launcher3/icons/LauncherIcons$IconPool;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/icons/LauncherIcons$IconPool;->factory:Lcom/android/launcher3/icons/LauncherIcons_LauncherIconsFactory_Impl;

    new-instance p0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/icons/LauncherIcons$IconPool;->pool:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
