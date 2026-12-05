.class public final Lcom/android/launcher3/qsb/OseWidgetManager$idpListener$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/InvariantDeviceProfile$OnIDPChangeListener;


# instance fields
.field public synthetic this$0:Lcom/android/launcher3/qsb/OseWidgetManager;


# virtual methods
.method public final onIdpChanged(Z)V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/qsb/OseWidgetManager$idpListener$1;->this$0:Lcom/android/launcher3/qsb/OseWidgetManager;

    invoke-virtual {p0}, Lcom/android/launcher3/qsb/OseWidgetManager;->updateWidgetSizeAsync()V

    return-void
.end method
