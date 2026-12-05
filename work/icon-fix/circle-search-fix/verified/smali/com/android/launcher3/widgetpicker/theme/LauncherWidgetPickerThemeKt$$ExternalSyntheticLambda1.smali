.class public final synthetic Lcom/android/launcher3/widgetpicker/theme/LauncherWidgetPickerThemeKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Z

.field public synthetic e:Z

.field public synthetic f:Lta/e;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lcom/android/launcher3/widgetpicker/theme/LauncherWidgetPickerThemeKt$$ExternalSyntheticLambda1;->c:Z

    iget-boolean v1, p0, Lcom/android/launcher3/widgetpicker/theme/LauncherWidgetPickerThemeKt$$ExternalSyntheticLambda1;->e:Z

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/theme/LauncherWidgetPickerThemeKt$$ExternalSyntheticLambda1;->f:Lta/e;

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x181

    invoke-static {p2}, Landroidx/compose/runtime/f3;->a(I)I

    move-result p2

    invoke-static {v0, v1, p0, p1, p2}, Lcom/android/launcher3/widgetpicker/theme/LauncherWidgetPickerThemeKt;->LauncherWidgetPickerTheme(ZZLta/e;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
