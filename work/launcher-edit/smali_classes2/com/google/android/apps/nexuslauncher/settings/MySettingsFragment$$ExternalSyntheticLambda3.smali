.class public final synthetic Lcom/google/android/apps/nexuslauncher/settings/MySettingsFragment$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/apps/nexuslauncher/settings/MySettingsFragment$$ExternalSyntheticLambda3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/google/android/apps/nexuslauncher/settings/MySettingsFragment$$ExternalSyntheticLambda3;->a:I

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/settings/MySettingsFragment$$ExternalSyntheticLambda3;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Landroidx/preference/Preference;

    check-cast p1, Landroidx/preference/CheckBoxPreference;

    iget-object p0, p0, Landroidx/preference/Preference;->mKey:Ljava/lang/String;

    iget-object v0, p1, Landroidx/preference/Preference;->mKey:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p1, p0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/google/android/apps/nexuslauncher/settings/MySettingsFragment$$ExternalSyntheticLambda5;

    check-cast p1, Landroidx/preference/CheckBoxPreference;

    iput-object p0, p1, Landroidx/preference/Preference;->mOnClickListener:Lu4/v;

    return-void

    :pswitch_1
    check-cast p0, Lcom/google/android/apps/nexuslauncher/settings/MySettingsFragment;

    check-cast p1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/k;->isResumed()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/k;->getActivity()Landroidx/fragment/app/p;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->recreate()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;->mRestartOnResume:Z

    :cond_1
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
