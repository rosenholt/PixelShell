.class public final Lcom/android/launcher3/pm/UserCache;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;


# instance fields
.field public _userChanges:Lcom/android/launcher3/util/MutableListenableStream;

.field public _userInfoMap:Lcom/android/launcher3/pm/UserManagerState;

.field public closed:Z

.field public context:Landroid/content/Context;

.field public userChanges:Lcom/android/launcher3/util/MutableListenableStream;

.field public userManager:Landroid/os/UserManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/util/DaggerSingletonObject;

    sget-object v1, Lcom/android/launcher3/pm/UserCache$Companion$INSTANCE$1;->INSTANCE:Lcom/android/launcher3/pm/UserCache$Companion$INSTANCE$1;

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/DaggerSingletonObject;-><init>(Ljava/util/function/Function;)V

    sput-object v0, Lcom/android/launcher3/pm/UserCache;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    return-void
.end method


# virtual methods
.method public final getUserInfo(Landroid/os/UserHandle;)Lcom/android/launcher3/util/UserIconInfo;
    .locals 0

    invoke-virtual {p0}, Lcom/android/launcher3/pm/UserCache;->getUserManagerState()Lcom/android/launcher3/pm/UserManagerState;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/launcher3/pm/UserManagerState;->getCachedInfo(Landroid/os/UserHandle;)Lcom/android/launcher3/pm/UserCache$CachedUserInfo;

    move-result-object p0

    iget-object p0, p0, Lcom/android/launcher3/pm/UserCache$CachedUserInfo;->iconInfo:Lcom/android/launcher3/util/UserIconInfo;

    return-object p0
.end method

.method public final getUserManagerState()Lcom/android/launcher3/pm/UserManagerState;
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/pm/UserCache;->_userInfoMap:Lcom/android/launcher3/pm/UserManagerState;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/android/launcher3/pm/UserCache;->rebuildUserCache()Lcom/android/launcher3/pm/UserManagerState;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final getUserProfiles()Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lcom/android/launcher3/pm/UserCache;->getUserManagerState()Lcom/android/launcher3/pm/UserManagerState;

    move-result-object p0

    iget-object p0, p0, Lcom/android/launcher3/pm/UserManagerState;->userMap:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lga/u;->V(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final rebuildUserCache()Lcom/android/launcher3/pm/UserManagerState;
    .locals 12

    const-string v0, "Security exception while fetching user property"

    const-string v1, "UserCache"

    sget-object v2, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    :try_start_0
    iget-object v3, p0, Lcom/android/launcher3/pm/UserCache;->userManager:Landroid/os/UserManager;

    invoke-virtual {v3}, Landroid/os/UserManager;->getUserProfiles()Ljava/util/List;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    invoke-static {v1, v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/UserHandle;

    sget-boolean v6, Lcom/android/launcher3/Utilities;->ATLEAST_V:Z

    const/4 v7, 0x0

    if-nez v6, :cond_3

    :try_start_1
    iget-object v6, p0, Lcom/android/launcher3/pm/UserCache;->userManager:Landroid/os/UserManager;

    new-instance v8, Lcom/android/launcher3/pm/UserCache$NoopDrawable;

    invoke-direct {v8}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    iget-object v9, p0, Lcom/android/launcher3/pm/UserCache;->context:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v9

    invoke-virtual {v9, v8, v4}, Landroid/content/pm/PackageManager;->getUserBadgedIcon(Landroid/graphics/drawable/Drawable;Landroid/os/UserHandle;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    if-eq v8, v9, :cond_1

    const/4 v5, 0x1

    :cond_1
    new-instance v8, Lcom/android/launcher3/pm/UserCache$CachedUserInfo;

    new-instance v9, Lcom/android/launcher3/util/UserIconInfo;

    if-eqz v5, :cond_2

    sget-object v5, Lcom/android/users/UserType;->WORK:Lcom/android/users/UserType;

    goto :goto_2

    :catch_1
    move-exception v4

    goto :goto_3

    :cond_2
    sget-object v5, Lcom/android/users/UserType;->MAIN:Lcom/android/users/UserType;

    :goto_2
    invoke-virtual {v6, v4}, Landroid/os/UserManager;->getSerialNumberForUser(Landroid/os/UserHandle;)J

    move-result-wide v10

    invoke-direct {v9, v4, v5, v10, v11}, Lcom/android/launcher3/util/UserIconInfo;-><init>(Landroid/os/UserHandle;Lcom/android/users/UserType;J)V

    invoke-virtual {v6, v4}, Landroid/os/UserManager;->isUserUnlocked(Landroid/os/UserHandle;)Z

    move-result v5

    invoke-virtual {v6, v4}, Landroid/os/UserManager;->isQuietModeEnabled(Landroid/os/UserHandle;)Z

    move-result v4

    invoke-direct {v8, v9, v5, v4}, Lcom/android/launcher3/pm/UserCache$CachedUserInfo;-><init>(Lcom/android/launcher3/util/UserIconInfo;ZZ)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    move-object v7, v8

    goto/16 :goto_8

    :goto_3
    invoke-static {v1, v0, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_8

    :cond_3
    iget-object v6, p0, Lcom/android/launcher3/pm/UserCache;->context:Landroid/content/Context;

    const-class v8, Landroid/content/pm/LauncherApps;

    invoke-virtual {v6, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/pm/LauncherApps;

    if-nez v6, :cond_4

    goto/16 :goto_8

    :cond_4
    invoke-virtual {v6, v4}, Landroid/content/pm/LauncherApps;->getLauncherUserInfo(Landroid/os/UserHandle;)Landroid/content/pm/LauncherUserInfo;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Landroid/content/pm/LauncherUserInfo;->getUserType()Ljava/lang/String;

    move-result-object v7

    new-instance v9, Lcom/android/launcher3/util/UserIconInfo;

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v10

    const v11, -0x4e0e8e80

    if-eq v10, v11, :cond_9

    const v11, -0x986a464

    if-eq v10, v11, :cond_7

    const v11, 0x7534089a

    if-eq v10, v11, :cond_5

    goto :goto_4

    :cond_5
    const-string v10, "android.os.usertype.profile.CLONE"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    goto :goto_4

    :cond_6
    sget-object v7, Lcom/android/users/UserType;->CLONED:Lcom/android/users/UserType;

    goto :goto_5

    :cond_7
    const-string v10, "android.os.usertype.profile.MANAGED"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    goto :goto_4

    :cond_8
    sget-object v7, Lcom/android/users/UserType;->WORK:Lcom/android/users/UserType;

    goto :goto_5

    :cond_9
    const-string v10, "android.os.usertype.profile.PRIVATE"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    :goto_4
    sget-object v7, Lcom/android/users/UserType;->MAIN:Lcom/android/users/UserType;

    goto :goto_5

    :cond_a
    sget-object v7, Lcom/android/users/UserType;->PRIVATE:Lcom/android/users/UserType;

    goto :goto_5

    :cond_b
    sget-object v7, Lcom/android/users/UserType;->MAIN:Lcom/android/users/UserType;

    :goto_5
    invoke-virtual {v8}, Landroid/content/pm/LauncherUserInfo;->getUserSerialNumber()I

    move-result v8

    int-to-long v10, v8

    invoke-direct {v9, v4, v7, v10, v11}, Lcom/android/launcher3/util/UserIconInfo;-><init>(Landroid/os/UserHandle;Lcom/android/users/UserType;J)V

    :try_start_2
    iget-object v7, p0, Lcom/android/launcher3/pm/UserCache;->userManager:Landroid/os/UserManager;

    invoke-virtual {v7, v4}, Landroid/os/UserManager;->isUserUnlocked(Landroid/os/UserHandle;)Z

    move-result v7
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_6

    :catch_2
    move-exception v7

    invoke-static {v1, v0, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move v7, v5

    :goto_6
    :try_start_3
    iget-object v8, p0, Lcom/android/launcher3/pm/UserCache;->userManager:Landroid/os/UserManager;

    invoke-virtual {v8, v4}, Landroid/os/UserManager;->isQuietModeEnabled(Landroid/os/UserHandle;)Z

    move-result v5
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_7

    :catch_3
    move-exception v8

    invoke-static {v1, v0, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_7
    invoke-virtual {v6, v4}, Landroid/content/pm/LauncherApps;->getPreInstalledSystemPackages(Landroid/os/UserHandle;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lga/u;->Y(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    new-instance v6, Lcom/android/launcher3/pm/UserCache$CachedUserInfo;

    invoke-direct {v6, v9, v7, v5, v4}, Lcom/android/launcher3/pm/UserCache$CachedUserInfo;-><init>(Lcom/android/launcher3/util/UserIconInfo;ZZLjava/util/Set;)V

    move-object v7, v6

    :cond_c
    :goto_8
    if-eqz v7, :cond_0

    invoke-interface {v3, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_d
    const/16 v0, 0xa

    invoke-static {v3, v0}, Lga/x;->j(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/a;->c(I)I

    move-result v0

    const/16 v1, 0x10

    if-ge v0, v1, :cond_e

    move v0, v1

    :cond_e
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_9
    if-ge v5, v0, :cond_f

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v5, v5, 0x1

    move-object v4, v2

    check-cast v4, Lcom/android/launcher3/pm/UserCache$CachedUserInfo;

    iget-object v4, v4, Lcom/android/launcher3/pm/UserCache$CachedUserInfo;->iconInfo:Lcom/android/launcher3/util/UserIconInfo;

    iget-object v4, v4, Lcom/android/launcher3/util/UserIconInfo;->user:Landroid/os/UserHandle;

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_f
    new-instance v0, Lcom/android/launcher3/pm/UserManagerState;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/android/launcher3/pm/UserManagerState;->userMap:Ljava/util/Map;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v3}, Lkotlin/collections/a;->c(I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/pm/UserCache$CachedUserInfo;

    iget-object v4, v4, Lcom/android/launcher3/pm/UserCache$CachedUserInfo;->iconInfo:Lcom/android/launcher3/util/UserIconInfo;

    iget-wide v4, v4, Lcom/android/launcher3/util/UserIconInfo;->userSerial:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_10
    iput-object v2, v0, Lcom/android/launcher3/pm/UserManagerState;->userSerialMap:Ljava/util/Map;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/android/launcher3/pm/UserCache;->_userInfoMap:Lcom/android/launcher3/pm/UserManagerState;

    return-object v0
.end method
