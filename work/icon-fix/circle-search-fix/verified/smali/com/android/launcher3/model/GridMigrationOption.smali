.class public abstract Lcom/android/launcher3/model/GridMigrationOption;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# virtual methods
.method public final canMigrate(Lcom/android/launcher3/model/GridMigrationOption;Z)Z
    .locals 11

    sget-object v0, Lcom/android/launcher3/model/GridMigrationOption$TwoByTwo;->INSTANCE:Lcom/android/launcher3/model/GridMigrationOption$TwoByTwo;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v9, 0x0

    sget-object v8, Lcom/android/launcher3/model/GridMigrationOption$SevenByThree;->INSTANCE:Lcom/android/launcher3/model/GridMigrationOption$SevenByThree;

    sget-object v7, Lcom/android/launcher3/model/GridMigrationOption$EightByThree;->INSTANCE:Lcom/android/launcher3/model/GridMigrationOption$EightByThree;

    sget-object v6, Lcom/android/launcher3/model/GridMigrationOption$FiveBySix;->INSTANCE:Lcom/android/launcher3/model/GridMigrationOption$FiveBySix;

    sget-object v5, Lcom/android/launcher3/model/GridMigrationOption$FiveByFive;->INSTANCE:Lcom/android/launcher3/model/GridMigrationOption$FiveByFive;

    sget-object v4, Lcom/android/launcher3/model/GridMigrationOption$FourBySix;->INSTANCE:Lcom/android/launcher3/model/GridMigrationOption$FourBySix;

    sget-object v3, Lcom/android/launcher3/model/GridMigrationOption$FourByFive;->INSTANCE:Lcom/android/launcher3/model/GridMigrationOption$FourByFive;

    sget-object v2, Lcom/android/launcher3/model/GridMigrationOption$FourByFour;->INSTANCE:Lcom/android/launcher3/model/GridMigrationOption$FourByFour;

    move v10, v1

    sget-object v1, Lcom/android/launcher3/model/GridMigrationOption$ThreeByThree;->INSTANCE:Lcom/android/launcher3/model/GridMigrationOption$ThreeByThree;

    if-nez v10, :cond_2

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    invoke-virtual {p0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    invoke-virtual {p0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    invoke-virtual {p0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    invoke-virtual {p0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    invoke-virtual {p0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/android/launcher3/model/GridMigrationOption$SixByFive;->INSTANCE:Lcom/android/launcher3/model/GridMigrationOption$SixByFive;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_1

    :cond_1
    invoke-static {}, Lfa/e;->a()V

    return v9

    :cond_2
    :goto_0
    filled-new-array/range {v0 .. v8}, [Lcom/android/launcher3/model/GridMigrationOption;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    :goto_1
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    return v9

    :cond_4
    :goto_2
    const/4 p0, 0x1

    return p0
.end method
