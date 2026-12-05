.class public final Lcom/android/launcher3/pm/UserManagerState;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public userMap:Ljava/util/Map;

.field public userSerialMap:Ljava/util/Map;


# virtual methods
.method public final getCachedInfo(Landroid/os/UserHandle;)Lcom/android/launcher3/pm/UserCache$CachedUserInfo;
    .locals 2

    iget-object p0, p0, Lcom/android/launcher3/pm/UserManagerState;->userMap:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/pm/UserCache$CachedUserInfo;

    if-nez p0, :cond_0

    new-instance p0, Lcom/android/launcher3/pm/UserCache$CachedUserInfo;

    new-instance v0, Lcom/android/launcher3/util/UserIconInfo;

    sget-object v1, Lcom/android/users/UserType;->MAIN:Lcom/android/users/UserType;

    invoke-direct {v0, p1, v1}, Lcom/android/launcher3/util/UserIconInfo;-><init>(Landroid/os/UserHandle;Lcom/android/users/UserType;)V

    const/4 p1, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Lcom/android/launcher3/pm/UserCache$CachedUserInfo;-><init>(Lcom/android/launcher3/util/UserIconInfo;ZZ)V

    :cond_0
    return-object p0
.end method
