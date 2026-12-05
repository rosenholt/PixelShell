.class public final Lcom/android/launcher3/pm/UserCache$userChangeReceiver$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic this$0:Lcom/android/launcher3/pm/UserCache;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Landroid/content/Intent;

    iget-object p0, p0, Lcom/android/launcher3/pm/UserCache$userChangeReceiver$1;->this$0:Lcom/android/launcher3/pm/UserCache;

    iget-boolean v0, p0, Lcom/android/launcher3/pm/UserCache;->closed:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/pm/UserCache;->getUserManagerState()Lcom/android/launcher3/pm/UserManagerState;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/launcher3/pm/UserCache;->rebuildUserCache()Lcom/android/launcher3/pm/UserManagerState;

    const-string v1, "android.intent.extra.USER"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/UserHandle;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/android/launcher3/pm/UserCache$UserChangeEvent;

    iget-object v0, v0, Lcom/android/launcher3/pm/UserManagerState;->userMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/pm/UserCache$CachedUserInfo;

    invoke-virtual {p0}, Lcom/android/launcher3/pm/UserCache;->getUserManagerState()Lcom/android/launcher3/pm/UserManagerState;

    move-result-object v2

    iget-object v2, v2, Lcom/android/launcher3/pm/UserManagerState;->userMap:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/pm/UserCache$CachedUserInfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/android/launcher3/pm/UserCache$UserChangeEvent;->oldUser:Lcom/android/launcher3/pm/UserCache$CachedUserInfo;

    iput-object p1, v1, Lcom/android/launcher3/pm/UserCache$UserChangeEvent;->newUser:Lcom/android/launcher3/pm/UserCache$CachedUserInfo;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p0, p0, Lcom/android/launcher3/pm/UserCache;->_userChanges:Lcom/android/launcher3/util/MutableListenableStream;

    invoke-virtual {p0, v1}, Lcom/android/launcher3/util/MutableListenableStream;->dispatchValue(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method
