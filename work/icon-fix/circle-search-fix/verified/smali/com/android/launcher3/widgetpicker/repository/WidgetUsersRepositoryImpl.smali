.class public final Lcom/android/launcher3/widgetpicker/repository/WidgetUsersRepositoryImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public _userProfiles:Lkotlinx/coroutines/flow/r0;

.field public appContext:Landroid/content/Context;

.field public backgroundContext:Lkotlinx/coroutines/h1;

.field public backgroundExecutor:Ljava/util/concurrent/Executor;

.field public backgroundScope:Lhb/b;

.field public closableUseChangeListener:Lcom/android/launcher3/util/SafeCloseable;

.field public stringCache:Lcom/android/launcher3/model/StringCache;

.field public userCache:Lcom/android/launcher3/pm/UserCache;

.field public workProfileUser:Landroid/os/UserHandle;


# direct methods
.method public static final access$maybeUpdate(Lcom/android/launcher3/widgetpicker/repository/WidgetUsersRepositoryImpl;Landroid/os/UserHandle;)V
    .locals 10

    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/repository/WidgetUsersRepositoryImpl;->userCache:Lcom/android/launcher3/pm/UserCache;

    invoke-virtual {v0}, Lcom/android/launcher3/pm/UserCache;->getUserProfiles()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Landroid/os/UserHandle;

    invoke-virtual {v0, v4}, Lcom/android/launcher3/pm/UserCache;->getUserInfo(Landroid/os/UserHandle;)Lcom/android/launcher3/util/UserIconInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/launcher3/util/UserIconInfo;->isWork()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    check-cast v2, Landroid/os/UserHandle;

    iput-object v2, p0, Lcom/android/launcher3/widgetpicker/repository/WidgetUsersRepositoryImpl;->workProfileUser:Landroid/os/UserHandle;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    :cond_2
    iget-object p1, p0, Lcom/android/launcher3/widgetpicker/repository/WidgetUsersRepositoryImpl;->workProfileUser:Landroid/os/UserHandle;

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Lcom/android/launcher3/pm/UserCache;->getUserManagerState()Lcom/android/launcher3/pm/UserManagerState;

    move-result-object v0

    iget-object v0, v0, Lcom/android/launcher3/pm/UserManagerState;->userMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/pm/UserCache$CachedUserInfo;

    if-eqz p1, :cond_3

    iget-boolean p1, p1, Lcom/android/launcher3/pm/UserCache$CachedUserInfo;->isQuietModeEnabled:Z

    goto :goto_1

    :cond_3
    move p1, v1

    :goto_1
    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/repository/WidgetUsersRepositoryImpl;->_userProfiles:Lkotlinx/coroutines/flow/r0;

    :cond_4
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/r0;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfiles;

    new-instance v4, Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfile;

    sget-object v5, Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfileType;->PERSONAL:Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfileType;

    iget-object v6, p0, Lcom/android/launcher3/widgetpicker/repository/WidgetUsersRepositoryImpl;->stringCache:Lcom/android/launcher3/model/StringCache;

    iget-object v7, v6, Lcom/android/launcher3/model/StringCache;->widgetsPersonalTab:Ljava/lang/String;

    const-string v8, ""

    if-nez v7, :cond_5

    move-object v7, v8

    :cond_5
    invoke-direct {v4, v5, v7, v1, v3}, Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfile;-><init>(Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfileType;Ljava/lang/String;ZLjava/lang/String;)V

    iget-object v5, p0, Lcom/android/launcher3/widgetpicker/repository/WidgetUsersRepositoryImpl;->workProfileUser:Landroid/os/UserHandle;

    if-eqz v5, :cond_7

    new-instance v5, Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfile;

    sget-object v7, Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfileType;->WORK:Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfileType;

    iget-object v9, v6, Lcom/android/launcher3/model/StringCache;->widgetsWorkTab:Ljava/lang/String;

    if-nez v9, :cond_6

    goto :goto_2

    :cond_6
    move-object v8, v9

    :goto_2
    iget-object v6, v6, Lcom/android/launcher3/model/StringCache;->workProfilePausedTitle:Ljava/lang/String;

    invoke-direct {v5, v7, v8, p1, v6}, Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfile;-><init>(Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfileType;Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_3

    :cond_7
    move-object v5, v3

    :goto_3
    new-instance v6, Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfiles;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfiles;->personal:Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfile;

    iput-object v5, v6, Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfiles;->work:Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfile;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v2, v6}, Lkotlinx/coroutines/flow/r0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_8
    return-void
.end method


# virtual methods
.method public final initialize()V
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/repository/WidgetUsersRepositoryImpl;->backgroundScope:Lhb/b;

    new-instance v1, Lcom/android/launcher3/widgetpicker/repository/WidgetUsersRepositoryImpl$initialize$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/android/launcher3/widgetpicker/repository/WidgetUsersRepositoryImpl$initialize$1;-><init>(Lcom/android/launcher3/widgetpicker/repository/WidgetUsersRepositoryImpl;Lja/c;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v1, p0}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    return-void
.end method
