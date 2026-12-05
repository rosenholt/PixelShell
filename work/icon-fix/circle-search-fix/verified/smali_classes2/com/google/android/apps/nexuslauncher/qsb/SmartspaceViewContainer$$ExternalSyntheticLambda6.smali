.class public final synthetic Lcom/google/android/apps/nexuslauncher/qsb/SmartspaceViewContainer$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/google/android/systemui/smartspace/BcSmartspaceView;


# virtual methods
.method public final run()V
    .locals 3

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/qsb/SmartspaceViewContainer$$ExternalSyntheticLambda6;->c:Lcom/google/android/systemui/smartspace/BcSmartspaceView;

    iget-object v0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->z:La9/x;

    iget v1, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->k:I

    invoke-virtual {v0, v1}, La9/x;->f(I)Landroid/app/smartspace/SmartspaceTarget;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "BcSmartspaceView"

    const-string v0, "Current card is not present in the Adapter; cannot log."

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget v1, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->k:I

    sget-object v2, Lcom/google/android/systemui/smartspace/BcSmartspaceEvent;->g:Lcom/google/android/systemui/smartspace/BcSmartspaceEvent;

    invoke-virtual {p0, v0, v1, v2}, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->d(Landroid/app/smartspace/SmartspaceTarget;ILcom/google/android/systemui/smartspace/BcSmartspaceEvent;)V

    return-void
.end method
