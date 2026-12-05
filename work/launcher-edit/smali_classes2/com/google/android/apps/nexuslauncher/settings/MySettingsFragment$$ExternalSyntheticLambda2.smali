.class public final synthetic Lcom/google/android/apps/nexuslauncher/settings/MySettingsFragment$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Lcom/google/android/apps/nexuslauncher/settings/MySettingsFragment;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/settings/MySettingsFragment$$ExternalSyntheticLambda2;->c:Lcom/google/android/apps/nexuslauncher/settings/MySettingsFragment;

    check-cast p1, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;

    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/settings/MySettingsFragment;->f:Lcom/android/launcher3/qsb/OSEManager$OSEInfo;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/k;->isResumed()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/k;->getActivity()Landroidx/fragment/app/p;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->recreate()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;->mRestartOnResume:Z

    :cond_2
    :goto_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
