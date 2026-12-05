.class public final synthetic Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/CreateScreenKt$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/g;


# instance fields
.field public synthetic c:Ljava/util/List;

.field public synthetic e:Lta/c;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/CreateScreenKt$$ExternalSyntheticLambda10;->c:Ljava/util/List;

    iget-object v4, p0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/CreateScreenKt$$ExternalSyntheticLambda10;->e:Lta/c;

    check-cast p1, Landroidx/compose/foundation/lazy/grid/t;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    move-object v7, p3

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x30

    if-nez p2, :cond_1

    invoke-interface {v7, p0}, Landroidx/compose/runtime/Composer;->d(I)Z

    move-result p2

    if-eqz p2, :cond_0

    const/16 p2, 0x20

    goto :goto_0

    :cond_0
    const/16 p2, 0x10

    :goto_0
    or-int/2addr p1, p2

    :cond_1
    and-int/lit16 p2, p1, 0x91

    const/16 p3, 0x90

    const/4 p4, 0x1

    if-eq p2, p3, :cond_2

    move p2, p4

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    and-int/2addr p1, p4

    invoke-interface {v7, p2, p1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "com.android.launcher3.organizer.creation.screen.ui.spacecreator.CreateScreenContent.<anonymous>.<anonymous>.<anonymous>.<anonymous> (CreateScreen.kt:154)"

    invoke-static {p1}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_3
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/TopicData;

    iget-object v1, p0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/TopicData;->topic:Ljava/lang/String;

    iget-object v3, p0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/TopicData;->icons:Ljava/util/List;

    const/4 v8, 0x0

    const/16 v9, 0x30

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, v1

    invoke-static/range {v1 .. v9}, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/CreateScreenKt;->TopicPreview(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lta/c;Landroidx/compose/ui/Modifier;ILandroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_2

    :cond_4
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->F()V

    :cond_5
    :goto_2
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
