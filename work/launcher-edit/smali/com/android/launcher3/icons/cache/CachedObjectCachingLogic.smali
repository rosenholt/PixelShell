.class public final Lcom/android/launcher3/icons/cache/CachedObjectCachingLogic;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/icons/cache/CachingLogic;


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/icons/cache/CachedObjectCachingLogic;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/icons/cache/CachedObjectCachingLogic;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/launcher3/icons/cache/CachedObjectCachingLogic;->INSTANCE:Lcom/android/launcher3/icons/cache/CachedObjectCachingLogic;

    return-void
.end method


# virtual methods
.method public final getApplicationInfo(Ljava/lang/Object;)Landroid/content/pm/ApplicationInfo;
    .locals 0

    check-cast p1, Lcom/android/launcher3/icons/cache/CachedObject;

    invoke-interface {p1}, Lcom/android/launcher3/icons/cache/CachedObject;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    return-object p0
.end method

.method public final getComponent(Ljava/lang/Object;)Landroid/content/ComponentName;
    .locals 0

    check-cast p1, Lcom/android/launcher3/icons/cache/CachedObject;

    invoke-interface {p1}, Lcom/android/launcher3/icons/cache/CachedObject;->getComponent()Landroid/content/ComponentName;

    move-result-object p0

    return-object p0
.end method

.method public final getFreshnessIdentifier(Ljava/lang/Object;Lcom/android/launcher3/icons/IconProvider;)Lcom/android/launcher3/icons/PersistedItemState;
    .locals 0

    check-cast p1, Lcom/android/launcher3/icons/cache/CachedObject;

    invoke-interface {p1}, Lcom/android/launcher3/icons/cache/CachedObject;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/android/launcher3/icons/IconProvider;->getStateForApp(Landroid/content/pm/ApplicationInfo;)Lcom/android/launcher3/icons/PersistedItemState;

    move-result-object p0

    return-object p0
.end method

.method public final getLabel(Ljava/lang/Object;)Ljava/lang/CharSequence;
    .locals 0

    check-cast p1, Lcom/android/launcher3/icons/cache/CachedObject;

    invoke-interface {p1}, Lcom/android/launcher3/icons/cache/CachedObject;->getLabel()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final getUser(Ljava/lang/Object;)Landroid/os/UserHandle;
    .locals 0

    check-cast p1, Lcom/android/launcher3/icons/cache/CachedObject;

    invoke-interface {p1}, Lcom/android/launcher3/icons/cache/CachedObject;->getUser()Landroid/os/UserHandle;

    move-result-object p0

    return-object p0
.end method

.method public final loadIcon(Lcom/android/launcher3/icons/cache/IconLoadRequest;)Lcom/android/launcher3/icons/BitmapInfo;
    .locals 3

    iget-object p0, p1, Lcom/android/launcher3/icons/cache/IconLoadRequest;->item:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lcom/android/launcher3/icons/cache/CachedObject;

    invoke-interface {v0, p1}, Lcom/android/launcher3/icons/cache/CachedObject;->getFullResIcon(Lcom/android/launcher3/icons/cache/IconLoadRequest;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p0, Lcom/android/launcher3/icons/BitmapInfo;->LOW_RES_INFO:Lcom/android/launcher3/icons/BitmapInfo;

    return-object p0

    :cond_0
    iget-object v1, p1, Lcom/android/launcher3/icons/cache/IconLoadRequest;->cache:Lcom/android/launcher3/icons/cache/BaseIconCache;

    check-cast v1, Lcom/android/launcher3/icons/IconCache;

    iget-object v1, v1, Lcom/android/launcher3/icons/IconCache;->iconPool:Lcom/android/launcher3/icons/LauncherIcons$IconPool;

    invoke-virtual {v1}, Lcom/android/launcher3/icons/LauncherIcons$IconPool;->obtain()Lcom/android/launcher3/icons/LauncherIcons;

    move-result-object v1

    :try_start_0
    new-instance v2, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;

    invoke-direct {v2}, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;-><init>()V

    check-cast p0, Lcom/android/launcher3/icons/cache/CachedObject;

    invoke-interface {p0}, Lcom/android/launcher3/icons/cache/CachedObject;->getUser()Landroid/os/UserHandle;

    move-result-object p0

    iput-object p0, v2, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->userHandle:Landroid/os/UserHandle;

    invoke-virtual {p1}, Lcom/android/launcher3/icons/cache/IconLoadRequest;->getSourceHint()Lcom/android/launcher3/icons/SourceHint;

    move-result-object p0

    iput-object p0, v2, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->sourceHint:Lcom/android/launcher3/icons/SourceHint;

    invoke-virtual {v1, v0, v2}, Lcom/android/launcher3/icons/BaseIconFactory;->createBadgedIconBitmap(Landroid/graphics/drawable/Drawable;Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;)Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lcom/android/launcher3/icons/LauncherIcons;->recycle()V

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v1, p0}, Lra/a;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p1
.end method
