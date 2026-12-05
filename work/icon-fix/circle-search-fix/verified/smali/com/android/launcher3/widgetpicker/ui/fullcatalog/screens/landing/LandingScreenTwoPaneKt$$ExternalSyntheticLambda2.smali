.class public final synthetic Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenTwoPaneKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfile;

.field public synthetic f:I

.field public synthetic g:Lkotlinx/coroutines/g0;

.field public synthetic h:Landroidx/compose/foundation/pager/e;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenTwoPaneKt$$ExternalSyntheticLambda2;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenTwoPaneKt$$ExternalSyntheticLambda2;->c:I

    sget-object v2, Lfa/i;->a:Lfa/i;

    const v3, 0x7f1303da

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenTwoPaneKt$$ExternalSyntheticLambda2;->e:Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfile;

    iget v7, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenTwoPaneKt$$ExternalSyntheticLambda2;->f:I

    iget-object v8, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenTwoPaneKt$$ExternalSyntheticLambda2;->g:Lkotlinx/coroutines/g0;

    iget-object v0, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenTwoPaneKt$$ExternalSyntheticLambda2;->h:Landroidx/compose/foundation/pager/e;

    move-object/from16 v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    and-int/lit8 v11, v10, 0x3

    if-eq v11, v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    and-int/2addr v10, v5

    invoke-interface {v9, v4, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "com.android.launcher3.widgetpicker.ui.fullcatalog.screens.landing.PersonalWorkToolbar.<anonymous>.<anonymous>.<anonymous> (LandingScreenTwoPane.kt:456)"

    invoke-static {v4}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_1
    iget-object v10, v1, Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfile;->label:Ljava/lang/String;

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1, v9}, Lh2/g;->a(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Ls0/a;->a()Lt1/f;

    move-result-object v1

    if-ne v7, v5, :cond_2

    move v12, v5

    goto :goto_1

    :cond_2
    move v12, v6

    :goto_1
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    const-string v4, "work_widgets_tab"

    invoke-static {v3, v4}, Lcom/android/launcher3/widgetpicker/ui/components/TestTagKt;->widgetPickerTestTag(Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_3

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_4

    :cond_3
    new-instance v4, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenTwoPaneKt$$ExternalSyntheticLambda10;

    invoke-direct {v4, v6}, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenTwoPaneKt$$ExternalSyntheticLambda10;-><init>(I)V

    iput-object v8, v4, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenTwoPaneKt$$ExternalSyntheticLambda10;->e:Ljava/lang/Object;

    iput-object v0, v4, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenTwoPaneKt$$ExternalSyntheticLambda10;->f:Landroidx/compose/foundation/pager/e;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_4
    move-object v13, v4

    check-cast v13, Lta/a;

    const/16 v16, 0x0

    const/high16 v18, 0x30000

    const/4 v15, 0x0

    move-object/from16 v17, v9

    move-object v9, v1

    invoke-static/range {v9 .. v18}, Lcom/android/launcher3/widgetpicker/ui/components/LeadingIconToolbarTabKt;->LeadingIconToolbarTab(Lt1/f;Ljava/lang/String;Ljava/lang/String;ZLta/a;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/y;Landroidx/compose/animation/z;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_2

    :cond_5
    move-object/from16 v17, v9

    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->F()V

    :cond_6
    :goto_2
    return-object v2

    :pswitch_0
    iget-object v1, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenTwoPaneKt$$ExternalSyntheticLambda2;->e:Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfile;

    iget v7, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenTwoPaneKt$$ExternalSyntheticLambda2;->f:I

    iget-object v8, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenTwoPaneKt$$ExternalSyntheticLambda2;->g:Lkotlinx/coroutines/g0;

    iget-object v0, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenTwoPaneKt$$ExternalSyntheticLambda2;->h:Landroidx/compose/foundation/pager/e;

    move-object/from16 v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    and-int/lit8 v11, v10, 0x3

    if-eq v11, v4, :cond_7

    move v4, v5

    goto :goto_3

    :cond_7
    move v4, v6

    :goto_3
    and-int/2addr v10, v5

    invoke-interface {v9, v4, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v4

    if-eqz v4, :cond_8

    const-string v4, "com.android.launcher3.widgetpicker.ui.fullcatalog.screens.landing.PersonalWorkToolbar.<anonymous>.<anonymous>.<anonymous> (LandingScreenTwoPane.kt:442)"

    invoke-static {v4}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_8
    iget-object v10, v1, Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfile;->label:Ljava/lang/String;

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1, v9}, Lh2/g;->a(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Lr0/e;->a()Lt1/f;

    move-result-object v1

    if-nez v7, :cond_9

    move v12, v5

    goto :goto_4

    :cond_9
    move v12, v6

    :goto_4
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    const-string v4, "personal_widgets_tab"

    invoke-static {v3, v4}, Lcom/android/launcher3/widgetpicker/ui/components/TestTagKt;->widgetPickerTestTag(Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_a

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_b

    :cond_a
    new-instance v4, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenTwoPaneKt$$ExternalSyntheticLambda10;

    invoke-direct {v4, v5}, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenTwoPaneKt$$ExternalSyntheticLambda10;-><init>(I)V

    iput-object v8, v4, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenTwoPaneKt$$ExternalSyntheticLambda10;->e:Ljava/lang/Object;

    iput-object v0, v4, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenTwoPaneKt$$ExternalSyntheticLambda10;->f:Landroidx/compose/foundation/pager/e;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_b
    move-object v13, v4

    check-cast v13, Lta/a;

    const/16 v16, 0x0

    const/high16 v18, 0x30000

    const/4 v15, 0x0

    move-object/from16 v17, v9

    move-object v9, v1

    invoke-static/range {v9 .. v18}, Lcom/android/launcher3/widgetpicker/ui/components/LeadingIconToolbarTabKt;->LeadingIconToolbarTab(Lt1/f;Ljava/lang/String;Ljava/lang/String;ZLta/a;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/y;Landroidx/compose/animation/z;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_5

    :cond_c
    move-object/from16 v17, v9

    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->F()V

    :cond_d
    :goto_5
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
