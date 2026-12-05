.class public final Lcom/android/launcher3/InMemorySharedPreferences$InMemorySharedPreferencesEditor;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/content/SharedPreferences$Editor;


# instance fields
.field public clear:Z

.field public keysToRemove:Ljava/util/Set;

.field public synthetic this$0:Lcom/android/launcher3/InMemorySharedPreferences;

.field public valuesToAdd:Ljava/util/Map;


# virtual methods
.method public final apply()V
    .locals 0

    invoke-virtual {p0}, Lcom/android/launcher3/InMemorySharedPreferences$InMemorySharedPreferencesEditor;->commit()Z

    return-void
.end method

.method public final clear()Landroid/content/SharedPreferences$Editor;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/launcher3/InMemorySharedPreferences$InMemorySharedPreferencesEditor;->clear:Z

    return-object p0
.end method

.method public final commit()Z
    .locals 5

    iget-object v0, p0, Lcom/android/launcher3/InMemorySharedPreferences$InMemorySharedPreferencesEditor;->this$0:Lcom/android/launcher3/InMemorySharedPreferences;

    iget-object v1, v0, Lcom/android/launcher3/InMemorySharedPreferences;->editorLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lcom/android/launcher3/InMemorySharedPreferences;->values:Ljava/util/Map;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-boolean v2, p0, Lcom/android/launcher3/InMemorySharedPreferences$InMemorySharedPreferencesEditor;->clear:Z

    if-eqz v2, :cond_0

    invoke-interface {v3}, Ljava/util/Map;->clear()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/android/launcher3/InMemorySharedPreferences$InMemorySharedPreferencesEditor;->keysToRemove:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lga/u;->V(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    :goto_1
    invoke-interface {v4, v2}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    iget-object v2, p0, Lcom/android/launcher3/InMemorySharedPreferences$InMemorySharedPreferencesEditor;->valuesToAdd:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {v3}, Lkotlin/collections/a;->h(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iput-object v2, v0, Lcom/android/launcher3/InMemorySharedPreferences;->values:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/InMemorySharedPreferences$InMemorySharedPreferencesEditor$commit$2;

    iget-object v2, p0, Lcom/android/launcher3/InMemorySharedPreferences$InMemorySharedPreferencesEditor;->this$0:Lcom/android/launcher3/InMemorySharedPreferences;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/launcher3/InMemorySharedPreferences$InMemorySharedPreferencesEditor$commit$2;->this$0:Lcom/android/launcher3/InMemorySharedPreferences$InMemorySharedPreferencesEditor;

    iput-object v2, v1, Lcom/android/launcher3/InMemorySharedPreferences$InMemorySharedPreferencesEditor$commit$2;->this$1:Lcom/android/launcher3/InMemorySharedPreferences;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    iget-boolean v0, p0, Lcom/android/launcher3/InMemorySharedPreferences$InMemorySharedPreferencesEditor;->clear:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/android/launcher3/InMemorySharedPreferences$InMemorySharedPreferencesEditor;->keysToRemove:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/android/launcher3/InMemorySharedPreferences$InMemorySharedPreferencesEditor;->valuesToAdd:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_2
    const/4 p0, 0x1

    return p0

    :goto_3
    monitor-exit v1

    throw p0
.end method

.method public final put(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/InMemorySharedPreferences$InMemorySharedPreferencesEditor;->valuesToAdd:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/InMemorySharedPreferences$InMemorySharedPreferencesEditor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public final putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;
    .locals 0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/InMemorySharedPreferences$InMemorySharedPreferencesEditor;->put(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;
    .locals 0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/InMemorySharedPreferences$InMemorySharedPreferencesEditor;->put(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;
    .locals 0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/InMemorySharedPreferences$InMemorySharedPreferencesEditor;->put(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;
    .locals 0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/InMemorySharedPreferences$InMemorySharedPreferencesEditor;->put(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/InMemorySharedPreferences$InMemorySharedPreferencesEditor;->put(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/InMemorySharedPreferences$InMemorySharedPreferencesEditor;->put(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/InMemorySharedPreferences$InMemorySharedPreferencesEditor;->keysToRemove:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-object p0
.end method
