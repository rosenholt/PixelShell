.class public final Lcom/android/launcher3/graphics/theme/ThemePreference_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public legacyThemeKeysProvider:Lv9/g;

.field public prefsProvider:Lv9/j;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/android/launcher3/graphics/theme/ThemePreference_Factory;->prefsProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/LauncherPrefs;

    iget-object p0, p0, Lcom/android/launcher3/graphics/theme/ThemePreference_Factory;->legacyThemeKeysProvider:Lv9/g;

    invoke-virtual {p0}, Lv9/g;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    new-instance v1, Lcom/android/launcher3/graphics/theme/ThemePreference;

    new-instance v2, Lcom/android/launcher3/util/MutableListenableRef;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/android/launcher3/util/MutableListenableRef;-><init>(Ljava/lang/Object;)V

    sget-object v4, Lcom/android/launcher3/graphics/theme/ThemePreference;->LEGACY_MONO_THEME_ICON:Lcom/android/launcher3/ConstantItem;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/android/launcher3/graphics/theme/ThemePreference;->prefs:Lcom/android/launcher3/LauncherPrefs;

    iput-object v2, v1, Lcom/android/launcher3/graphics/theme/ThemePreference;->themePref:Lcom/android/launcher3/util/MutableListenableRef;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/launcher3/ConstantItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v6, Lcom/android/launcher3/ConstantItem;->defaultValue:Ljava/lang/Object;

    invoke-virtual {v0, v6, v7}, Lcom/android/launcher3/LauncherPrefs;->getInner(Lcom/android/launcher3/Item;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_0

    new-instance v3, Lcom/android/launcher3/graphics/theme/ThemePreference$ThemeValue;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v3, v2, v6}, Lcom/android/launcher3/graphics/theme/ThemePreference$ThemeValue;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v4, Lcom/android/launcher3/ConstantItem;->defaultValue:Ljava/lang/Object;

    invoke-virtual {v0, v4, v2}, Lcom/android/launcher3/LauncherPrefs;->getInner(Lcom/android/launcher3/Item;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v3, Lcom/android/launcher3/graphics/theme/ThemePreference;->MONO_THEME_VALUE:Lcom/android/launcher3/graphics/theme/ThemePreference$ThemeValue;

    :cond_2
    :goto_0
    sget-object v2, Lcom/android/launcher3/graphics/theme/ThemePreference;->Companion:Lcom/android/launcher3/graphics/theme/ThemePreference$Companion;

    sget-object v5, Lcom/android/launcher3/graphics/theme/ThemePreference;->THEME_ID:Lcom/android/launcher3/ConstantItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v5, Lcom/android/launcher3/ConstantItem;->defaultValue:Ljava/lang/Object;

    invoke-virtual {v0, v5, v6}, Lcom/android/launcher3/LauncherPrefs;->getInner(Lcom/android/launcher3/Item;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v2, v6}, Lcom/android/launcher3/graphics/theme/ThemePreference$Companion;->parsePrefValue(Ljava/lang/String;)Lcom/android/launcher3/graphics/theme/ThemePreference$ThemeValue;

    move-result-object v2

    if-nez v2, :cond_3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/android/launcher3/graphics/theme/ThemePreference$ThemeValue;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v5, v2}, Lcom/android/launcher3/LauncherPrefs;->put(Lcom/android/launcher3/Item;Ljava/lang/Object;)V

    move-object v2, v3

    :cond_3
    if-eqz v3, :cond_4

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0, v4}, Lga/u;->K(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const/4 v3, 0x0

    new-array v3, v3, [Lcom/android/launcher3/ConstantItem;

    invoke-interface {p0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/android/launcher3/ConstantItem;

    array-length v3, p0

    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/android/launcher3/Item;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/LauncherPrefs;->remove([Lcom/android/launcher3/Item;)V

    :cond_4
    iget-object p0, v1, Lcom/android/launcher3/graphics/theme/ThemePreference;->themePref:Lcom/android/launcher3/util/MutableListenableRef;

    invoke-virtual {p0, v2}, Lcom/android/launcher3/util/MutableListenableRef;->dispatchValue(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v1
.end method
