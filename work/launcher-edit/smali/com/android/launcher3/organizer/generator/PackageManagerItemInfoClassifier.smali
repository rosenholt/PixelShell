.class public final Lcom/android/launcher3/organizer/generator/PackageManagerItemInfoClassifier;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/organizer/generator/ItemInfoClassifier;


# instance fields
.field public context:Landroid/content/Context;

.field public launcherApps:Landroid/content/pm/LauncherApps;

.field public otherTopic:Ljava/lang/String;


# virtual methods
.method public final classify(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/model/data/ItemInfo;

    invoke-virtual {v0}, Lcom/android/launcher3/model/data/ItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    iget-object v3, p0, Lcom/android/launcher3/organizer/generator/PackageManagerItemInfoClassifier;->launcherApps:Landroid/content/pm/LauncherApps;

    if-eqz v3, :cond_1

    iget-object v4, v0, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-virtual {v3, v1, v4}, Landroid/content/pm/LauncherApps;->resolveActivity(Landroid/content/Intent;Landroid/os/UserHandle;)Landroid/content/pm/LauncherActivityInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/content/pm/LauncherActivityInfo;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    if-nez v1, :cond_2

    goto/16 :goto_4

    :cond_2
    iget v1, v1, Landroid/content/pm/ApplicationInfo;->category:I

    packed-switch v1, :pswitch_data_0

    move-object v1, v2

    goto :goto_2

    :pswitch_0
    iget-object v1, p0, Lcom/android/launcher3/organizer/generator/PackageManagerItemInfoClassifier;->context:Landroid/content/Context;

    const v3, 0x7f130385

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :pswitch_1
    iget-object v1, p0, Lcom/android/launcher3/organizer/generator/PackageManagerItemInfoClassifier;->context:Landroid/content/Context;

    const v3, 0x7f13038d

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :pswitch_2
    iget-object v1, p0, Lcom/android/launcher3/organizer/generator/PackageManagerItemInfoClassifier;->context:Landroid/content/Context;

    const v3, 0x7f130389

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :pswitch_3
    iget-object v1, p0, Lcom/android/launcher3/organizer/generator/PackageManagerItemInfoClassifier;->context:Landroid/content/Context;

    const v3, 0x7f13038b

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :pswitch_4
    iget-object v1, p0, Lcom/android/launcher3/organizer/generator/PackageManagerItemInfoClassifier;->context:Landroid/content/Context;

    const v3, 0x7f13038e

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :pswitch_5
    iget-object v1, p0, Lcom/android/launcher3/organizer/generator/PackageManagerItemInfoClassifier;->context:Landroid/content/Context;

    const v3, 0x7f130388

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :pswitch_6
    iget-object v1, p0, Lcom/android/launcher3/organizer/generator/PackageManagerItemInfoClassifier;->context:Landroid/content/Context;

    const v3, 0x7f13038f

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :pswitch_7
    iget-object v1, p0, Lcom/android/launcher3/organizer/generator/PackageManagerItemInfoClassifier;->context:Landroid/content/Context;

    const v3, 0x7f130386

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :pswitch_8
    iget-object v1, p0, Lcom/android/launcher3/organizer/generator/PackageManagerItemInfoClassifier;->context:Landroid/content/Context;

    const v3, 0x7f130387

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_3

    :cond_4
    move-object v4, v2

    :goto_3
    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_5

    iget-object v4, p0, Lcom/android/launcher3/organizer/generator/PackageManagerItemInfoClassifier;->otherTopic:Ljava/lang/String;

    :cond_5
    invoke-interface {p2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v2, Lcom/android/launcher3/organizer/generator/TopicClassifiedItem;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v2, v0, v4, v1}, Lcom/android/launcher3/organizer/generator/TopicClassifiedItem;-><init>(Lcom/android/launcher3/model/data/ItemInfo;Ljava/lang/String;F)V

    :cond_6
    :goto_4
    if-eqz v2, :cond_0

    invoke-interface {p3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    return-object p3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
