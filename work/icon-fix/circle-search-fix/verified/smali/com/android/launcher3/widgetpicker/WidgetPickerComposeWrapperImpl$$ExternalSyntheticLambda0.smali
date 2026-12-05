.class public final synthetic Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/g;


# instance fields
.field public synthetic c:Lcom/android/launcher3/widgetpicker/ui/fullcatalog/FullWidgetsCatalog;

.field public synthetic e:Lcom/android/launcher3/QuickstepWidgetPickerActivity;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/widgetpicker/ui/fullcatalog/FullWidgetsCatalog;

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/QuickstepWidgetPickerActivity;

    move-object v1, p1

    check-cast v1, Lcom/android/launcher3/widgetpicker/ui/WidgetPickerEventListeners;

    move-object v2, p2

    check-cast v2, Lcom/android/launcher3/widgetpicker/logging/LauncherWidgetPickerCuiReporter;

    move-object v4, p3

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "com.android.launcher3.widgetpicker.WidgetPickerComposeWrapperImpl.showAllWidgets.<anonymous> (WidgetPickerComposeWrapperImpl.kt:99)"

    invoke-static {p2}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_0
    new-instance v3, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion$buildWidgetPickerHostStateProvider$1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion$buildWidgetPickerHostStateProvider$1;->$this_buildWidgetPickerHostStateProvider:Lcom/android/launcher3/QuickstepWidgetPickerActivity;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iput-object p0, v3, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion$buildWidgetPickerHostStateProvider$1;->listeners:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    and-int/lit8 p0, p1, 0x7e

    or-int/lit16 v5, p0, 0x1000

    invoke-virtual/range {v0 .. v5}, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/FullWidgetsCatalog;->Content(Lcom/android/launcher3/widgetpicker/ui/WidgetPickerEventListeners;Lcom/android/launcher3/widgetpicker/ui/WidgetPickerCuiReporter;Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion$buildWidgetPickerHostStateProvider$1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_1
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
