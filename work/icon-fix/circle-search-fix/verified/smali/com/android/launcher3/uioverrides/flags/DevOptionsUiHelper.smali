.class public final Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper;
.super Landroidx/preference/PreferenceGroup;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/preference/PreferenceGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, 0x7f0d006c

    iput p1, p0, Landroidx/preference/Preference;->mLayoutResId:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/preference/Preference;->mPersistent:Z

    return-void
.end method

.method public static varargs addOnboardPref(Landroidx/preference/PreferenceCategory;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 3

    new-instance v0, Landroidx/preference/Preference;

    iget-object v1, p0, Landroidx/preference/Preference;->mContext:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    const-string v1, "Tap to reset"

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    new-instance v1, Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper$addOnboardPref$1$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper$addOnboardPref$1$1;->$this_addOnboardPref:Ljava/lang/Object;

    iput-object p1, v1, Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper$addOnboardPref$1$1;->$title:Ljava/lang/Object;

    iput-object p2, v1, Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper$addOnboardPref$1$1;->$keys:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Landroidx/preference/Preference;->mOnClickListener:Lu4/v;

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)V

    return-void
.end method

.method public static filterPreferences(Ljava/lang/String;Landroidx/preference/PreferenceGroup;)V
    .locals 8

    invoke-virtual {p1}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_4

    invoke-virtual {p1, v2}, Landroidx/preference/PreferenceGroup;->getPreference(I)Landroidx/preference/Preference;

    move-result-object v4

    instance-of v5, v4, Landroidx/preference/PreferenceGroup;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Landroidx/preference/PreferenceGroup;

    invoke-static {p0, v5}, Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper;->filterPreferences(Ljava/lang/String;Landroidx/preference/PreferenceGroup;)V

    goto :goto_3

    :cond_0
    iget-object v5, v4, Landroidx/preference/Preference;->mTitle:Ljava/lang/CharSequence;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "_"

    const-string v7, " "

    invoke-static {v5, v6, v7}, Lbb/u;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v5, p0, v1}, Lbb/k;->g(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_2

    :goto_1
    const/4 v5, 0x1

    goto :goto_2

    :cond_2
    move v5, v1

    :goto_2
    iget-boolean v6, v4, Landroidx/preference/Preference;->mVisible:Z

    if-eq v6, v5, :cond_3

    iput-boolean v5, v4, Landroidx/preference/Preference;->mVisible:Z

    iget-object v5, v4, Landroidx/preference/Preference;->mListener:Lu4/l0;

    if-eqz v5, :cond_3

    invoke-virtual {v5, v4}, Lu4/l0;->onPreferenceHierarchyChange(Landroidx/preference/Preference;)V

    :cond_3
    :goto_3
    iget-boolean v4, v4, Landroidx/preference/Preference;->mVisible:Z

    or-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    iget-boolean p0, p1, Landroidx/preference/Preference;->mVisible:Z

    if-eq p0, v3, :cond_5

    iput-boolean v3, p1, Landroidx/preference/Preference;->mVisible:Z

    iget-object p0, p1, Landroidx/preference/Preference;->mListener:Lu4/l0;

    if-eqz p0, :cond_5

    invoke-virtual {p0, p1}, Lu4/l0;->onPreferenceHierarchyChange(Landroidx/preference/Preference;)V

    :cond_5
    return-void
.end method

.method public static newCategory$default(Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper;Ljava/lang/String;)Landroidx/preference/PreferenceCategory;
    .locals 3

    new-instance v0, Landroidx/preference/PreferenceCategory;

    iget-object v1, p0, Landroidx/preference/Preference;->mContext:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/preference/PreferenceCategory;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)V

    return-object v0
.end method


# virtual methods
.method public final createUriPickerIntent(Ljava/lang/String;Ljava/util/concurrent/Executor;Lta/c;)Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/app/PendingIntent;

    new-instance v1, Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper$createUriPickerIntent$pendingIntent$1;

    invoke-direct {v1, p2, p3}, Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper$createUriPickerIntent$pendingIntent$1;-><init>(Ljava/util/concurrent/Executor;Lta/c;)V

    invoke-direct {v0, v1}, Landroid/app/PendingIntent;-><init>(Landroid/content/IIntentSender;)V

    new-instance p2, Lcom/android/launcher3/util/StartActivityParams;

    const/4 p3, 0x0

    invoke-direct {p2, v0, p3}, Lcom/android/launcher3/util/StartActivityParams;-><init>(Landroid/app/PendingIntent;I)V

    new-instance p3, Landroid/content/Intent;

    invoke-direct {p3, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string p1, "android.intent.category.OPENABLE"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string p3, "text/xml"

    invoke-virtual {p1, p3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string p3, "android.intent.extra.TITLE"

    const-string v0, "launcher_grid.xml"

    invoke-virtual {p1, p3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    iput-object p1, p2, Lcom/android/launcher3/util/StartActivityParams;->intent:Landroid/content/Intent;

    iget-object p0, p0, Landroidx/preference/Preference;->mContext:Landroid/content/Context;

    invoke-static {p0, p2}, Lcom/android/launcher3/proxy/ProxyActivityStarter;->getLaunchIntent(Landroid/content/Context;Lcom/android/launcher3/util/StartActivityParams;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public final onAttached()V
    .locals 21

    move-object/from16 v1, p0

    invoke-super {v1}, Landroidx/preference/PreferenceGroup;->onAttached()V

    monitor-enter p0

    :try_start_0
    iget-object v0, v1, Landroidx/preference/PreferenceGroup;->mPreferences:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    :goto_0
    const/4 v4, 0x0

    if-ltz v2, :cond_0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/preference/Preference;

    invoke-virtual {v1, v4}, Landroidx/preference/PreferenceGroup;->c(Landroidx/preference/Preference;)Z

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Landroidx/preference/Preference;->mListener:Lu4/l0;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lu4/l0;->onPreferenceHierarchyChange(Landroidx/preference/Preference;)V

    :cond_1
    const-string v0, "Server flags"

    const-string v2, "Long press to reset"

    new-instance v5, Landroidx/preference/PreferenceCategory;

    iget-object v6, v1, Landroidx/preference/Preference;->mContext:Landroid/content/Context;

    const/4 v7, 0x0

    invoke-direct {v5, v6, v7}, Landroidx/preference/PreferenceCategory;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v5, v0}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v2}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v5}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)V

    sget-object v0, Lcom/android/quickstep/util/DeviceConfigHelper;->Companion:Lcom/android/quickstep/util/DeviceConfigHelper$Companion;

    invoke-virtual {v0}, Lcom/android/quickstep/util/DeviceConfigHelper$Companion;->getPrefs()Landroid/content/SharedPreferences;

    invoke-virtual {v0}, Lcom/android/quickstep/util/DeviceConfigHelper$Companion;->getAllProps()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lga/u;->V(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper$inflateServerFlags$allProps$1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2}, Ljava/util/Comparator;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    move-result-object v2

    sget-object v5, Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper$inflateServerFlags$allProps$2;->INSTANCE:Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper$inflateServerFlags$allProps$2;

    invoke-interface {v2, v5}, Ljava/util/Comparator;->thenComparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    move-result-object v2

    invoke-static {v0, v2}, Lga/u;->O(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_12

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_11

    sget-object v0, Lcom/android/systemui/shared/plugins/PluginPrefs;->Companion:Lcom/android/systemui/shared/plugins/PluginPrefs$Companion;

    iget-object v2, v1, Landroidx/preference/Preference;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v2}, Lcom/android/systemui/shared/plugins/PluginPrefs$Companion;->hasPlugins(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "Plugins"

    invoke-static {v1, v0}, Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper;->newCategory$default(Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper;Ljava/lang/String;)Landroidx/preference/PreferenceCategory;

    move-result-object v0

    sget-object v2, Lcom/android/launcher3/util/PluginManagerWrapper;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object v5, v1, Landroidx/preference/Preference;->mContext:Landroid/content/Context;

    invoke-virtual {v2, v5}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/uioverrides/plugins/PluginManagerWrapperImpl;

    iget-object v5, v1, Landroidx/preference/Preference;->mContext:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    const-string v6, "com.android.systemui.permission.PLUGIN"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    const/16 v8, 0x200

    invoke-virtual {v5, v6, v8}, Landroid/content/pm/PackageManager;->getPackagesHoldingPermissions([Ljava/lang/String;I)Ljava/util/List;

    move-result-object v6

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v6, v9}, Lga/x;->j(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/pm/PackageInfo;

    iget-object v10, v10, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-interface {v8, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/android/systemui/shared/plugins/PluginPrefs;

    iget-object v10, v2, Lcom/android/launcher3/uioverrides/plugins/PluginManagerWrapperImpl;->mContext:Landroid/content/Context;

    invoke-direct {v6, v10}, Lcom/android/systemui/shared/plugins/PluginPrefs;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6}, Lcom/android/systemui/shared/plugins/PluginPrefs;->getPluginList()Ljava/util/Set;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    new-instance v12, Landroid/content/Intent;

    invoke-direct {v12, v11}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v11, 0x240

    invoke-virtual {v5, v12, v11}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v11

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Landroid/content/pm/ResolveInfo;

    iget-object v14, v14, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v14, v14, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    invoke-interface {v8, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_3

    invoke-interface {v12, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-static {v12, v10}, Lga/b0;->n(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_5
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v11, v4

    :goto_4
    if-ge v11, v8, :cond_7

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    move-object v13, v12

    check-cast v13, Landroid/content/pm/ResolveInfo;

    iget-object v13, v13, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v14, v13, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v13, v13, Landroid/content/pm/ServiceInfo;->processName:Ljava/lang/String;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "-"

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v6, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_6

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    check-cast v14, Ljava/util/List;

    invoke-interface {v14, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Landroid/content/pm/ResolveInfo;

    const-string v11, "package"

    iget-object v12, v10, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v12, v12, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    invoke-static {v11, v12, v7}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    new-instance v12, Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper$CustomSwitchPref;

    new-instance v13, Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper$$ExternalSyntheticLambda2;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper$$ExternalSyntheticLambda2;->c:Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper;

    iput-object v11, v13, Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper$$ExternalSyntheticLambda2;->e:Landroid/net/Uri;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v14, v1, Landroidx/preference/Preference;->mContext:Landroid/content/Context;

    invoke-direct {v12, v14, v7}, Landroidx/preference/SwitchPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v13, v12, Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper$CustomSwitchPref;->bindCallback:Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper$$ExternalSyntheticLambda2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-boolean v3, v12, Landroidx/preference/Preference;->mPersistent:Z

    invoke-virtual {v10, v5}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v12, v10}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_9

    :cond_8
    move v10, v3

    goto :goto_6

    :cond_9
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/content/pm/ResolveInfo;

    iget-object v14, v2, Lcom/android/launcher3/uioverrides/plugins/PluginManagerWrapperImpl;->mPluginEnabler:Lcom/android/launcher3/uioverrides/plugins/PluginEnablerImpl;

    iget-object v13, v13, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    invoke-virtual {v13}, Landroid/content/pm/ServiceInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object v13

    invoke-virtual {v14, v13}, Lcom/android/launcher3/uioverrides/plugins/PluginEnablerImpl;->isEnabled(Landroid/content/ComponentName;)Z

    move-result v13

    if-nez v13, :cond_a

    move v10, v4

    :goto_6
    invoke-virtual {v12, v10}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v8, v9}, Lga/x;->j(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/content/pm/ResolveInfo;

    iget-object v14, v14, Landroid/content/pm/ResolveInfo;->filter:Landroid/content/IntentFilter;

    invoke-interface {v10, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v13

    move v14, v4

    :goto_8
    if-ge v14, v13, :cond_e

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v16, v9

    check-cast v16, Landroid/content/IntentFilter;

    if-eqz v16, :cond_c

    invoke-virtual/range {v16 .. v16}, Landroid/content/IntentFilter;->countActions()I

    move-result v16

    goto :goto_9

    :cond_c
    move/from16 v16, v4

    :goto_9
    if-lez v16, :cond_d

    invoke-interface {v15, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_d
    const/16 v9, 0xa

    goto :goto_8

    :cond_e
    const-string v17, "Plugins: "

    new-instance v19, Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper$$ExternalSyntheticLambda3;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    const/16 v20, 0x1d

    const/16 v16, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lga/u;->E(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lta/c;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v9}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    new-instance v9, Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper$addOnboardPref$1$1;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper$addOnboardPref$1$1;->$this_addOnboardPref:Ljava/lang/Object;

    iput-object v2, v9, Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper$addOnboardPref$1$1;->$title:Ljava/lang/Object;

    iput-object v11, v9, Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper$addOnboardPref$1$1;->$keys:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v9, v12, Landroidx/preference/Preference;->mOnChangeListener:Lu4/u;

    invoke-virtual {v0, v12}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)V

    const/16 v9, 0xa

    goto/16 :goto_5

    :cond_f
    new-instance v0, Landroid/content/Intent;

    const-string v2, "com.android.quickstep.action.GESTURE_SANDBOX"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Landroidx/preference/Preference;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v2, 0x10000000

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    const-string v5, "Gesture Navigation Sandbox"

    invoke-static {v1, v5}, Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper;->newCategory$default(Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper;Ljava/lang/String;)Landroidx/preference/PreferenceCategory;

    move-result-object v5

    new-instance v6, Landroidx/preference/Preference;

    iget-object v8, v5, Landroidx/preference/Preference;->mContext:Landroid/content/Context;

    invoke-direct {v6, v8, v7}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string v8, "Launch Gesture Tutorial Steps menu"

    invoke-virtual {v6, v8}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    new-instance v8, Landroid/content/Intent;

    invoke-direct {v8, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const-string v9, "use_tutorial_menu"

    invoke-virtual {v8, v9, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v8

    iput-object v8, v6, Landroidx/preference/Preference;->mIntent:Landroid/content/Intent;

    invoke-virtual {v5, v6}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)V

    new-instance v6, Landroidx/preference/Preference;

    iget-object v8, v5, Landroidx/preference/Preference;->mContext:Landroid/content/Context;

    invoke-direct {v6, v8, v7}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string v8, "Launch Full Gesture Tutorial"

    invoke-virtual {v6, v8}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    new-instance v8, Landroid/content/Intent;

    invoke-direct {v8, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v8, v9, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v8

    iput-object v8, v6, Landroidx/preference/Preference;->mIntent:Landroid/content/Intent;

    invoke-virtual {v5, v6}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)V

    new-instance v6, Landroidx/preference/Preference;

    iget-object v8, v5, Landroidx/preference/Preference;->mContext:Landroid/content/Context;

    invoke-direct {v6, v8, v7}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string v8, "Launch Back Tutorial"

    invoke-virtual {v6, v8}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    new-instance v8, Landroid/content/Intent;

    invoke-direct {v8, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v8, v9, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v8

    const-string v10, "tutorial_steps"

    const-string v11, "BACK_NAVIGATION"

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v10, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    iput-object v8, v6, Landroidx/preference/Preference;->mIntent:Landroid/content/Intent;

    invoke-virtual {v5, v6}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)V

    new-instance v6, Landroidx/preference/Preference;

    iget-object v8, v5, Landroidx/preference/Preference;->mContext:Landroid/content/Context;

    invoke-direct {v6, v8, v7}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string v8, "Launch Home Tutorial"

    invoke-virtual {v6, v8}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    new-instance v8, Landroid/content/Intent;

    invoke-direct {v8, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v8, v9, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v8

    const-string v11, "HOME_NAVIGATION"

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v10, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    iput-object v8, v6, Landroidx/preference/Preference;->mIntent:Landroid/content/Intent;

    invoke-virtual {v5, v6}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)V

    new-instance v6, Landroidx/preference/Preference;

    iget-object v8, v5, Landroidx/preference/Preference;->mContext:Landroid/content/Context;

    invoke-direct {v6, v8, v7}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string v8, "Launch Overview Tutorial"

    invoke-virtual {v6, v8}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    new-instance v8, Landroid/content/Intent;

    invoke-direct {v8, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v8, v9, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    const-string v8, "OVERVIEW_NAVIGATION"

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v10, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    iput-object v0, v6, Landroidx/preference/Preference;->mIntent:Landroid/content/Intent;

    invoke-virtual {v5, v6}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)V

    const-string v0, "Other activity targets"

    invoke-static {v1, v0}, Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper;->newCategory$default(Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper;Ljava/lang/String;)Landroidx/preference/PreferenceCategory;

    move-result-object v0

    new-instance v5, Landroidx/preference/Preference;

    iget-object v6, v0, Landroidx/preference/Preference;->mContext:Landroid/content/Context;

    invoke-direct {v5, v6, v7}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string v6, "Launch Secondary Display"

    invoke-virtual {v5, v6}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    new-instance v6, Landroid/content/Intent;

    iget-object v8, v5, Landroidx/preference/Preference;->mContext:Landroid/content/Context;

    const-class v9, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;

    invoke-direct {v6, v8, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v6, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v2

    iput-object v2, v5, Landroidx/preference/Preference;->mIntent:Landroid/content/Intent;

    invoke-virtual {v0, v5}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)V

    const-string v0, "Onboarding Flows"

    invoke-static {v1, v0}, Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper;->newCategory$default(Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper;Ljava/lang/String;)Landroidx/preference/PreferenceCategory;

    move-result-object v0

    const-string v2, "Reset these if you want to see the education again."

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    const-string v2, "All Apps Bounce"

    sget-object v5, Lcom/android/launcher3/util/OnboardingPrefs;->HOME_BOUNCE_SEEN:Lcom/android/launcher3/ConstantItem;

    iget-object v5, v5, Lcom/android/launcher3/ConstantItem;->sharedPrefKey:Ljava/lang/String;

    sget-object v6, Lcom/android/launcher3/util/OnboardingPrefs;->HOME_BOUNCE_COUNT:Lcom/android/launcher3/util/OnboardingPrefs$CountedItem;

    iget-object v6, v6, Lcom/android/launcher3/util/OnboardingPrefs$CountedItem;->sharedPrefKey:Ljava/lang/String;

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v2, v5}, Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper;->addOnboardPref(Landroidx/preference/PreferenceCategory;Ljava/lang/String;[Ljava/lang/String;)V

    const-string v2, "Hybrid Hotseat Education"

    sget-object v5, Lcom/android/launcher3/util/OnboardingPrefs;->HOTSEAT_LONGPRESS_TIP_SEEN:Lcom/android/launcher3/ConstantItem;

    iget-object v5, v5, Lcom/android/launcher3/ConstantItem;->sharedPrefKey:Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v2, v5}, Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper;->addOnboardPref(Landroidx/preference/PreferenceCategory;Ljava/lang/String;[Ljava/lang/String;)V

    sget-object v2, Lcom/android/launcher3/util/OnboardingPrefs;->TASKBAR_EDU_TOOLTIP_STEP:Lcom/android/launcher3/util/OnboardingPrefs$CountedItem;

    iget-object v2, v2, Lcom/android/launcher3/util/OnboardingPrefs$CountedItem;->sharedPrefKey:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lga/w;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v5, Lcom/android/launcher3/util/OnboardingPrefs;->TASKBAR_SEEN_EDU_FLAGS:Lcom/android/launcher3/ConstantItem;

    iget-object v5, v5, Lcom/android/launcher3/ConstantItem;->sharedPrefKey:Ljava/lang/String;

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v5, "Taskbar Education"

    new-array v6, v4, [Ljava/lang/String;

    invoke-interface {v2, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    array-length v6, v2

    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    invoke-static {v0, v5, v2}, Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper;->addOnboardPref(Landroidx/preference/PreferenceCategory;Ljava/lang/String;[Ljava/lang/String;)V

    const-string v2, "All Apps Visited Count"

    sget-object v5, Lcom/android/launcher3/util/OnboardingPrefs;->ALL_APPS_VISITED_COUNT:Lcom/android/launcher3/util/OnboardingPrefs$CountedItem;

    iget-object v5, v5, Lcom/android/launcher3/util/OnboardingPrefs$CountedItem;->sharedPrefKey:Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v2, v5}, Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper;->addOnboardPref(Landroidx/preference/PreferenceCategory;Ljava/lang/String;[Ljava/lang/String;)V

    sget-object v0, Lcom/android/launcher3/LauncherAppState;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object v0, v1, Landroidx/preference/Preference;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/launcher3/LauncherAppState$Companion;->getInstance(Landroid/content/Context;)Lcom/android/launcher3/LauncherAppState;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Workspace grid layout"

    invoke-static {v1, v0}, Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper;->newCategory$default(Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper;Ljava/lang/String;)Landroidx/preference/PreferenceCategory;

    move-result-object v0

    new-instance v2, Landroidx/preference/Preference;

    iget-object v5, v1, Landroidx/preference/Preference;->mContext:Landroid/content/Context;

    invoke-direct {v2, v5, v7}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string v5, "Export"

    invoke-virtual {v2, v5}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    const-string v5, "android.intent.action.CREATE_DOCUMENT"

    sget-object v6, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v8, Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper$$ExternalSyntheticLambda0;

    invoke-direct {v8, v4}, Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v2, v8, Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper$$ExternalSyntheticLambda0;->e:Landroidx/preference/Preference;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v5, v6, v8}, Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper;->createUriPickerIntent(Ljava/lang/String;Ljava/util/concurrent/Executor;Lta/c;)Landroid/content/Intent;

    move-result-object v4

    iput-object v4, v2, Landroidx/preference/Preference;->mIntent:Landroid/content/Intent;

    invoke-virtual {v0, v2}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)V

    new-instance v2, Landroidx/preference/Preference;

    iget-object v4, v1, Landroidx/preference/Preference;->mContext:Landroid/content/Context;

    invoke-direct {v2, v4, v7}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string v4, "Import"

    invoke-virtual {v2, v4}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    const-string v4, "android.intent.action.OPEN_DOCUMENT"

    sget-object v5, Lcom/android/launcher3/util/Executors;->ORDERED_BG_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v6, Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper$$ExternalSyntheticLambda0;

    invoke-direct {v6, v3}, Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v2, v6, Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper$$ExternalSyntheticLambda0;->e:Landroidx/preference/Preference;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v4, v5, v6}, Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper;->createUriPickerIntent(Ljava/lang/String;Ljava/util/concurrent/Executor;Lta/c;)Landroid/content/Intent;

    move-result-object v4

    iput-object v4, v2, Landroidx/preference/Preference;->mIntent:Landroid/content/Intent;

    invoke-virtual {v0, v2}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)V

    iget-object v0, v1, Landroidx/preference/Preference;->mContext:Landroid/content/Context;

    const v2, 0x7f1300e8

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper;->newCategory$default(Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper;Ljava/lang/String;)Landroidx/preference/PreferenceCategory;

    move-result-object v0

    new-instance v1, Landroidx/preference/SwitchPreference;

    iget-object v2, v0, Landroidx/preference/Preference;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2, v7}, Landroidx/preference/SwitchPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iget-object v2, v1, Landroidx/preference/Preference;->mContext:Landroid/content/Context;

    const v4, 0x7f130108

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v2, v1, Landroidx/preference/Preference;->mContext:Landroid/content/Context;

    const v4, 0x7f130107

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    iput-boolean v3, v1, Landroidx/preference/Preference;->mPersistent:Z

    const-string v2, "pref_enableCompositionTracing"

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v2, v1, Landroidx/preference/Preference;->mDefaultValue:Ljava/lang/Object;

    iget-boolean v2, v1, Landroidx/preference/Preference;->mEnabled:Z

    if-eq v2, v3, :cond_10

    iput-boolean v3, v1, Landroidx/preference/Preference;->mEnabled:Z

    invoke-virtual {v1}, Landroidx/preference/TwoStatePreference;->shouldDisableDependents()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->notifyDependencyChange(Z)V

    invoke-virtual {v1}, Landroidx/preference/Preference;->notifyChanged()V

    :cond_10
    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)V

    return-void

    :cond_11
    invoke-static {v0}, Landroidx/slidingpanelayout/widget/b;->a(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v2}, Landroidx/slidingpanelayout/widget/b;->a(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :goto_a
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onBindViewHolder(Lu4/v0;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/preference/Preference;->onBindViewHolder(Lu4/v0;)V

    sget v0, Lcom/android/launcher3/R$id;->filter_box:I

    invoke-virtual {p1, v0}, Lu4/v0;->a(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper$onBindViewHolder$$inlined$doAfterTextChanged$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper$onBindViewHolder$$inlined$doAfterTextChanged$1;->this$0:Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_0
    return-void
.end method
