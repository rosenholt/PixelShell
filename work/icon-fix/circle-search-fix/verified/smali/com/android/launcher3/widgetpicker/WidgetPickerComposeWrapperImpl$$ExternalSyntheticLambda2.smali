.class public final synthetic Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/g;


# instance fields
.field public synthetic c:Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalog;

.field public synthetic e:Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

.field public synthetic f:Landroid/content/pm/LauncherApps$PinItemRequest;

.field public synthetic g:Lcom/android/launcher3/BaseActivity;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$$ExternalSyntheticLambda2;->c:Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalog;

    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$$ExternalSyntheticLambda2;->e:Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

    iget-object v2, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$$ExternalSyntheticLambda2;->f:Landroid/content/pm/LauncherApps$PinItemRequest;

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$$ExternalSyntheticLambda2;->g:Lcom/android/launcher3/BaseActivity;

    move-object v3, p1

    check-cast v3, Lcom/android/launcher3/widgetpicker/ui/WidgetPickerEventListeners;

    move-object v4, p2

    check-cast v4, Lcom/android/launcher3/widgetpicker/logging/LauncherWidgetPickerCuiReporter;

    move-object v5, p3

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "com.android.launcher3.widgetpicker.WidgetPickerComposeWrapperImpl.showWidgetsForPinRequest.<anonymous> (WidgetPickerComposeWrapperImpl.kt:160)"

    invoke-static {p2}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_0
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result p2

    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p2, p3

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_1

    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p2

    if-ne p3, p2, :cond_2

    :cond_1
    new-instance p3, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$$ExternalSyntheticLambda4;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object v2, p3, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$$ExternalSyntheticLambda4;->c:Landroid/content/pm/LauncherApps$PinItemRequest;

    iput-object p0, p3, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$$ExternalSyntheticLambda4;->e:Lcom/android/launcher3/BaseActivity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_2
    move-object v2, p3

    check-cast v2, Lta/a;

    shl-int/lit8 p0, p1, 0x6

    and-int/lit16 p0, p0, 0x1f80

    const p1, 0x8000

    or-int v6, p0, p1

    invoke-virtual/range {v0 .. v6}, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalog;->Content(Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;Lta/a;Lcom/android/launcher3/widgetpicker/ui/WidgetPickerEventListeners;Lcom/android/launcher3/widgetpicker/ui/WidgetPickerCuiReporter;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_3
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
