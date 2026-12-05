.class public final synthetic Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/android/launcher3/InvariantDeviceProfile;


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda11;->c:Lcom/android/launcher3/InvariantDeviceProfile;

    const-string v0, "InvariantDeviceProfile#setCurrentGrid"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/launcher3/InvariantDeviceProfile;->onConfigChanged()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method
