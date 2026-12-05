.class public final Lcom/android/launcher3/InMemorySharedPreferences$InMemorySharedPreferencesEditor$commit$2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic this$0:Lcom/android/launcher3/InMemorySharedPreferences$InMemorySharedPreferencesEditor;

.field public synthetic this$1:Lcom/android/launcher3/InMemorySharedPreferences;


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/android/launcher3/InMemorySharedPreferences$InMemorySharedPreferencesEditor$commit$2;->this$0:Lcom/android/launcher3/InMemorySharedPreferences$InMemorySharedPreferencesEditor;

    iget-object v1, v0, Lcom/android/launcher3/InMemorySharedPreferences$InMemorySharedPreferencesEditor;->keysToRemove:Ljava/util/Set;

    iget-object v0, v0, Lcom/android/launcher3/InMemorySharedPreferences$InMemorySharedPreferencesEditor;->valuesToAdd:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v1}, Lga/u;->X(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v0, v1}, Lga/b0;->n(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/android/launcher3/InMemorySharedPreferences$InMemorySharedPreferencesEditor$commit$2;->this$1:Lcom/android/launcher3/InMemorySharedPreferences;

    iget-object v2, v2, Lcom/android/launcher3/InMemorySharedPreferences;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    iget-object v4, p0, Lcom/android/launcher3/InMemorySharedPreferences$InMemorySharedPreferencesEditor$commit$2;->this$1:Lcom/android/launcher3/InMemorySharedPreferences;

    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;->onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method
