.class public final synthetic Lcom/android/launcher3/model/repository/StringCacheRepository$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Lcom/android/launcher3/model/repository/StringCacheRepository;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/android/launcher3/model/repository/StringCacheRepository$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/model/repository/StringCacheRepository;

    check-cast p1, Lcom/android/launcher3/pm/UserCache$UserChangeEvent;

    iget-object v0, p1, Lcom/android/launcher3/pm/UserCache$UserChangeEvent;->newUser:Lcom/android/launcher3/pm/UserCache$CachedUserInfo;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/android/launcher3/pm/UserCache$UserChangeEvent;->oldUser:Lcom/android/launcher3/pm/UserCache$CachedUserInfo;

    if-nez p1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/model/repository/StringCacheRepository;->reloadCache()V

    :cond_1
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
