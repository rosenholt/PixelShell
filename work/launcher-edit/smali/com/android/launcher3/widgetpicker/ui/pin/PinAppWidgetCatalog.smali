.class public final Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalog;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public viewModelFactory:Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel_Factory_Impl;


# virtual methods
.method public final Content(Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;Lta/a;Lcom/android/launcher3/widgetpicker/ui/WidgetPickerEventListeners;Lcom/android/launcher3/widgetpicker/ui/WidgetPickerCuiReporter;Landroidx/compose/runtime/Composer;I)V
    .locals 8

    const v0, 0x4f7faec

    invoke-interface {p5, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p5

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_1

    invoke-interface {p5, p1}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p6

    goto :goto_1

    :cond_1
    move v0, p6

    :goto_1
    and-int/lit8 v1, p6, 0x30

    const/16 v2, 0x20

    if-nez v1, :cond_3

    invoke-interface {p5, p2}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p6, 0x180

    if-nez v1, :cond_5

    invoke-interface {p5, p3}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, p6, 0xc00

    if-nez v1, :cond_7

    invoke-interface {p5, p4}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, p6, 0x6000

    const/16 v3, 0x4000

    const v4, 0x8000

    if-nez v1, :cond_a

    and-int v1, p6, v4

    if-nez v1, :cond_8

    invoke-interface {p5, p0}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_5

    :cond_8
    invoke-interface {p5, p0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v1

    :goto_5
    if-eqz v1, :cond_9

    move v1, v3

    goto :goto_6

    :cond_9
    const/16 v1, 0x2000

    :goto_6
    or-int/2addr v0, v1

    :cond_a
    and-int/lit16 v1, v0, 0x2493

    const/16 v5, 0x2492

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v1, v5, :cond_b

    move v1, v7

    goto :goto_7

    :cond_b
    move v1, v6

    :goto_7
    and-int/lit8 v5, v0, 0x1

    invoke-interface {p5, v1, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v1

    if-eqz v1, :cond_c

    const-string v1, "com.android.launcher3.widgetpicker.ui.pin.PinAppWidgetCatalog.Content (PinAppWidgetCatalog.kt:82)"

    invoke-static {v1}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_c
    const v1, 0xe000

    and-int/2addr v1, v0

    if-eq v1, v3, :cond_e

    and-int v1, v0, v4

    if-eqz v1, :cond_d

    invoke-interface {p5, p0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_8

    :cond_d
    move v1, v6

    goto :goto_9

    :cond_e
    :goto_8
    move v1, v7

    :goto_9
    invoke-interface {p5, p1}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    and-int/lit8 v3, v0, 0x70

    if-ne v3, v2, :cond_f

    move v6, v7

    :cond_f
    or-int/2addr v1, v6

    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_10

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_11

    :cond_10
    new-instance v2, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalog$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalog$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalog;

    iput-object p1, v2, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalog$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

    iput-object p2, v2, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalog$$ExternalSyntheticLambda0;->f:Lta/a;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p5, v2}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_11
    check-cast v2, Lta/a;

    invoke-static {v2, p5}, Lcom/android/launcher3/widgetpicker/ui/ViewModelKt;->rememberViewModel(Lta/a;Landroidx/compose/runtime/Composer;)Lcom/android/launcher3/widgetpicker/ui/ViewModel;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel;

    shr-int/lit8 v2, v0, 0x6

    and-int/lit8 v2, v2, 0x70

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v2

    invoke-static {v1, p4, p3, p5, v0}, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogKt;->PinAppWidgetCatalogContent(Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel;Lcom/android/launcher3/widgetpicker/ui/WidgetPickerCuiReporter;Lcom/android/launcher3/widgetpicker/ui/WidgetPickerEventListeners;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_a

    :cond_12
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->F()V

    :cond_13
    :goto_a
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p5

    if-eqz p5, :cond_14

    new-instance v0, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalog$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalog$$ExternalSyntheticLambda1;->c:Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalog;

    iput-object p1, v0, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalog$$ExternalSyntheticLambda1;->e:Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

    iput-object p2, v0, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalog$$ExternalSyntheticLambda1;->f:Lta/a;

    iput-object p3, v0, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalog$$ExternalSyntheticLambda1;->g:Lcom/android/launcher3/widgetpicker/ui/WidgetPickerEventListeners;

    iput-object p4, v0, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalog$$ExternalSyntheticLambda1;->h:Lcom/android/launcher3/widgetpicker/ui/WidgetPickerCuiReporter;

    iput p6, v0, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalog$$ExternalSyntheticLambda1;->i:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p5, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_14
    return-void
.end method
