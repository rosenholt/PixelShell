.class public final synthetic Lcom/google/android/apps/nexuslauncher/allapps/d3;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/google/android/apps/nexuslauncher/allapps/h3;

.field public synthetic e:Ljava/util/List;

.field public synthetic f:J


# virtual methods
.method public final run()V
    .locals 15

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/d3;->c:Lcom/google/android/apps/nexuslauncher/allapps/h3;

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/d3;->e:Ljava/util/List;

    iget-wide v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/d3;->f:J

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    sget-object v10, Lcom/google/android/apps/nexuslauncher/logging/LatencyLoggingPackageId;->e:Lcom/google/android/apps/nexuslauncher/logging/LatencyLoggingPackageId;

    sget-object v7, Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;->j:Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/search/SearchTarget;

    invoke-virtual {v4}, Landroid/app/search/SearchTarget;->getResultType()I

    move-result v6

    if-ne v6, v5, :cond_0

    invoke-virtual {v4}, Landroid/app/search/SearchTarget;->getLayoutType()Ljava/lang/String;

    move-result-object v4

    const-string v5, "icon"

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v0, v1}, Lcom/google/android/apps/nexuslauncher/allapps/h3;->g(Ljava/util/List;)V

    iget-object v5, v0, Lcom/google/android/apps/nexuslauncher/allapps/h3;->f:Lcom/google/android/apps/nexuslauncher/allapps/g1;

    iget-object v6, v0, Lcom/google/android/apps/nexuslauncher/allapps/h3;->q:Ljava/lang/String;

    iget-wide v13, v0, Lcom/google/android/apps/nexuslauncher/allapps/h3;->u:J

    sub-long v8, v2, v13

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-virtual/range {v5 .. v14}, Lcom/google/android/apps/nexuslauncher/allapps/g1;->a(Ljava/lang/String;Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;JLcom/google/android/apps/nexuslauncher/logging/LatencyLoggingPackageId;ZIJ)V

    return-void

    :cond_1
    iget-object p0, v0, Lcom/google/android/apps/nexuslauncher/allapps/h3;->h:Lcom/android/launcher3/allapps/AllAppsStore;

    iget-object p0, p0, Lcom/android/launcher3/allapps/AllAppsStore;->mApps:[Lcom/android/launcher3/model/data/AppInfo;

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    iget-object v4, v0, Lcom/google/android/apps/nexuslauncher/allapps/h3;->b:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    invoke-virtual {v4}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->r()Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lcom/google/android/apps/nexuslauncher/allapps/l0;->a:Landroid/os/UserHandle;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lcom/android/launcher3/search/StringMatcherUtility$StringMatcherSpace;

    invoke-direct {v6}, Lcom/android/launcher3/search/StringMatcherUtility$StringMatcher;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/launcher3/model/data/AppInfo;

    iget-object v8, v8, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8, v6}, Lcom/android/launcher3/search/StringMatcherUtility;->matches(Ljava/lang/String;Ljava/lang/String;Lcom/android/launcher3/search/StringMatcherUtility$StringMatcher;)Z

    move-result v8

    if-eqz v8, :cond_2

    sget-object p0, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->DISABLED:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {p0}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_4

    const/4 p0, 0x0

    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/search/SearchTarget;

    invoke-static {p0}, Lcom/google/android/apps/nexuslauncher/allapps/p4;->g(Landroid/app/search/SearchTarget;)Landroid/app/search/Query;

    move-result-object p0

    invoke-virtual {v0, p0, v5}, Lcom/google/android/apps/nexuslauncher/allapps/h3;->d(Landroid/app/search/Query;Z)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/apps/nexuslauncher/allapps/h3;->g(Ljava/util/List;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v1}, Lcom/google/android/apps/nexuslauncher/allapps/h3;->g(Ljava/util/List;)V

    :cond_4
    :goto_0
    iget-object v5, v0, Lcom/google/android/apps/nexuslauncher/allapps/h3;->f:Lcom/google/android/apps/nexuslauncher/allapps/g1;

    iget-object v6, v0, Lcom/google/android/apps/nexuslauncher/allapps/h3;->q:Ljava/lang/String;

    iget-wide v13, v0, Lcom/google/android/apps/nexuslauncher/allapps/h3;->u:J

    sub-long v8, v2, v13

    const/4 v11, 0x0

    const/4 v12, 0x2

    invoke-virtual/range {v5 .. v14}, Lcom/google/android/apps/nexuslauncher/allapps/g1;->a(Ljava/lang/String;Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;JLcom/google/android/apps/nexuslauncher/logging/LatencyLoggingPackageId;ZIJ)V

    return-void

    :cond_5
    invoke-virtual {v0, v1}, Lcom/google/android/apps/nexuslauncher/allapps/h3;->g(Ljava/util/List;)V

    iget-object v5, v0, Lcom/google/android/apps/nexuslauncher/allapps/h3;->f:Lcom/google/android/apps/nexuslauncher/allapps/g1;

    iget-object v6, v0, Lcom/google/android/apps/nexuslauncher/allapps/h3;->q:Ljava/lang/String;

    iget-wide v13, v0, Lcom/google/android/apps/nexuslauncher/allapps/h3;->u:J

    sub-long v8, v2, v13

    const/4 v11, 0x0

    const/4 v12, 0x3

    invoke-virtual/range {v5 .. v14}, Lcom/google/android/apps/nexuslauncher/allapps/g1;->a(Ljava/lang/String;Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;JLcom/google/android/apps/nexuslauncher/logging/LatencyLoggingPackageId;ZIJ)V

    return-void
.end method
