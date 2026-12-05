.class public final synthetic Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutKt$$ExternalSyntheticLambda0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutKt$$ExternalSyntheticLambda0;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    sget-object v4, Lfa/i;->a:Lfa/i;

    const/4 v5, 0x1

    iget-object v0, v0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutKt$$ExternalSyntheticLambda0;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Landroidx/compose/foundation/pager/s0;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutKt;->PaginationDots(Landroidx/compose/foundation/pager/s0;Landroidx/compose/runtime/Composer;I)V

    return-object v4

    :pswitch_0
    check-cast v0, Lta/a;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutKt;->AddButton(Lta/a;Landroidx/compose/runtime/Composer;I)V

    return-object v4

    :pswitch_1
    move-object v6, v0

    check-cast v6, Lta/a;

    move-object/from16 v12, p1

    check-cast v12, Landroidx/compose/runtime/Composer;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v3, :cond_0

    move v2, v5

    :cond_0
    and-int/2addr v0, v5

    invoke-interface {v12, v2, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "com.android.launcher3.organizer.creation.screen.ui.spacecreator.chooselayout.ChooseLayout.<anonymous>.<anonymous> (ChooseLayout.kt:105)"

    invoke-static {v0}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    sget-wide v1, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutDimens;->AndroidOnlySe1Se1:J

    sget-object v3, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutDimens;->circleShape:Lk0/f;

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/k;->a(Landroidx/compose/ui/Modifier;JLn1/e1;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    sget-object v11, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ComposableSingletons$ChooseLayoutKt;->lambda$-1279269355:Ld1/d;

    const v13, 0x180030

    const/16 v14, 0x3c

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v14}, Landroidx/compose/material3/b1;->b(Lta/a;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/v0;Ln1/e1;Lta/e;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_0

    :cond_2
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->F()V

    :cond_3
    :goto_0
    return-object v4

    :pswitch_2
    check-cast v0, Lta/a;

    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v3, :cond_4

    move v2, v5

    :cond_4
    and-int/2addr v1, v5

    invoke-interface {v14, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "com.android.launcher3.organizer.creation.screen.ui.spacecreator.chooselayout.ChooseLayout.<anonymous> (ChooseLayout.kt:91)"

    invoke-static {v1}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_5
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    sget v2, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutDimens;->contentSidePadding:F

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v7

    sget-object v1, Landroidx/compose/material3/c7;->a:Lh0/f2;

    sget-wide v1, Ln1/d0;->g:J

    invoke-static {v1, v2, v1, v2, v14}, Landroidx/compose/material3/c7;->a(JJLandroidx/compose/runtime/Composer;)Landroidx/compose/material3/b7;

    move-result-object v12

    sget-object v6, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ComposableSingletons$ChooseLayoutKt;->lambda$-1049344651:Ld1/d;

    new-instance v1, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutKt$$ExternalSyntheticLambda0;

    invoke-direct {v1, v5}, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v1, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutKt$$ExternalSyntheticLambda0;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v0, 0x36

    const v2, 0xeba9a77

    invoke-static {v2, v5, v1, v14, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Ld1/d;

    move-result-object v8

    const/4 v13, 0x0

    const/16 v15, 0x1b6

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v15}, Landroidx/compose/material3/f;->a(Lta/e;Landroidx/compose/ui/Modifier;Lta/e;Lta/f;FLh0/b3;Landroidx/compose/material3/b7;Lh0/c2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_1

    :cond_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->F()V

    :cond_7
    :goto_1
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
