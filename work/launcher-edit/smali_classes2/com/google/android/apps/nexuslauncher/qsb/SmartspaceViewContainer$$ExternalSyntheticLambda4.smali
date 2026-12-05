.class public final synthetic Lcom/google/android/apps/nexuslauncher/qsb/SmartspaceViewContainer$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/util/ScreenOnTracker$ScreenOnListener;


# instance fields
.field public synthetic a:Lcom/google/android/apps/nexuslauncher/qsb/SmartspaceViewContainer;


# virtual methods
.method public final onScreenOnChanged(Z)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/qsb/SmartspaceViewContainer$$ExternalSyntheticLambda4;->a:Lcom/google/android/apps/nexuslauncher/qsb/SmartspaceViewContainer;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/qsb/SmartspaceViewContainer;->e:Lcom/google/android/systemui/smartspace/BcSmartspaceView;

    invoke-virtual {p0, p1}, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->setScreenOn(Z)V

    return-void
.end method
