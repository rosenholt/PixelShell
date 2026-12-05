.class public final synthetic Lcom/google/android/apps/nexuslauncher/settings/MySettingsFragment$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic a:Lcom/google/android/apps/nexuslauncher/settings/MySettingsFragment;

.field public synthetic b:Landroidx/preference/PreferenceGroup;

.field public synthetic c:Landroidx/preference/Preference;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/settings/MySettingsFragment$$ExternalSyntheticLambda1;->a:Lcom/google/android/apps/nexuslauncher/settings/MySettingsFragment;

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/settings/MySettingsFragment$$ExternalSyntheticLambda1;->b:Landroidx/preference/PreferenceGroup;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/settings/MySettingsFragment$$ExternalSyntheticLambda1;->c:Landroidx/preference/Preference;

    check-cast p1, Ljava/util/List;

    iget-object v2, v0, Lcom/google/android/apps/nexuslauncher/settings/MySettingsFragment;->f:Lcom/android/launcher3/qsb/OSEManager$OSEInfo;

    invoke-virtual {v1, p0}, Landroidx/preference/PreferenceGroup;->c(Landroidx/preference/Preference;)Z

    iget-object p0, v1, Landroidx/preference/Preference;->mListener:Lu4/l0;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v1}, Lu4/l0;->onPreferenceHierarchyChange(Landroidx/preference/Preference;)V

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/k;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lcom/google/android/apps/nexuslauncher/settings/MySettingsFragment$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/google/android/apps/nexuslauncher/settings/MySettingsFragment$$ExternalSyntheticLambda4;->a:Landroid/content/Context;

    iput-object v2, v0, Lcom/google/android/apps/nexuslauncher/settings/MySettingsFragment$$ExternalSyntheticLambda4;->b:Lcom/android/launcher3/qsb/OSEManager$OSEInfo;

    iput-object v1, v0, Lcom/google/android/apps/nexuslauncher/settings/MySettingsFragment$$ExternalSyntheticLambda4;->c:Landroidx/preference/PreferenceGroup;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/stream/Stream;->toList()Ljava/util/List;

    move-result-object p1

    new-instance v0, Lcom/google/android/apps/nexuslauncher/settings/MySettingsFragment$$ExternalSyntheticLambda5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/google/android/apps/nexuslauncher/settings/MySettingsFragment$$ExternalSyntheticLambda5;->a:Ljava/util/List;

    iput-object p0, v0, Lcom/google/android/apps/nexuslauncher/settings/MySettingsFragment$$ExternalSyntheticLambda5;->b:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p0, Lcom/google/android/apps/nexuslauncher/settings/MySettingsFragment$$ExternalSyntheticLambda3;

    const/4 v1, 0x1

    invoke-direct {p0, v1}, Lcom/google/android/apps/nexuslauncher/settings/MySettingsFragment$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/settings/MySettingsFragment$$ExternalSyntheticLambda3;->b:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p1, p0}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method
