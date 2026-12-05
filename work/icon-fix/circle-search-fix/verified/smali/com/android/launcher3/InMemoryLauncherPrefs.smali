.class public final Lcom/android/launcher3/InMemoryLauncherPrefs;
.super Lcom/android/launcher3/LauncherPrefs;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public backingPrefs:Lcom/android/launcher3/InMemorySharedPreferences;

.field public copiedPrefs:Ljava/util/concurrent/ConcurrentHashMap;


# virtual methods
.method public final getSharedPrefs(Lcom/android/launcher3/Item;)Landroid/content/SharedPreferences;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/InMemoryLauncherPrefs;->backingPrefs:Lcom/android/launcher3/InMemorySharedPreferences;

    return-object p0
.end method
