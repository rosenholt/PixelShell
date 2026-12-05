.class public Lcom/google/android/apps/nexuslauncher/settings/MySettingsFragment;
.super Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final c:Ljava/util/List;

.field public e:Z

.field public f:Lcom/android/launcher3/qsb/OSEManager$OSEInfo;

.field public g:Z

.field public h:Z

.field public i:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/settings/MySettingsFragment;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final initPreference(Landroidx/preference/Preference;)Z
    .locals 6

    iget-object v0, p1, Landroidx/preference/Preference;->mKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, -0x1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "pref_enable_minus_one"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v5, 0x10

    goto/16 :goto_0

    :sswitch_1
    const-string v1, "search_settings"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v5, 0xf

    goto/16 :goto_0

    :sswitch_2
    const-string v1, "search_aiai_corpus"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v5, 0xe

    goto/16 :goto_0

    :sswitch_3
    const-string v1, "pref_suggestions"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 v5, 0xd

    goto/16 :goto_0

    :sswitch_4
    const-string v1, "pref_allowWebResult"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    const/16 v5, 0xc

    goto/16 :goto_0

    :sswitch_5
    const-string v1, "pref_search_show_keyboard"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    const/16 v5, 0xb

    goto/16 :goto_0

    :sswitch_6
    const-string v1, "pref_search_provider"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    const/16 v5, 0xa

    goto/16 :goto_0

    :sswitch_7
    const-string v1, "search_web_settings"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    const/16 v5, 0x9

    goto/16 :goto_0

    :sswitch_8
    const-string v1, "search_result_types"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    const/16 v5, 0x8

    goto/16 :goto_0

    :sswitch_9
    const-string v1, "connector_corpus_settings"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    const/4 v5, 0x7

    goto :goto_0

    :sswitch_a
    const-string v1, "pref_overview_action_suggestions"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    const/4 v5, 0x6

    goto :goto_0

    :sswitch_b
    const-string v1, "search_pref_experiments"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_b
    const/4 v5, 0x5

    goto :goto_0

    :sswitch_c
    const-string v1, "pref_search_provider_loader"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_0

    :cond_c
    const/4 v5, 0x4

    goto :goto_0

    :sswitch_d
    const-string v1, "search_web_settings_standalone"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_0

    :cond_d
    move v5, v2

    goto :goto_0

    :sswitch_e
    const-string v1, "pref_allowShortcutResult"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_0

    :cond_e
    const/4 v5, 0x2

    goto :goto_0

    :sswitch_f
    const-string v1, "connector_suggestions_settings"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_0

    :cond_f
    move v5, v3

    goto :goto_0

    :sswitch_10
    const-string v1, "pref_enable_two_line_toggle"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_0

    :cond_10
    move v5, v4

    :goto_0
    const v0, 0x7f1302f7

    packed-switch v5, :pswitch_data_0

    invoke-super {p0, p1}, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;->initPreference(Landroidx/preference/Preference;)Z

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p0}, Landroidx/fragment/app/k;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/launcher3/dagger/LauncherBaseAppComponent;->getDefaultsValueProvider()Lp7/c;

    move-result-object v0

    iget-object v0, v0, Lp7/c;->a:Lcom/android/launcher3/display/DisplayController;

    invoke-interface {v0}, Lcom/android/launcher3/display/DisplayController;->getInfo()Lcom/android/launcher3/display/LauncherDisplayInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/display/LauncherDisplayInfo;->getDeviceType()I

    move-result v0

    if-eq v0, v2, :cond_12

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/settings/MySettingsFragment;->f:Lcom/android/launcher3/qsb/OSEManager$OSEInfo;

    invoke-virtual {v0}, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->getOverlayPackage()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/settings/MySettingsFragment;->f:Lcom/android/launcher3/qsb/OSEManager$OSEInfo;

    iget-object v1, v1, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->pkg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/settings/MySettingsFragment;->i:Ljava/lang/CharSequence;

    goto :goto_1

    :cond_11
    invoke-virtual {p0}, Landroidx/fragment/app/k;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/settings/MySettingsFragment;->f:Lcom/android/launcher3/qsb/OSEManager$OSEInfo;

    invoke-virtual {v1}, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->getOverlayPackage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lk7/d;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/k;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f13037c

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroidx/fragment/app/k;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/settings/MySettingsFragment;->i:Ljava/lang/CharSequence;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f130280

    invoke-virtual {v0, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/settings/MySettingsFragment;->f:Lcom/android/launcher3/qsb/OSEManager$OSEInfo;

    iget-object p0, p0, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->overlayTarget:Landroid/content/pm/ActivityInfo;

    if-eqz p0, :cond_1f

    goto/16 :goto_4

    :cond_12
    return v4

    :pswitch_1
    sget-object v0, Lcom/android/launcher3/InvariantDeviceProfile;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    invoke-virtual {p0}, Landroidx/fragment/app/k;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/InvariantDeviceProfile;

    invoke-virtual {p0}, Landroidx/fragment/app/k;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/launcher3/InvariantDeviceProfile;->getDeviceProfile(Landroid/content/Context;)Lcom/android/launcher3/DeviceProfile;

    move-result-object p0

    iget-object p0, p0, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget-boolean v0, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isLargeScreen:Z

    if-eqz v0, :cond_20

    iget-object p0, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->deviceConfiguration:Lcom/android/launcher3/deviceprofile/DeviceConfiguration;

    iget-boolean p0, p0, Lcom/android/launcher3/deviceprofile/DeviceConfiguration;->isMultiDisplay:Z

    if-nez p0, :cond_20

    const p0, 0x7f1302f2

    iget-object v0, p1, Landroidx/preference/Preference;->mContext:Landroid/content/Context;

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    return v3

    :pswitch_2
    iget-boolean v0, p0, Lcom/google/android/apps/nexuslauncher/settings/MySettingsFragment;->e:Z

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/settings/MySettingsFragment;->f:Lcom/android/launcher3/qsb/OSEManager$OSEInfo;

    invoke-static {v0}, Lk7/d;->b(Lcom/android/launcher3/qsb/OSEManager$OSEInfo;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_13
    iget-boolean v0, p0, Lcom/google/android/apps/nexuslauncher/settings/MySettingsFragment;->e:Z

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/settings/MySettingsFragment;->f:Lcom/android/launcher3/qsb/OSEManager$OSEInfo;

    invoke-static {p0}, Lk7/d;->b(Lcom/android/launcher3/qsb/OSEManager$OSEInfo;)Z

    move-result p0

    sget-object v1, Lm7/c;->b:Landroid/content/Intent;

    const-string v2, "is_qsb"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    if-eqz p0, :cond_14

    sget-object p0, Lcom/android/app/search/SearchContextExtras$OseType;->OSE_IS_GOOGLE:Lcom/android/app/search/SearchContextExtras$OseType;

    invoke-virtual {p0}, Lcom/android/app/search/SearchContextExtras$OseType;->getOseType()I

    move-result p0

    goto :goto_2

    :cond_14
    sget-object p0, Lcom/android/app/search/SearchContextExtras$OseType;->OSE_NON_GOOGLE:Lcom/android/app/search/SearchContextExtras$OseType;

    invoke-virtual {p0}, Lcom/android/app/search/SearchContextExtras$OseType;->getOseType()I

    move-result p0

    :goto_2
    const-string v1, "ose_info"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p0

    iput-object p0, p1, Landroidx/preference/Preference;->mIntent:Landroid/content/Intent;

    return v3

    :pswitch_3
    invoke-virtual {p0}, Landroidx/fragment/app/k;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.ACTION_CONTENT_SUGGESTIONS_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x100000

    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object p0

    if-eqz p0, :cond_15

    iget-object p1, p1, Landroidx/preference/Preference;->mIntent:Landroid/content/Intent;

    iget-object v0, p0, Landroid/content/pm/ResolveInfo;->resolvePackageName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_15
    if-eqz p0, :cond_1f

    goto/16 :goto_4

    :pswitch_4
    invoke-virtual {p0}, Landroidx/fragment/app/k;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/settings/MySettingsFragment;->i:Ljava/lang/CharSequence;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f1302ec

    invoke-virtual {v0, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    iget-boolean p1, p0, Lcom/google/android/apps/nexuslauncher/settings/MySettingsFragment;->g:Z

    if-nez p1, :cond_16

    iget-boolean p1, p0, Lcom/google/android/apps/nexuslauncher/settings/MySettingsFragment;->h:Z

    if-eqz p1, :cond_1f

    :cond_16
    iget-boolean p1, p0, Lcom/google/android/apps/nexuslauncher/settings/MySettingsFragment;->e:Z

    if-nez p1, :cond_1f

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/settings/MySettingsFragment;->f:Lcom/android/launcher3/qsb/OSEManager$OSEInfo;

    invoke-static {p0}, Lk7/d;->b(Lcom/android/launcher3/qsb/OSEManager$OSEInfo;)Z

    move-result p0

    if-eqz p0, :cond_1f

    goto/16 :goto_4

    :pswitch_5
    iget-boolean p0, p0, Lcom/google/android/apps/nexuslauncher/settings/MySettingsFragment;->e:Z

    xor-int/2addr p0, v3

    return p0

    :pswitch_6
    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/settings/MySettingsFragment;->i:Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    iget-boolean p1, p0, Lcom/google/android/apps/nexuslauncher/settings/MySettingsFragment;->e:Z

    if-eqz p1, :cond_1f

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/settings/MySettingsFragment;->f:Lcom/android/launcher3/qsb/OSEManager$OSEInfo;

    iget-boolean p0, p0, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->isOseConfigured:Z

    if-eqz p0, :cond_1f

    goto/16 :goto_4

    :pswitch_7
    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/settings/MySettingsFragment;->i:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Landroidx/fragment/app/k;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    new-instance v0, Lm7/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lm7/b;->a:Lcom/google/android/apps/nexuslauncher/settings/MySettingsFragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p1, Landroidx/preference/Preference;->mOnClickListener:Lu4/v;

    iget-boolean p1, p0, Lcom/google/android/apps/nexuslauncher/settings/MySettingsFragment;->g:Z

    if-nez p1, :cond_17

    iget-boolean p1, p0, Lcom/google/android/apps/nexuslauncher/settings/MySettingsFragment;->h:Z

    if-eqz p1, :cond_18

    :cond_17
    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/settings/MySettingsFragment;->f:Lcom/android/launcher3/qsb/OSEManager$OSEInfo;

    invoke-static {p0}, Lk7/d;->b(Lcom/android/launcher3/qsb/OSEManager$OSEInfo;)Z

    move-result p0

    if-eqz p0, :cond_18

    return v3

    :cond_18
    return v4

    :pswitch_8
    iget-boolean p1, p0, Lcom/google/android/apps/nexuslauncher/settings/MySettingsFragment;->e:Z

    if-eqz p1, :cond_19

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/settings/MySettingsFragment;->f:Lcom/android/launcher3/qsb/OSEManager$OSEInfo;

    invoke-static {p0}, Lk7/d;->b(Lcom/android/launcher3/qsb/OSEManager$OSEInfo;)Z

    :cond_19
    return v4

    :pswitch_9
    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/settings/MySettingsFragment;->f:Lcom/android/launcher3/qsb/OSEManager$OSEInfo;

    iget-boolean v0, v0, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->isOseConfigured:Z

    if-nez v0, :cond_1a

    goto/16 :goto_3

    :cond_1a
    iget-object v0, p1, Landroidx/preference/Preference;->mParentGroup:Landroidx/preference/PreferenceGroup;

    if-nez v0, :cond_1b

    goto/16 :goto_3

    :cond_1b
    new-instance v1, Lp7/h;

    invoke-virtual {p0}, Landroidx/fragment/app/k;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v4, Lp7/b;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Lp7/b;->c:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lp7/h;->a:Landroid/content/Context;

    iput-object v4, v1, Lp7/h;->b:Lp7/b;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f070698

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v1, Lp7/h;->c:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v2, Lcom/google/android/apps/nexuslauncher/settings/MySettingsFragment$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/google/android/apps/nexuslauncher/settings/MySettingsFragment$$ExternalSyntheticLambda0;->a:Lcom/google/android/apps/nexuslauncher/settings/MySettingsFragment;

    iput-object v1, v2, Lcom/google/android/apps/nexuslauncher/settings/MySettingsFragment$$ExternalSyntheticLambda0;->b:Lp7/h;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2}, Ljava/util/concurrent/CompletableFuture;->supplyAsync(Ljava/util/function/Supplier;)Ljava/util/concurrent/CompletableFuture;

    move-result-object v1

    new-instance v2, Lcom/google/android/apps/nexuslauncher/settings/MySettingsFragment$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/google/android/apps/nexuslauncher/settings/MySettingsFragment$$ExternalSyntheticLambda1;->a:Lcom/google/android/apps/nexuslauncher/settings/MySettingsFragment;

    iput-object v0, v2, Lcom/google/android/apps/nexuslauncher/settings/MySettingsFragment$$ExternalSyntheticLambda1;->b:Landroidx/preference/PreferenceGroup;

    iput-object p1, v2, Lcom/google/android/apps/nexuslauncher/settings/MySettingsFragment$$ExternalSyntheticLambda1;->c:Landroidx/preference/Preference;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object p0, Lcom/android/launcher3/util/Executors;->MODEL_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {v1, v2, p0}, Ljava/util/concurrent/CompletableFuture;->thenAcceptAsync(Ljava/util/function/Consumer;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    return v3

    :pswitch_a
    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/settings/MySettingsFragment;->i:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Landroidx/fragment/app/k;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    new-instance v0, Lm7/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lm7/b;->a:Lcom/google/android/apps/nexuslauncher/settings/MySettingsFragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p1, Landroidx/preference/Preference;->mOnClickListener:Lu4/v;

    iget-boolean p1, p0, Lcom/google/android/apps/nexuslauncher/settings/MySettingsFragment;->g:Z

    if-nez p1, :cond_1c

    iget-boolean p1, p0, Lcom/google/android/apps/nexuslauncher/settings/MySettingsFragment;->h:Z

    if-eqz p1, :cond_1d

    :cond_1c
    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/settings/MySettingsFragment;->f:Lcom/android/launcher3/qsb/OSEManager$OSEInfo;

    invoke-static {p0}, Lk7/d;->b(Lcom/android/launcher3/qsb/OSEManager$OSEInfo;)Z

    move-result p0

    if-eqz p0, :cond_1d

    return v3

    :cond_1d
    return v4

    :pswitch_b
    iget-boolean p1, p0, Lcom/google/android/apps/nexuslauncher/settings/MySettingsFragment;->g:Z

    if-nez p1, :cond_1f

    iget-boolean p0, p0, Lcom/google/android/apps/nexuslauncher/settings/MySettingsFragment;->h:Z

    if-nez p0, :cond_1f

    goto :goto_4

    :pswitch_c
    iget-boolean p1, p0, Lcom/google/android/apps/nexuslauncher/settings/MySettingsFragment;->e:Z

    if-eqz p1, :cond_1e

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/settings/MySettingsFragment;->f:Lcom/android/launcher3/qsb/OSEManager$OSEInfo;

    invoke-static {p0}, Lk7/d;->b(Lcom/android/launcher3/qsb/OSEManager$OSEInfo;)Z

    :cond_1e
    return v4

    :pswitch_d
    invoke-virtual {p0}, Landroidx/fragment/app/k;->getContext()Landroid/content/Context;

    move-result-object p0

    sget-object p1, Lcom/android/launcher3/Utilities;->sMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget-object p0, p0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_20

    :cond_1f
    :goto_3
    :pswitch_e
    return v4

    :cond_20
    :goto_4
    :pswitch_f
    return v3

    :sswitch_data_0
    .sparse-switch
        -0x732a6894 -> :sswitch_10
        -0x66d563db -> :sswitch_f
        -0x62c80070 -> :sswitch_e
        -0x5dab1121 -> :sswitch_d
        -0x474448da -> :sswitch_c
        -0x4444764f -> :sswitch_b
        0x1069dad0 -> :sswitch_a
        0x12cc42c8 -> :sswitch_9
        0x18a1af0e -> :sswitch_8
        0x29d115e5 -> :sswitch_7
        0x36ae008c -> :sswitch_6
        0x45e1452e -> :sswitch_5
        0x508db0e4 -> :sswitch_4
        0x583d5ad3 -> :sswitch_3
        0x6c359880 -> :sswitch_2
        0x740164da -> :sswitch_1
        0x7666d0f7 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_e
        :pswitch_f
        :pswitch_8
        :pswitch_e
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/k;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/launcher3/dagger/LauncherBaseAppComponent;->getOseManager()Lcom/android/launcher3/qsb/OSEManager;

    move-result-object v1

    const-string v2, "pref_search_provider"

    invoke-virtual {v2, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/google/android/apps/nexuslauncher/settings/MySettingsFragment;->c:Ljava/util/List;

    iget-object v3, v1, Lcom/android/launcher3/qsb/OSEManager;->oseInfo:Lcom/android/launcher3/util/MutableListenableRef;

    sget-object v4, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v5, Lcom/google/android/apps/nexuslauncher/settings/MySettingsFragment$$ExternalSyntheticLambda2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, Lcom/google/android/apps/nexuslauncher/settings/MySettingsFragment$$ExternalSyntheticLambda2;->c:Lcom/google/android/apps/nexuslauncher/settings/MySettingsFragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v4, v5}, Lcom/android/launcher3/util/MutableListenableRef;->forEach(Ljava/util/concurrent/Executor;Lta/c;)Lcom/android/launcher3/util/MutableListenableStream$forEach$1;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/k;->getActivity()Landroidx/fragment/app/p;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/k;->getActivity()Landroidx/fragment/app/p;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v5, ":settings:from_qsb_key"

    invoke-virtual {v2, v5, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    iput-boolean v2, p0, Lcom/google/android/apps/nexuslauncher/settings/MySettingsFragment;->e:Z

    iget-object v1, v1, Lcom/android/launcher3/qsb/OSEManager;->oseInfo:Lcom/android/launcher3/util/MutableListenableRef;

    iget-object v1, v1, Lcom/android/launcher3/util/MutableListenableRef;->value:Ljava/lang/Object;

    check-cast v1, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;

    iput-object v1, p0, Lcom/google/android/apps/nexuslauncher/settings/MySettingsFragment;->f:Lcom/android/launcher3/qsb/OSEManager$OSEInfo;

    iget-object v1, v1, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->pkg:Ljava/lang/String;

    invoke-static {v0, v1}, Lk7/d;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/apps/nexuslauncher/settings/MySettingsFragment;->i:Ljava/lang/CharSequence;

    const-string v1, "enable_one_search"

    const-string v2, "launcher"

    invoke-static {v2, v1, v3}, Landroid/provider/DeviceConfig;->getBoolean(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/google/android/apps/nexuslauncher/settings/MySettingsFragment;->g:Z

    const-string v1, "enable_one_search_aa"

    invoke-static {v2, v1, v4}, Landroid/provider/DeviceConfig;->getBoolean(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/google/android/apps/nexuslauncher/settings/MySettingsFragment;->h:Z

    invoke-super {p0, p1, p2}, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;->onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V

    new-instance p1, Lcom/android/launcher3/util/SimpleBroadcastReceiver;

    sget-object p2, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    sget-object v1, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v2, Lcom/google/android/apps/nexuslauncher/settings/MySettingsFragment$$ExternalSyntheticLambda3;

    invoke-direct {v2, v4}, Lcom/google/android/apps/nexuslauncher/settings/MySettingsFragment$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object p0, v2, Lcom/google/android/apps/nexuslauncher/settings/MySettingsFragment$$ExternalSyntheticLambda3;->b:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p1, v0, p2, v1, v2}, Lcom/android/launcher3/util/SimpleBroadcastReceiver;-><init>(Landroid/content/Context;Lcom/android/launcher3/util/LooperExecutor;Lcom/android/launcher3/util/LooperExecutor;Ljava/util/function/Consumer;)V

    const-string p2, "android.intent.action.PACKAGE_CHANGED"

    const-string v0, "android.intent.action.PACKAGE_REMOVED"

    const-string v1, "android.intent.action.PACKAGE_ADDED"

    filled-new-array {v1, p2, v0}, [Ljava/lang/String;

    move-result-object p2

    const-string v0, "com.google.android.googlequicksearchbox"

    invoke-static {v0, p2}, Lcom/android/launcher3/util/SimpleBroadcastReceiver$Companion;->packageFilter(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/IntentFilter;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/android/launcher3/util/SimpleBroadcastReceiver;->register(Landroid/content/IntentFilter;)V

    iget-object p2, p0, Lcom/google/android/apps/nexuslauncher/settings/MySettingsFragment;->c:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean p1, p0, Lcom/google/android/apps/nexuslauncher/settings/MySettingsFragment;->e:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/k;->getActivity()Landroidx/fragment/app/p;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/k;->getActivity()Landroidx/fragment/app/p;

    move-result-object p0

    const p1, 0x7f130159

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(I)V

    :cond_2
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/k;->onDestroy()V

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/settings/MySettingsFragment;->c:Ljava/util/List;

    new-instance v0, Lcom/google/android/apps/nexuslauncher/allapps/TallCardWithImageNoIconRow$$ExternalSyntheticLambda9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method
