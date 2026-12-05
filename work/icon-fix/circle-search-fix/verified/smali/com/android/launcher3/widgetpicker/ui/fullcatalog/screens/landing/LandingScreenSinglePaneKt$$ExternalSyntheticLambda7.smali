.class public final synthetic Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenSinglePaneKt$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Landroidx/compose/foundation/pager/e;

.field public synthetic e:Z

.field public synthetic f:Lta/e;

.field public synthetic g:Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/BrowseWidgetsState$Data;

.field public synthetic h:Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/AppIconsState;

.field public synthetic i:Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/PreviewsState;

.field public synthetic j:Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

.field public synthetic k:Lta/c;

.field public synthetic l:Lta/c;

.field public synthetic m:Z

.field public synthetic n:Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/PreviewsState;

.field public synthetic o:Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

.field public synthetic p:Lta/c;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenSinglePaneKt$$ExternalSyntheticLambda7;->c:Landroidx/compose/foundation/pager/e;

    iget-boolean v2, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenSinglePaneKt$$ExternalSyntheticLambda7;->e:Z

    iget-object v3, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenSinglePaneKt$$ExternalSyntheticLambda7;->f:Lta/e;

    iget-object v4, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenSinglePaneKt$$ExternalSyntheticLambda7;->g:Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/BrowseWidgetsState$Data;

    iget-object v5, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenSinglePaneKt$$ExternalSyntheticLambda7;->h:Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/AppIconsState;

    iget-object v6, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenSinglePaneKt$$ExternalSyntheticLambda7;->i:Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/PreviewsState;

    iget-object v7, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenSinglePaneKt$$ExternalSyntheticLambda7;->j:Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

    iget-object v8, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenSinglePaneKt$$ExternalSyntheticLambda7;->k:Lta/c;

    iget-object v9, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenSinglePaneKt$$ExternalSyntheticLambda7;->l:Lta/c;

    iget-boolean v10, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenSinglePaneKt$$ExternalSyntheticLambda7;->m:Z

    iget-object v11, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenSinglePaneKt$$ExternalSyntheticLambda7;->n:Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/PreviewsState;

    iget-object v12, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenSinglePaneKt$$ExternalSyntheticLambda7;->o:Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

    iget-object v0, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenSinglePaneKt$$ExternalSyntheticLambda7;->p:Lta/c;

    move-object/from16 v13, p1

    check-cast v13, Landroidx/compose/runtime/Composer;

    move-object/from16 v14, p2

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    and-int/lit8 v15, v14, 0x3

    move-object/from16 v16, v1

    const/4 v1, 0x2

    move/from16 p0, v14

    const/4 v14, 0x1

    if-eq v15, v1, :cond_0

    move v1, v14

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/lit8 v15, p0, 0x1

    invoke-interface {v13, v1, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "com.android.launcher3.widgetpicker.ui.fullcatalog.screens.landing.LandingScreenSinglePane.<anonymous> (LandingScreenSinglePane.kt:121)"

    invoke-static {v1}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_1
    sget-object v1, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/c;

    move-result-object v1

    sget v15, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenSinglePaneDimens;->pagerItemsSpacing:F

    sget-object v14, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    move-object/from16 p1, v1

    const/4 v1, 0x0

    move/from16 p2, v15

    const/4 v15, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x1

    invoke-static {v14, v1, v13, v15}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    sget-object v13, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenSinglePaneDimens;->contentShape:Lk0/f;

    invoke-static {v1, v13}, Lk1/d;->a(Landroidx/compose/ui/Modifier;Ln1/e1;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    new-instance v13, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenSinglePaneKt$$ExternalSyntheticLambda10;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v13, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenSinglePaneKt$$ExternalSyntheticLambda10;->c:Z

    iput-object v3, v13, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenSinglePaneKt$$ExternalSyntheticLambda10;->e:Lta/e;

    iput-object v4, v13, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenSinglePaneKt$$ExternalSyntheticLambda10;->f:Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/BrowseWidgetsState$Data;

    iput-object v5, v13, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenSinglePaneKt$$ExternalSyntheticLambda10;->g:Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/AppIconsState;

    iput-object v6, v13, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenSinglePaneKt$$ExternalSyntheticLambda10;->h:Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/PreviewsState;

    iput-object v7, v13, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenSinglePaneKt$$ExternalSyntheticLambda10;->i:Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

    iput-object v8, v13, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenSinglePaneKt$$ExternalSyntheticLambda10;->j:Lta/c;

    iput-object v9, v13, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenSinglePaneKt$$ExternalSyntheticLambda10;->k:Lta/c;

    iput-boolean v10, v13, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenSinglePaneKt$$ExternalSyntheticLambda10;->l:Z

    iput-object v11, v13, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenSinglePaneKt$$ExternalSyntheticLambda10;->m:Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/PreviewsState;

    iput-object v12, v13, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenSinglePaneKt$$ExternalSyntheticLambda10;->n:Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

    iput-object v0, v13, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenSinglePaneKt$$ExternalSyntheticLambda10;->o:Lta/c;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v0, 0x36

    const v2, -0x17a6b8f0

    move-object/from16 v3, v17

    const/4 v4, 0x1

    invoke-static {v2, v4, v13, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Ld1/d;

    move-result-object v12

    const v14, 0x1b0030

    const/16 v15, 0x3f9c

    const/4 v2, 0x0

    move-object v13, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v6, p1

    move/from16 v5, p2

    move-object/from16 v0, v16

    invoke-static/range {v0 .. v15}, Landroidx/compose/foundation/pager/y;->a(Landroidx/compose/foundation/pager/s0;Landroidx/compose/ui/Modifier;Lh0/c2;Landroidx/compose/foundation/pager/n;IFLandroidx/compose/ui/c;Landroidx/compose/foundation/gestures/snapping/g;ZLandroidx/compose/ui/input/nestedscroll/a;Landroidx/compose/foundation/gestures/snapping/k;Landroidx/compose/foundation/p2;Lta/g;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_1

    :cond_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->F()V

    :cond_3
    :goto_1
    sget-object v0, Lfa/i;->a:Lfa/i;

    return-object v0
.end method
