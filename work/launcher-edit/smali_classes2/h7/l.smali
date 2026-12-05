.class public final Lh7/l;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/app/appsearch/BatchResultCallback;


# instance fields
.field public synthetic a:Landroid/content/Context;

.field public synthetic b:Lh7/n;


# virtual methods
.method public final onResult(Landroid/app/appsearch/AppSearchBatchResult;)V
    .locals 14

    const-string v0, "userClassName"

    const-string v1, "longPressHaptic"

    const-string v2, "longPressSlopPercentage"

    const-string v3, "longPressDurationMillis"

    const-string v4, "User group from AGSA: "

    const-string v5, "Haptic from AGSA: "

    iget-object v6, p0, Lh7/l;->b:Lh7/n;

    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v7

    iput-object v7, v6, Lh7/n;->h:Ljava/util/Optional;

    :try_start_0
    invoke-virtual {p1}, Landroid/app/appsearch/AppSearchBatchResult;->getSuccesses()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/appsearch/GenericDocument;

    invoke-virtual {p1}, Landroid/app/appsearch/GenericDocument;->getPropertyNames()Ljava/util/Set;

    move-result-object v6

    invoke-static {}, Lcom/android/quickstep/DeviceConfigWrapper;->get()Lcom/android/quickstep/DeviceConfigWrapper;

    move-result-object v7

    invoke-virtual {v7}, Lcom/android/quickstep/DeviceConfigWrapper;->getOverrideLpnhLphThresholds()Z

    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-string v10, "NexusCSStateManager"

    if-eqz v7, :cond_3

    :try_start_1
    invoke-interface {v6, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sget-object v11, Lcom/google/android/apps/nexuslauncher/qsb/NexusContextualSearchStateManager$OverrideSource;->e:Lcom/google/android/apps/nexuslauncher/qsb/NexusContextualSearchStateManager$OverrideSource;

    if-eqz v7, :cond_0

    :try_start_2
    iget-object v7, p0, Lh7/l;->b:Lh7/n;

    invoke-virtual {p1, v3}, Landroid/app/appsearch/GenericDocument;->getPropertyLong(Ljava/lang/String;)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v3

    new-instance v12, Lh7/k;

    invoke-direct {v12, v9}, Lh7/k;-><init>(I)V

    invoke-virtual {v3, v12}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object v3

    iput-object v3, v7, Lh7/n;->f:Ljava/util/Optional;

    iput-object v3, v7, Lh7/n;->d:Ljava/util/Optional;

    iget-object v3, p0, Lh7/l;->b:Lh7/n;

    iput-object v11, v3, Lh7/n;->j:Lcom/google/android/apps/nexuslauncher/qsb/NexusContextualSearchStateManager$OverrideSource;

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_3

    :cond_0
    :goto_0
    invoke-interface {v6, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1, v2}, Landroid/app/appsearch/GenericDocument;->getPropertyDouble(Ljava/lang/String;)D

    move-result-wide v2

    iget-object v7, p0, Lh7/l;->b:Lh7/n;

    double-to-float v2, v2

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v2

    new-instance v3, Lh7/k;

    invoke-direct {v3, v8}, Lh7/k;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object v2

    iput-object v2, v7, Lh7/n;->g:Ljava/util/Optional;

    iput-object v2, v7, Lh7/n;->e:Ljava/util/Optional;

    iget-object v2, p0, Lh7/l;->b:Lh7/n;

    iput-object v11, v2, Lh7/n;->k:Lcom/google/android/apps/nexuslauncher/qsb/NexusContextualSearchStateManager$OverrideSource;

    :cond_1
    invoke-interface {v6, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lh7/l;->b:Lh7/n;

    invoke-virtual {p1, v1}, Landroid/app/appsearch/GenericDocument;->getPropertyBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v1

    iput-object v1, v2, Lh7/n;->h:Ljava/util/Optional;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lh7/l;->b:Lh7/n;

    iget-object v2, v2, Lh7/n;->h:Ljava/util/Optional;

    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object v1, p0, Lh7/l;->b:Lh7/n;

    const-string v2, "Fetched overrides from AppSearch"

    invoke-virtual {v1, v2}, Lcom/android/quickstep/util/ContextualSearchStateManager;->addEventLog(Ljava/lang/String;)V

    :cond_3
    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p1, v0}, Landroid/app/appsearch/GenericDocument;->getPropertyString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lh7/l;->b:Lh7/n;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v5, -0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v1, "DYNAMIC_INVOCATION_USER_CLASS_FREQUENT_MISTRIGGERER"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    move v5, v2

    goto :goto_1

    :sswitch_1
    const-string v1, "DYNAMIC_INVOCATION_USER_CLASS_FREQUENT_ONBOARDER"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    move v5, v3

    goto :goto_1

    :sswitch_2
    const-string v1, "DYNAMIC_INVOCATION_USER_CLASS_NOVICE"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    move v5, v8

    goto :goto_1

    :sswitch_3
    const-string v1, "DYNAMIC_INVOCATION_USER_CLASS_DEFAULT"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_1

    :cond_7
    move v5, v9

    :goto_1
    packed-switch v5, :pswitch_data_0

    move v8, v9

    goto :goto_2

    :pswitch_0
    move v8, v2

    goto :goto_2

    :pswitch_1
    const/4 v8, 0x4

    goto :goto_2

    :pswitch_2
    move v8, v3

    :goto_2
    :pswitch_3
    :try_start_3
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v1

    iput-object v1, v0, Lh7/n;->i:Ljava/util/Optional;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " int: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lh7/l;->b:Lh7/n;

    iget-object p1, p1, Lh7/n;->i:Ljava/util/Optional;

    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v10, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lh7/l;->b:Lh7/n;

    const-string v0, "Fetched user group from AppSearch"

    invoke-virtual {p1, v0}, Lcom/android/quickstep/util/ContextualSearchStateManager;->addEventLog(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_4

    :goto_3
    iget-object v0, p0, Lh7/l;->b:Lh7/n;

    iget-object v1, p0, Lh7/l;->a:Landroid/content/Context;

    invoke-virtual {v0, v1, p1}, Lh7/n;->f(Landroid/content/Context;Ljava/lang/Exception;)V

    :cond_8
    :goto_4
    iget-object p0, p0, Lh7/l;->b:Lh7/n;

    invoke-virtual {p0}, Lcom/android/quickstep/util/ContextualSearchStateManager;->updateOverridesToSysUi()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5eca934b -> :sswitch_3
        -0xa30397e -> :sswitch_2
        0x201cb7ef -> :sswitch_1
        0x236e6553 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onSystemError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lh7/l;->b:Lh7/n;

    iget-object p0, p0, Lh7/l;->a:Landroid/content/Context;

    check-cast p1, Ljava/lang/Exception;

    invoke-virtual {v0, p0, p1}, Lh7/n;->f(Landroid/content/Context;Ljava/lang/Exception;)V

    return-void
.end method
