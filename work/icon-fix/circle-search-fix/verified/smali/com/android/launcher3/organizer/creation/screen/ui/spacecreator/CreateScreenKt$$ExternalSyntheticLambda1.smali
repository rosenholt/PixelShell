.class public final synthetic Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/CreateScreenKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/f;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Lta/c;

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/CreateScreenKt$$ExternalSyntheticLambda1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/CreateScreenKt$$ExternalSyntheticLambda1;->c:I

    sget-object v1, Lfa/i;->a:Lfa/i;

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/CreateScreenKt$$ExternalSyntheticLambda1;->f:Ljava/lang/Object;

    check-cast v0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/TopicData;

    iget-object v7, p0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/CreateScreenKt$$ExternalSyntheticLambda1;->e:Lta/c;

    check-cast p1, Landroidx/compose/foundation/lazy/grid/t;

    move-object v10, p2

    check-cast v10, Landroidx/compose/runtime/Composer;

    move-object/from16 p0, p3

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p1, p0, 0x11

    const/16 v4, 0x10

    if-eq p1, v4, :cond_0

    move v2, v3

    :cond_0
    and-int/2addr p0, v3

    invoke-interface {v10, v2, p0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "com.android.launcher3.organizer.creation.screen.ui.spacecreator.CreateScreenContent.<anonymous>.<anonymous>.<anonymous>.<anonymous> (CreateScreen.kt:144)"

    invoke-static {p0}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_1
    iget-object v4, v0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/TopicData;->topic:Ljava/lang/String;

    iget-object v6, v0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/TopicData;->icons:Ljava/util/List;

    const/high16 v11, 0x30000

    const/16 v12, 0x10

    const/4 v8, 0x0

    const/4 v9, 0x5

    move-object v5, v4

    invoke-static/range {v4 .. v12}, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/CreateScreenKt;->TopicPreview(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lta/c;Landroidx/compose/ui/Modifier;ILandroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_0

    :cond_2
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->F()V

    :cond_3
    :goto_0
    return-object v1

    :pswitch_0
    iget-object v0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/CreateScreenKt$$ExternalSyntheticLambda1;->e:Lta/c;

    iget-object p0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/CreateScreenKt$$ExternalSyntheticLambda1;->f:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/runtime/d2;

    check-cast p1, Lh0/c2;

    move-object v4, p2

    check-cast v4, Landroidx/compose/runtime/Composer;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_5

    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/4 v6, 0x4

    goto :goto_1

    :cond_4
    const/4 v6, 0x2

    :goto_1
    or-int/2addr v5, v6

    :cond_5
    and-int/lit8 v6, v5, 0x13

    const/16 v7, 0x12

    if-eq v6, v7, :cond_6

    move v2, v3

    :cond_6
    and-int/lit8 v3, v5, 0x1

    invoke-interface {v4, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "com.android.launcher3.organizer.creation.screen.ui.spacecreator.CreateScreen.<anonymous> (CreateScreen.kt:100)"

    invoke-static {v2}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_7
    invoke-interface {p0}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/CreateScreenState;

    iget-object p0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/CreateScreenState;->topics:Ljava/util/List;

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_8

    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_9

    :cond_8
    new-instance v3, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/CreateScreenKt$$ExternalSyntheticLambda4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/CreateScreenKt$$ExternalSyntheticLambda4;->c:Lta/c;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Lta/c;

    and-int/lit8 v0, v5, 0xe

    invoke-static {p1, p0, v3, v4, v0}, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/CreateScreenKt;->CreateScreenContent(Lh0/c2;Ljava/util/List;Lta/c;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_2

    :cond_a
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->F()V

    :cond_b
    :goto_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
