.class public final Lcom/android/launcher3/ProxyPrefs;
.super Lcom/android/launcher3/LauncherPrefs;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public copiedPrefs:Ljava/util/concurrent/ConcurrentHashMap;

.field public prefs:Landroid/content/SharedPreferences;


# virtual methods
.method public final getSharedPrefs(Lcom/android/launcher3/Item;)Landroid/content/SharedPreferences;
    .locals 2

    invoke-super {p0, p1}, Lcom/android/launcher3/LauncherPrefs;->getSharedPrefs(Lcom/android/launcher3/Item;)Landroid/content/SharedPreferences;

    move-result-object p1

    iget-object v0, p0, Lcom/android/launcher3/ProxyPrefs;->copiedPrefs:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lcom/android/launcher3/ProxyPrefs$getSharedPrefs$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/launcher3/ProxyPrefs$getSharedPrefs$1;->this$0:Lcom/android/launcher3/ProxyPrefs;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/launcher3/ProxyPrefs;->prefs:Landroid/content/SharedPreferences;

    return-object p0
.end method
