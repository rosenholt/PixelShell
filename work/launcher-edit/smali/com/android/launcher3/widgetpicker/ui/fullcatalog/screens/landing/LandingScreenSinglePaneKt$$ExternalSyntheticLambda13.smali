.class public final synthetic Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenSinglePaneKt$$ExternalSyntheticLambda13;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfile;

.field public synthetic f:Landroidx/compose/foundation/pager/s0;

.field public synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenSinglePaneKt$$ExternalSyntheticLambda13;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenSinglePaneKt$$ExternalSyntheticLambda13;->c:I

    const v2, 0x7f1303da

    const/4 v3, 0x2

    const/4 v4, 0x0

    sget-object v5, Lfa/i;->a:Lfa/i;

    const/4 v6, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenSinglePaneKt$$ExternalSyntheticLambda13;->f:Landroidx/compose/foundation/pager/s0;

    iget-object v2, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenSinglePaneKt$$ExternalSyntheticLambda13;->e:Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfile;

    iget-object v0, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenSinglePaneKt$$ExternalSyntheticLambda13;->g:Ljava/lang/Object;

    check-cast v0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfile;

    move-object/from16 v3, p1

    check-cast v3, Landroidx/compose/runtime/Composer;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v4

    invoke-static {v1, v2, v0, v3, v4}, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenSinglePaneKt;->BottomTabs(Landroidx/compose/foundation/pager/s0;Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfile;Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfile;Landroidx/compose/runtime/Composer;I)V

    return-object v5

    :pswitch_0
    iget-object v1, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenSinglePaneKt$$ExternalSyntheticLambda13;->e:Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfile;

    iget-object v7, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenSinglePaneKt$$ExternalSyntheticLambda13;->f:Landroidx/compose/foundation/pager/s0;

    iget-object v0, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenSinglePaneKt$$ExternalSyntheticLambda13;->g:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/g0;

    move-object/from16 v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    and-int/lit8 v10, v9, 0x3

    if-eq v10, v3, :cond_0

    move v10, v6

    goto :goto_0

    :cond_0
    move v10, v4

    :goto_0
    and-int/2addr v9, v6

    invoke-interface {v8, v10, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v9

    if-eqz v9, :cond_1

    const-string v9, "com.android.launcher3.widgetpicker.ui.fullcatalog.screens.landing.BottomTabs.<anonymous>.<anonymous> (LandingScreenSinglePane.kt:258)"

    invoke-static {v9}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_1
    iget-object v9, v1, Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfile;->label:Ljava/lang/String;

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1, v8}, Lh2/g;->a(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Ls0/a;->a()Lt1/f;

    move-result-object v1

    iget-object v2, v7, Landroidx/compose/foundation/pager/s0;->d:Landroidx/compose/foundation/pager/k0;

    iget-object v2, v2, Landroidx/compose/foundation/pager/k0;->b:Landroidx/compose/runtime/s2;

    invoke-virtual {v2}, Landroidx/compose/runtime/s2;->h()I

    move-result v2

    if-ne v2, v3, :cond_2

    move v11, v6

    goto :goto_1

    :cond_2
    move v11, v4

    :goto_1
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    const-string v3, "work_widgets_tab"

    invoke-static {v2, v3}, Lcom/android/launcher3/widgetpicker/ui/components/TestTagKt;->widgetPickerTestTag(Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3

    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_4

    :cond_3
    new-instance v3, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenSinglePaneKt$$ExternalSyntheticLambda2;

    const/4 v2, 0x3

    invoke-direct {v3, v2}, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenSinglePaneKt$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v0, v3, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenSinglePaneKt$$ExternalSyntheticLambda2;->e:Lkotlinx/coroutines/g0;

    iput-object v7, v3, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenSinglePaneKt$$ExternalSyntheticLambda2;->f:Landroidx/compose/foundation/pager/s0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_4
    move-object v12, v3

    check-cast v12, Lta/a;

    const/4 v15, 0x0

    const/high16 v17, 0x30000

    const/4 v14, 0x0

    move-object/from16 v16, v8

    move-object v8, v1

    invoke-static/range {v8 .. v17}, Lcom/android/launcher3/widgetpicker/ui/components/LeadingIconToolbarTabKt;->LeadingIconToolbarTab(Lt1/f;Ljava/lang/String;Ljava/lang/String;ZLta/a;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/y;Landroidx/compose/animation/z;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_2

    :cond_5
    move-object/from16 v16, v8

    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->F()V

    :cond_6
    :goto_2
    return-object v5

    :pswitch_1
    iget-object v1, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenSinglePaneKt$$ExternalSyntheticLambda13;->e:Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfile;

    iget-object v7, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenSinglePaneKt$$ExternalSyntheticLambda13;->f:Landroidx/compose/foundation/pager/s0;

    iget-object v0, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenSinglePaneKt$$ExternalSyntheticLambda13;->g:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/g0;

    move-object/from16 v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    and-int/lit8 v10, v9, 0x3

    if-eq v10, v3, :cond_7

    move v3, v6

    goto :goto_3

    :cond_7
    move v3, v4

    :goto_3
    and-int/2addr v9, v6

    invoke-interface {v8, v3, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v3, "com.android.launcher3.widgetpicker.ui.fullcatalog.screens.landing.BottomTabs.<anonymous>.<anonymous> (LandingScreenSinglePane.kt:244)"

    invoke-static {v3}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_8
    iget-object v9, v1, Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfile;->label:Ljava/lang/String;

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1, v8}, Lh2/g;->a(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Lr0/e;->a()Lt1/f;

    move-result-object v1

    iget-object v2, v7, Landroidx/compose/foundation/pager/s0;->d:Landroidx/compose/foundation/pager/k0;

    iget-object v2, v2, Landroidx/compose/foundation/pager/k0;->b:Landroidx/compose/runtime/s2;

    invoke-virtual {v2}, Landroidx/compose/runtime/s2;->h()I

    move-result v2

    if-ne v2, v6, :cond_9

    move v11, v6

    goto :goto_4

    :cond_9
    move v11, v4

    :goto_4
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    const-string v3, "personal_widgets_tab"

    invoke-static {v2, v3}, Lcom/android/launcher3/widgetpicker/ui/components/TestTagKt;->widgetPickerTestTag(Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_a

    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_b

    :cond_a
    new-instance v3, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenSinglePaneKt$$ExternalSyntheticLambda2;

    invoke-direct {v3, v6}, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenSinglePaneKt$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v0, v3, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenSinglePaneKt$$ExternalSyntheticLambda2;->e:Lkotlinx/coroutines/g0;

    iput-object v7, v3, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenSinglePaneKt$$ExternalSyntheticLambda2;->f:Landroidx/compose/foundation/pager/s0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_b
    move-object v12, v3

    check-cast v12, Lta/a;

    const/4 v15, 0x0

    const/high16 v17, 0x30000

    const/4 v14, 0x0

    move-object/from16 v16, v8

    move-object v8, v1

    invoke-static/range {v8 .. v17}, Lcom/android/launcher3/widgetpicker/ui/components/LeadingIconToolbarTabKt;->LeadingIconToolbarTab(Lt1/f;Ljava/lang/String;Ljava/lang/String;ZLta/a;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/y;Landroidx/compose/animation/z;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_5

    :cond_c
    move-object/from16 v16, v8

    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->F()V

    :cond_d
    :goto_5
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
