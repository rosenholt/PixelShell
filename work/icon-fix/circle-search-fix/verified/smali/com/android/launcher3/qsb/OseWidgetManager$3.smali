.class public final Lcom/android/launcher3/qsb/OseWidgetManager$3;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/util/SafeCloseable;


# instance fields
.field public synthetic $idpListener:Lcom/android/launcher3/qsb/OseWidgetManager$idpListener$1;

.field public synthetic this$0:Lcom/android/launcher3/qsb/OseWidgetManager;


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/qsb/OseWidgetManager$3;->this$0:Lcom/android/launcher3/qsb/OseWidgetManager;

    iget-object v0, v0, Lcom/android/launcher3/qsb/OseWidgetManager;->idp:Lcom/android/launcher3/InvariantDeviceProfile;

    iget-object p0, p0, Lcom/android/launcher3/qsb/OseWidgetManager$3;->$idpListener:Lcom/android/launcher3/qsb/OseWidgetManager$idpListener$1;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/InvariantDeviceProfile;->removeOnChangeListener(Lcom/android/launcher3/InvariantDeviceProfile$OnIDPChangeListener;)V

    return-void
.end method
