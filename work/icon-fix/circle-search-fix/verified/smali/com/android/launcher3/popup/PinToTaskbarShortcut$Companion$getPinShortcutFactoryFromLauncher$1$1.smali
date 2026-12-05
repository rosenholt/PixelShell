.class public final synthetic Lcom/android/launcher3/popup/PinToTaskbarShortcut$Companion$getPinShortcutFactoryFromLauncher$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $tmp0:Lcom/android/launcher3/Launcher;


# virtual methods
.method public final run()V
    .locals 4

    iget-object p0, p0, Lcom/android/launcher3/popup/PinToTaskbarShortcut$Companion$getPinShortcutFactoryFromLauncher$1$1;->$tmp0:Lcom/android/launcher3/Launcher;

    check-cast p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    iget-object p0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mHotseatPredictionController:Lcom/android/launcher3/hybridhotseat/HotseatPredictionController;

    iget-object p0, p0, Lcom/android/launcher3/hybridhotseat/HotseatPredictionController;->mHotseatOrganizer:Lcom/android/launcher3/util/HybridHotseatOrganizer;

    invoke-virtual {p0}, Lcom/android/launcher3/util/HybridHotseatOrganizer;->getPredictedIcons()Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lkotlin/collections/builders/ListBuilder;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :goto_0
    move-object v2, v0

    check-cast v2, Lha/a;

    invoke-virtual {v2}, Lha/a;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lha/a;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/views/PredictedAppIcon;

    invoke-virtual {p0, v2}, Lcom/android/launcher3/util/HybridHotseatOrganizer;->removeIconWithoutNotify(Lcom/android/launcher3/views/PredictedAppIcon;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Lcom/android/launcher3/util/HybridHotseatOrganizer;->fillGapsWithPrediction(Z)V

    return-void
.end method
