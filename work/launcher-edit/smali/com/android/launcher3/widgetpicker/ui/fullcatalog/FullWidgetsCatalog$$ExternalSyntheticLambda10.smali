.class public final synthetic Lcom/android/launcher3/widgetpicker/ui/fullcatalog/FullWidgetsCatalog$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Lcom/android/launcher3/widgetpicker/ui/fullcatalog/FullWidgetsCatalog;

.field public synthetic f:Lcom/android/launcher3/widgetpicker/ui/fullcatalog/FullWidgetsCatalogViewModel;

.field public synthetic g:Z

.field public synthetic h:Lcom/android/launcher3/widgetpicker/ui/WidgetPickerEventListeners;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/FullWidgetsCatalog$$ExternalSyntheticLambda10;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/FullWidgetsCatalog$$ExternalSyntheticLambda10;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    sget-object v4, Lfa/i;->a:Lfa/i;

    const/4 v5, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v6, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/FullWidgetsCatalog$$ExternalSyntheticLambda10;->e:Lcom/android/launcher3/widgetpicker/ui/fullcatalog/FullWidgetsCatalog;

    iget-object v7, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/FullWidgetsCatalog$$ExternalSyntheticLambda10;->f:Lcom/android/launcher3/widgetpicker/ui/fullcatalog/FullWidgetsCatalogViewModel;

    iget-boolean v8, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/FullWidgetsCatalog$$ExternalSyntheticLambda10;->g:Z

    iget-object v9, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/FullWidgetsCatalog$$ExternalSyntheticLambda10;->h:Lcom/android/launcher3/widgetpicker/ui/WidgetPickerEventListeners;

    move-object/from16 v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v3, :cond_0

    move v2, v5

    :cond_0
    and-int/2addr v0, v5

    invoke-interface {v10, v2, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "com.android.launcher3.widgetpicker.ui.fullcatalog.FullWidgetsCatalog.FullWidgetsCatalogContent.<anonymous> (FullWidgetsCatalog.kt:148)"

    invoke-static {v0}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_1
    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v11}, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/FullWidgetsCatalog;->ActiveScreen(Lcom/android/launcher3/widgetpicker/ui/fullcatalog/FullWidgetsCatalogViewModel;ZLcom/android/launcher3/widgetpicker/ui/WidgetPickerEventListeners;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_0

    :cond_2
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->F()V

    :cond_3
    :goto_0
    return-object v4

    :pswitch_0
    iget-object v11, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/FullWidgetsCatalog$$ExternalSyntheticLambda10;->e:Lcom/android/launcher3/widgetpicker/ui/fullcatalog/FullWidgetsCatalog;

    iget-object v12, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/FullWidgetsCatalog$$ExternalSyntheticLambda10;->f:Lcom/android/launcher3/widgetpicker/ui/fullcatalog/FullWidgetsCatalogViewModel;

    iget-boolean v13, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/FullWidgetsCatalog$$ExternalSyntheticLambda10;->g:Z

    iget-object v14, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/FullWidgetsCatalog$$ExternalSyntheticLambda10;->h:Lcom/android/launcher3/widgetpicker/ui/WidgetPickerEventListeners;

    move-object/from16 v15, p1

    check-cast v15, Landroidx/compose/runtime/Composer;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v3, :cond_4

    move v2, v5

    :cond_4
    and-int/2addr v0, v5

    invoke-interface {v15, v2, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "com.android.launcher3.widgetpicker.ui.fullcatalog.FullWidgetsCatalog.FullWidgetsCatalogContent.<anonymous> (FullWidgetsCatalog.kt:129)"

    invoke-static {v0}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_5
    const/16 v16, 0x0

    invoke-virtual/range {v11 .. v16}, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/FullWidgetsCatalog;->ActiveScreen(Lcom/android/launcher3/widgetpicker/ui/fullcatalog/FullWidgetsCatalogViewModel;ZLcom/android/launcher3/widgetpicker/ui/WidgetPickerEventListeners;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_1

    :cond_6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->F()V

    :cond_7
    :goto_1
    return-object v4

    :pswitch_1
    move v1, v5

    iget-object v5, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/FullWidgetsCatalog$$ExternalSyntheticLambda10;->e:Lcom/android/launcher3/widgetpicker/ui/fullcatalog/FullWidgetsCatalog;

    iget-object v6, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/FullWidgetsCatalog$$ExternalSyntheticLambda10;->f:Lcom/android/launcher3/widgetpicker/ui/fullcatalog/FullWidgetsCatalogViewModel;

    iget-boolean v7, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/FullWidgetsCatalog$$ExternalSyntheticLambda10;->g:Z

    iget-object v8, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/FullWidgetsCatalog$$ExternalSyntheticLambda10;->h:Lcom/android/launcher3/widgetpicker/ui/WidgetPickerEventListeners;

    move-object/from16 v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v10

    invoke-virtual/range {v5 .. v10}, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/FullWidgetsCatalog;->ActiveScreen(Lcom/android/launcher3/widgetpicker/ui/fullcatalog/FullWidgetsCatalogViewModel;ZLcom/android/launcher3/widgetpicker/ui/WidgetPickerEventListeners;Landroidx/compose/runtime/Composer;I)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
