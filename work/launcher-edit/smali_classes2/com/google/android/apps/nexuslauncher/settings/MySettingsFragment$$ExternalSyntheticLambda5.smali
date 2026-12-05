.class public final synthetic Lcom/google/android/apps/nexuslauncher/settings/MySettingsFragment$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lu4/v;


# instance fields
.field public synthetic a:Ljava/util/List;

.field public synthetic b:Landroid/content/Context;


# virtual methods
.method public final onPreferenceClick(Landroidx/preference/Preference;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/settings/MySettingsFragment$$ExternalSyntheticLambda5;->a:Ljava/util/List;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/settings/MySettingsFragment$$ExternalSyntheticLambda5;->b:Landroid/content/Context;

    new-instance v1, Lcom/google/android/apps/nexuslauncher/settings/MySettingsFragment$$ExternalSyntheticLambda3;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/google/android/apps/nexuslauncher/settings/MySettingsFragment$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object p1, v1, Lcom/google/android/apps/nexuslauncher/settings/MySettingsFragment$$ExternalSyntheticLambda3;->b:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "selected_search_engine"

    iget-object p1, p1, Landroidx/preference/Preference;->mKey:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    new-instance p1, Landroid/content/Intent;

    const-string v0, "com.google.android.finsky.intent.action.UPDATE_DSE"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method
