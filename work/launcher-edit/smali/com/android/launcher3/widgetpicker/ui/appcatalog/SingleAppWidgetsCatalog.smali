.class public final Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalog;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public viewModelFactory:Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalogViewModel_Factory_Impl;


# virtual methods
.method public final Content(Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;Lcom/android/launcher3/widgetpicker/ui/WidgetPickerEventListeners;Lcom/android/launcher3/widgetpicker/ui/WidgetPickerCuiReporter;Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion$buildWidgetPickerHostStateProvider$1;Landroidx/compose/runtime/Composer;I)V
    .locals 7

    const v0, -0x63e4f6eb

    invoke-interface {p5, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v5

    and-int/lit8 p5, p6, 0x6

    if-nez p5, :cond_1

    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_0

    const/4 p5, 0x4

    goto :goto_0

    :cond_0
    const/4 p5, 0x2

    :goto_0
    or-int/2addr p5, p6

    goto :goto_1

    :cond_1
    move p5, p6

    :goto_1
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_3

    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x20

    goto :goto_2

    :cond_2
    const/16 v0, 0x10

    :goto_2
    or-int/2addr p5, v0

    :cond_3
    and-int/lit16 v0, p6, 0x180

    if-nez v0, :cond_5

    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x100

    goto :goto_3

    :cond_4
    const/16 v0, 0x80

    :goto_3
    or-int/2addr p5, v0

    :cond_5
    and-int/lit16 v0, p6, 0xc00

    if-nez v0, :cond_7

    invoke-interface {v5, p4}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x800

    goto :goto_4

    :cond_6
    const/16 v0, 0x400

    :goto_4
    or-int/2addr p5, v0

    :cond_7
    and-int/lit16 v0, p6, 0x6000

    const/16 v1, 0x4000

    const v2, 0x8000

    if-nez v0, :cond_a

    and-int v0, p6, v2

    if-nez v0, :cond_8

    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_5

    :cond_8
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_9

    move v0, v1

    goto :goto_6

    :cond_9
    const/16 v0, 0x2000

    :goto_6
    or-int/2addr p5, v0

    :cond_a
    and-int/lit16 v0, p5, 0x2493

    const/16 v3, 0x2492

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eq v0, v3, :cond_b

    move v0, v6

    goto :goto_7

    :cond_b
    move v0, v4

    :goto_7
    and-int/lit8 v3, p5, 0x1

    invoke-interface {v5, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "com.android.launcher3.widgetpicker.ui.appcatalog.SingleAppWidgetsCatalog.Content (SingleAppWidgetsCatalog.kt:62)"

    invoke-static {v0}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_c
    const v0, 0xe000

    and-int/2addr v0, p5

    if-eq v0, v1, :cond_d

    and-int v0, p5, v2

    if-eqz v0, :cond_e

    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    move v4, v6

    :cond_e
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v4

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_10

    :cond_f
    new-instance v1, Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalog$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalog$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalog;

    iput-object p1, v1, Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalog$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Lta/a;

    invoke-static {v1, v5}, Lcom/android/launcher3/widgetpicker/ui/ViewModelKt;->rememberViewModel(Lta/a;Landroidx/compose/runtime/Composer;)Lcom/android/launcher3/widgetpicker/ui/ViewModel;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalogViewModel;

    shr-int/lit8 v0, p5, 0x3

    and-int/lit8 v0, v0, 0x70

    shl-int/lit8 v2, p5, 0x3

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v0, v2

    and-int/lit16 p5, p5, 0x1c00

    or-int v6, v0, p5

    move-object v3, p2

    move-object v2, p3

    move-object v4, p4

    invoke-static/range {v1 .. v6}, Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalogKt;->SingleAppWidgetsCatalogContent(Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalogViewModel;Lcom/android/launcher3/widgetpicker/ui/WidgetPickerCuiReporter;Lcom/android/launcher3/widgetpicker/ui/WidgetPickerEventListeners;Lcom/android/launcher3/widgetpicker/ui/components/WidgetPickerHostStateProvider;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p2

    if-eqz p2, :cond_12

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_8

    :cond_11
    move-object v3, p2

    move-object v2, p3

    move-object v4, p4

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->F()V

    :cond_12
    :goto_8
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p2

    if-eqz p2, :cond_13

    new-instance p3, Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalog$$ExternalSyntheticLambda1;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalog$$ExternalSyntheticLambda1;->c:Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalog;

    iput-object p1, p3, Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalog$$ExternalSyntheticLambda1;->e:Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

    iput-object v3, p3, Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalog$$ExternalSyntheticLambda1;->f:Lcom/android/launcher3/widgetpicker/ui/WidgetPickerEventListeners;

    iput-object v2, p3, Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalog$$ExternalSyntheticLambda1;->g:Lcom/android/launcher3/widgetpicker/ui/WidgetPickerCuiReporter;

    iput-object v4, p3, Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalog$$ExternalSyntheticLambda1;->h:Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion$buildWidgetPickerHostStateProvider$1;

    iput p6, p3, Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalog$$ExternalSyntheticLambda1;->i:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p2, p3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_13
    return-void
.end method
