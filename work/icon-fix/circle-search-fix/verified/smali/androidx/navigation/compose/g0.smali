.class public final synthetic Landroidx/navigation/compose/g0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Landroid/content/Context;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object p0, p0, Landroidx/navigation/compose/g0;->c:Landroid/content/Context;

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p0}, Landroidx/navigation/compose/h0;->a(Landroid/content/Context;)Lp4/i0;

    move-result-object p0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lp4/i0;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    iget-object v0, p0, Lp4/i0;->b:Lr4/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez p1, :cond_1

    goto/16 :goto_6

    :cond_1
    const-string v3, "android-support-nav:controller:navigatorState"

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v3}, Lx4/d;->a(Ljava/lang/String;)V

    throw v2

    :cond_3
    move-object v4, v2

    :goto_0
    iput-object v4, v0, Lr4/n;->d:Landroid/os/Bundle;

    const-string v3, "android-support-nav:controller:backStack"

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-class v4, Landroid/os/Bundle;

    invoke-static {v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v4

    iget-object v4, v4, Lkotlin/jvm/internal/e;->a:Ljava/lang/Class;

    invoke-virtual {p1, v3, v4}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_4

    new-array v3, v1, [Landroid/os/Bundle;

    invoke-interface {v4, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/os/Bundle;

    goto :goto_1

    :cond_4
    invoke-static {v3}, Lx4/d;->a(Ljava/lang/String;)V

    throw v2

    :cond_5
    move-object v3, v2

    :goto_1
    iput-object v3, v0, Lr4/n;->e:[Landroid/os/Bundle;

    iget-object v3, v0, Lr4/n;->m:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->clear()V

    const-string v3, "android-support-nav:controller:backStackDestIds"

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_9

    const-string v4, "android-support-nav:controller:backStackIds"

    invoke-virtual {p1, v4}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_7

    array-length v4, v5

    move v6, v1

    move v7, v6

    :goto_2
    if-ge v6, v4, :cond_9

    aget v8, v5, v6

    add-int/lit8 v9, v7, 0x1

    iget-object v10, v0, Lr4/n;->l:Ljava/util/Map;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    const-string v12, ""

    invoke-static {v11, v12}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_6

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_3

    :cond_6
    move-object v7, v2

    :goto_3
    invoke-interface {v10, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    move v7, v9

    goto :goto_2

    :cond_7
    invoke-static {v4}, Lx4/d;->a(Ljava/lang/String;)V

    throw v2

    :cond_8
    invoke-static {v3}, Lx4/d;->a(Ljava/lang/String;)V

    throw v2

    :cond_9
    const-string v3, "android-support-nav:controller:backStackStates"

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v5, v1

    :cond_a
    :goto_4
    if-ge v5, v3, :cond_e

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "android-support-nav:controller:backStackStates:"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1, v7}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-static {v8, v6}, Landroidx/appfunctions/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-class v8, Landroid/os/Bundle;

    invoke-static {v8}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v8

    iget-object v8, v8, Lkotlin/jvm/internal/e;->a:Ljava/lang/Class;

    invoke-virtual {p1, v7, v8}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v8

    if-eqz v8, :cond_c

    iget-object v7, v0, Lr4/n;->m:Ljava/util/Map;

    new-instance v9, Lga/o;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    invoke-direct {v9, v10}, Lga/o;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v11, v1

    :goto_5
    if-ge v11, v10, :cond_b

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Landroid/os/Bundle;

    new-instance v13, Lp4/g;

    invoke-direct {v13, v12}, Lp4/g;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v9, v13}, Lga/o;->addLast(Ljava/lang/Object;)V

    goto :goto_5

    :cond_b
    invoke-interface {v7, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_c
    invoke-static {v7}, Lx4/d;->a(Ljava/lang/String;)V

    throw v2

    :cond_d
    invoke-static {v3}, Lx4/d;->a(Ljava/lang/String;)V

    throw v2

    :cond_e
    :goto_6
    if-eqz p1, :cond_11

    const-string v0, "android-support-nav:controller:deepLinkHandled"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_f

    const/4 v4, 0x1

    invoke-virtual {p1, v0, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-ne p1, v4, :cond_f

    goto :goto_7

    :cond_f
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_7
    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_10
    iput-boolean v1, p0, Lp4/i0;->e:Z

    :cond_11
    return-object p0
.end method
