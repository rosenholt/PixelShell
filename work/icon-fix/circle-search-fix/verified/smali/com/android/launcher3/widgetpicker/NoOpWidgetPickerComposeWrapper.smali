.class public final Lcom/android/launcher3/widgetpicker/NoOpWidgetPickerComposeWrapper;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapper;


# virtual methods
.method public final showAllWidgets(Lcom/android/launcher3/QuickstepWidgetPickerActivity;Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;)V
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Widget picker with compose is not supported"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final showWidgetsFor(Ljava/lang/String;Landroid/os/UserHandle;Lcom/android/launcher3/QuickstepWidgetPickerActivity;Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;)V
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Widget picker with compose is not supported"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final showWidgetsForPinRequest(Lcom/android/launcher3/BaseActivity;Lcom/android/launcher3/util/PackageUserKey;Landroid/content/pm/LauncherApps$PinItemRequest;Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;Lcom/android/launcher3/dragndrop/AddItemActivity;)V
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Widget picker with compose is not supported"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
