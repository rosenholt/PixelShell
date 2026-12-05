.class public final synthetic Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenSinglePaneKt$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenSinglePaneKt$$ExternalSyntheticLambda11;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenSinglePaneKt$$ExternalSyntheticLambda11;->c:I

    const v2, 0x7f1303da

    sget-object v3, Lfa/i;->a:Lfa/i;

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenSinglePaneKt$$ExternalSyntheticLambda11;->e:Ljava/lang/Object;

    check-cast v1, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/BrowseWidgetsState$Data;

    iget-object v0, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenSinglePaneKt$$ExternalSyntheticLambda11;->f:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/pager/e;

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/runtime/Composer;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v5, :cond_0

    move v5, v4

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    and-int/2addr v4, v7

    invoke-interface {v2, v5, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "com.android.launcher3.widgetpicker.ui.fullcatalog.screens.landing.LandingScreenSinglePane.<anonymous> (LandingScreenSinglePane.kt:114)"

    invoke-static {v4}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_1
    iget-object v4, v1, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/BrowseWidgetsState$Data;->personalProfile:Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfile;

    iget-object v1, v1, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/BrowseWidgetsState$Data;->workProfile:Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfile;

    invoke-static {v0, v4, v1, v2, v6}, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenSinglePaneKt;->BottomTabs(Landroidx/compose/foundation/pager/s0;Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfile;Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfile;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_1

    :cond_2
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->F()V

    :cond_3
    :goto_1
    return-object v3

    :pswitch_0
    iget-object v1, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenSinglePaneKt$$ExternalSyntheticLambda11;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/pager/s0;

    iget-object v0, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenSinglePaneKt$$ExternalSyntheticLambda11;->f:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/g0;

    move-object/from16 v15, p1

    check-cast v15, Landroidx/compose/runtime/Composer;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v5, :cond_4

    move v5, v4

    goto :goto_2

    :cond_4
    move v5, v6

    :goto_2
    and-int/2addr v7, v4

    invoke-interface {v15, v5, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "com.android.launcher3.widgetpicker.ui.fullcatalog.screens.landing.BottomTabs.<anonymous>.<anonymous> (LandingScreenSinglePane.kt:229)"

    invoke-static {v5}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_5
    const v5, 0x7f1300c5

    invoke-static {v15, v5}, Lh2/g;->b(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v2, v5, v15}, Lh2/g;->a(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v9

    sget-object v2, Lp0/d;->a:Lt1/f;

    if-eqz v2, :cond_6

    :goto_3
    move-object v7, v2

    goto/16 :goto_4

    :cond_6
    new-instance v16, Lt1/d;

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v18

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v19

    const/16 v24, 0x0

    const/16 v26, 0x60

    const-string v17, "AutoMirrored.Filled.List"

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const-wide/16 v22, 0x0

    const/16 v25, 0x1

    invoke-direct/range {v16 .. v26}, Lt1/d;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v2, v16

    sget-object v5, Lt1/h0;->a:Lkotlin/collections/EmptyList;

    new-instance v5, Ln1/f1;

    sget-wide v10, Ln1/d0;->b:J

    invoke-direct {v5, v10, v11}, Ln1/f1;-><init>(J)V

    new-instance v7, Lt1/g;

    invoke-direct {v7}, Lt1/g;-><init>()V

    const/high16 v10, 0x40400000    # 3.0f

    const/high16 v11, 0x41500000    # 13.0f

    invoke-virtual {v7, v10, v11}, Lt1/g;->g(FF)V

    const/high16 v12, 0x40000000    # 2.0f

    invoke-virtual {v7, v12}, Lt1/g;->d(F)V

    const/high16 v13, -0x40000000    # -2.0f

    invoke-virtual {v7, v13}, Lt1/g;->k(F)V

    const/high16 v14, 0x41300000    # 11.0f

    invoke-virtual {v7, v10, v14}, Lt1/g;->e(FF)V

    invoke-virtual {v7, v12}, Lt1/g;->k(F)V

    invoke-virtual {v7}, Lt1/g;->a()V

    const/high16 v6, 0x41880000    # 17.0f

    invoke-virtual {v7, v10, v6}, Lt1/g;->g(FF)V

    invoke-virtual {v7, v12}, Lt1/g;->d(F)V

    invoke-virtual {v7, v13}, Lt1/g;->k(F)V

    const/high16 v4, 0x41700000    # 15.0f

    invoke-virtual {v7, v10, v4}, Lt1/g;->e(FF)V

    invoke-virtual {v7, v12}, Lt1/g;->k(F)V

    invoke-virtual {v7}, Lt1/g;->a()V

    const/high16 v4, 0x41100000    # 9.0f

    invoke-virtual {v7, v10, v4}, Lt1/g;->g(FF)V

    invoke-virtual {v7, v12}, Lt1/g;->d(F)V

    const/high16 v4, 0x40a00000    # 5.0f

    const/high16 v6, 0x40e00000    # 7.0f

    invoke-virtual {v7, v4, v6}, Lt1/g;->e(FF)V

    invoke-virtual {v7, v10, v6}, Lt1/g;->e(FF)V

    invoke-virtual {v7, v12}, Lt1/g;->k(F)V

    invoke-virtual {v7}, Lt1/g;->a()V

    invoke-virtual {v7, v6, v11}, Lt1/g;->g(FF)V

    const/high16 v4, 0x41600000    # 14.0f

    invoke-virtual {v7, v4}, Lt1/g;->d(F)V

    invoke-virtual {v7, v13}, Lt1/g;->k(F)V

    invoke-virtual {v7, v6, v14}, Lt1/g;->e(FF)V

    invoke-virtual {v7, v12}, Lt1/g;->k(F)V

    invoke-virtual {v7}, Lt1/g;->a()V

    const/high16 v10, 0x41880000    # 17.0f

    invoke-virtual {v7, v6, v10}, Lt1/g;->g(FF)V

    invoke-virtual {v7, v4}, Lt1/g;->d(F)V

    invoke-virtual {v7, v13}, Lt1/g;->k(F)V

    const/high16 v10, 0x41700000    # 15.0f

    invoke-virtual {v7, v6, v10}, Lt1/g;->e(FF)V

    invoke-virtual {v7, v12}, Lt1/g;->k(F)V

    invoke-virtual {v7}, Lt1/g;->a()V

    invoke-virtual {v7, v6, v6}, Lt1/g;->g(FF)V

    invoke-virtual {v7, v12}, Lt1/g;->k(F)V

    invoke-virtual {v7, v4}, Lt1/g;->d(F)V

    const/high16 v4, 0x41a80000    # 21.0f

    invoke-virtual {v7, v4, v6}, Lt1/g;->e(FF)V

    invoke-virtual {v7, v6, v6}, Lt1/g;->e(FF)V

    invoke-virtual {v7}, Lt1/g;->a()V

    iget-object v4, v7, Lt1/g;->a:Ljava/util/ArrayList;

    invoke-static {v2, v4, v5}, Lt1/d;->b(Lt1/d;Ljava/util/List;Ln1/f1;)V

    invoke-virtual {v2}, Lt1/d;->d()Lt1/f;

    move-result-object v2

    sput-object v2, Lp0/d;->a:Lt1/f;

    goto/16 :goto_3

    :goto_4
    iget-object v2, v1, Landroidx/compose/foundation/pager/s0;->d:Landroidx/compose/foundation/pager/k0;

    iget-object v2, v2, Landroidx/compose/foundation/pager/k0;->b:Landroidx/compose/runtime/s2;

    invoke-virtual {v2}, Landroidx/compose/runtime/s2;->h()I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_7

    const/4 v10, 0x1

    goto :goto_5

    :cond_7
    const/4 v10, 0x0

    :goto_5
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    const-string v4, "personal_widgets_tab"

    invoke-static {v2, v4}, Lcom/android/launcher3/widgetpicker/ui/components/TestTagKt;->widgetPickerTestTag(Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_8

    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v4, v2, :cond_9

    :cond_8
    new-instance v4, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenSinglePaneKt$$ExternalSyntheticLambda2;

    const/4 v6, 0x0

    invoke-direct {v4, v6}, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenSinglePaneKt$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v0, v4, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenSinglePaneKt$$ExternalSyntheticLambda2;->e:Lkotlinx/coroutines/g0;

    iput-object v1, v4, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenSinglePaneKt$$ExternalSyntheticLambda2;->f:Landroidx/compose/foundation/pager/s0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_9
    move-object v11, v4

    check-cast v11, Lta/a;

    const/4 v14, 0x0

    const/high16 v16, 0x30000

    const/4 v13, 0x0

    invoke-static/range {v7 .. v16}, Lcom/android/launcher3/widgetpicker/ui/components/LeadingIconToolbarTabKt;->LeadingIconToolbarTab(Lt1/f;Ljava/lang/String;Ljava/lang/String;ZLta/a;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/y;Landroidx/compose/animation/z;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_6

    :cond_a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->F()V

    :cond_b
    :goto_6
    return-object v3

    :pswitch_1
    iget-object v1, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenSinglePaneKt$$ExternalSyntheticLambda11;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/pager/s0;

    iget-object v0, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenSinglePaneKt$$ExternalSyntheticLambda11;->f:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/g0;

    move-object/from16 v15, p1

    check-cast v15, Landroidx/compose/runtime/Composer;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v7, v4, 0x3

    if-eq v7, v5, :cond_c

    const/4 v7, 0x1

    :goto_7
    const/16 v17, 0x1

    goto :goto_8

    :cond_c
    move v7, v6

    goto :goto_7

    :goto_8
    and-int/lit8 v4, v4, 0x1

    invoke-interface {v15, v7, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v4

    if-eqz v4, :cond_d

    const-string v4, "com.android.launcher3.widgetpicker.ui.fullcatalog.screens.landing.BottomTabs.<anonymous>.<anonymous> (LandingScreenSinglePane.kt:215)"

    invoke-static {v4}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_d
    const v4, 0x7f130118

    invoke-static {v15, v4}, Lh2/g;->b(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v4, v15}, Lh2/g;->a(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Lr0/h;->a()Lt1/f;

    move-result-object v7

    iget-object v2, v1, Landroidx/compose/foundation/pager/s0;->d:Landroidx/compose/foundation/pager/k0;

    iget-object v2, v2, Landroidx/compose/foundation/pager/k0;->b:Landroidx/compose/runtime/s2;

    invoke-virtual {v2}, Landroidx/compose/runtime/s2;->h()I

    move-result v2

    if-nez v2, :cond_e

    move/from16 v10, v17

    goto :goto_9

    :cond_e
    move v10, v6

    :goto_9
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    const-string v4, "featured_widgets_tab"

    invoke-static {v2, v4}, Lcom/android/launcher3/widgetpicker/ui/components/TestTagKt;->widgetPickerTestTag(Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_f

    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v4, v2, :cond_10

    :cond_f
    new-instance v4, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenSinglePaneKt$$ExternalSyntheticLambda2;

    invoke-direct {v4, v5}, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenSinglePaneKt$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v0, v4, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenSinglePaneKt$$ExternalSyntheticLambda2;->e:Lkotlinx/coroutines/g0;

    iput-object v1, v4, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenSinglePaneKt$$ExternalSyntheticLambda2;->f:Landroidx/compose/foundation/pager/s0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_10
    move-object v11, v4

    check-cast v11, Lta/a;

    const/4 v14, 0x0

    const/high16 v16, 0x30000

    const/4 v13, 0x0

    invoke-static/range {v7 .. v16}, Lcom/android/launcher3/widgetpicker/ui/components/LeadingIconToolbarTabKt;->LeadingIconToolbarTab(Lt1/f;Ljava/lang/String;Ljava/lang/String;ZLta/a;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/y;Landroidx/compose/animation/z;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_a

    :cond_11
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->F()V

    :cond_12
    :goto_a
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
