.class public abstract Lcom/android/launcher3/model/GridMigrationOption$Companion;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static from(II)Lcom/android/launcher3/model/GridMigrationOption;
    .locals 4

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    if-ne p1, v0, :cond_0

    sget-object p0, Lcom/android/launcher3/model/GridMigrationOption$TwoByTwo;->INSTANCE:Lcom/android/launcher3/model/GridMigrationOption$TwoByTwo;

    return-object p0

    :cond_0
    const/4 v0, 0x3

    if-ne p0, v0, :cond_1

    if-ne p1, v0, :cond_1

    sget-object p0, Lcom/android/launcher3/model/GridMigrationOption$ThreeByThree;->INSTANCE:Lcom/android/launcher3/model/GridMigrationOption$ThreeByThree;

    return-object p0

    :cond_1
    const/4 v1, 0x4

    if-ne p0, v1, :cond_2

    if-ne p1, v1, :cond_2

    sget-object p0, Lcom/android/launcher3/model/GridMigrationOption$FourByFour;->INSTANCE:Lcom/android/launcher3/model/GridMigrationOption$FourByFour;

    return-object p0

    :cond_2
    const/4 v2, 0x5

    if-ne p0, v1, :cond_3

    if-ne p1, v2, :cond_3

    sget-object p0, Lcom/android/launcher3/model/GridMigrationOption$FourByFive;->INSTANCE:Lcom/android/launcher3/model/GridMigrationOption$FourByFive;

    return-object p0

    :cond_3
    const/4 v3, 0x6

    if-ne p0, v1, :cond_4

    if-ne p1, v3, :cond_4

    sget-object p0, Lcom/android/launcher3/model/GridMigrationOption$FourBySix;->INSTANCE:Lcom/android/launcher3/model/GridMigrationOption$FourBySix;

    return-object p0

    :cond_4
    if-ne p0, v2, :cond_5

    if-ne p1, v2, :cond_5

    sget-object p0, Lcom/android/launcher3/model/GridMigrationOption$FiveByFive;->INSTANCE:Lcom/android/launcher3/model/GridMigrationOption$FiveByFive;

    return-object p0

    :cond_5
    if-ne p0, v2, :cond_6

    if-ne p1, v3, :cond_6

    sget-object p0, Lcom/android/launcher3/model/GridMigrationOption$FiveBySix;->INSTANCE:Lcom/android/launcher3/model/GridMigrationOption$FiveBySix;

    return-object p0

    :cond_6
    if-ne p0, v3, :cond_7

    if-ne p1, v2, :cond_7

    sget-object p0, Lcom/android/launcher3/model/GridMigrationOption$SixByFive;->INSTANCE:Lcom/android/launcher3/model/GridMigrationOption$SixByFive;

    return-object p0

    :cond_7
    const/16 v1, 0x8

    if-ne p0, v1, :cond_8

    if-ne p1, v0, :cond_8

    sget-object p0, Lcom/android/launcher3/model/GridMigrationOption$EightByThree;->INSTANCE:Lcom/android/launcher3/model/GridMigrationOption$EightByThree;

    return-object p0

    :cond_8
    const/4 v1, 0x7

    if-ne p0, v1, :cond_9

    if-ne p1, v0, :cond_9

    sget-object p0, Lcom/android/launcher3/model/GridMigrationOption$SevenByThree;->INSTANCE:Lcom/android/launcher3/model/GridMigrationOption$SevenByThree;

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method
