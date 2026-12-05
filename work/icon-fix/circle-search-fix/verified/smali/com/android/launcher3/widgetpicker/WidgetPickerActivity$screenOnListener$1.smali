.class public final Lcom/android/launcher3/widgetpicker/WidgetPickerActivity$screenOnListener$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/util/ScreenOnTracker$ScreenOnListener;


# instance fields
.field public synthetic this$0:Lcom/android/launcher3/QuickstepWidgetPickerActivity;


# virtual methods
.method public final onScreenOnChanged(Z)V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerActivity$screenOnListener$1;->this$0:Lcom/android/launcher3/QuickstepWidgetPickerActivity;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method
