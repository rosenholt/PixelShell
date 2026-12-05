.class public final synthetic Lcom/google/android/apps/nexuslauncher/settings/MySettingsFragment$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public synthetic a:Landroid/content/Context;

.field public synthetic b:Lcom/android/launcher3/qsb/OSEManager$OSEInfo;

.field public synthetic c:Landroidx/preference/PreferenceGroup;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/settings/MySettingsFragment$$ExternalSyntheticLambda4;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/settings/MySettingsFragment$$ExternalSyntheticLambda4;->b:Lcom/android/launcher3/qsb/OSEManager$OSEInfo;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/settings/MySettingsFragment$$ExternalSyntheticLambda4;->c:Landroidx/preference/PreferenceGroup;

    check-cast p1, Lp7/e;

    new-instance v2, Landroidx/preference/CheckBoxPreference;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Landroidx/preference/CheckBoxPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iget-object v0, p1, Lp7/e;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lp7/e;->a:Landroid/graphics/drawable/Drawable;

    iget-object v3, v2, Landroidx/preference/Preference;->mIcon:Landroid/graphics/drawable/Drawable;

    const/4 v4, 0x0

    if-eq v3, v0, :cond_0

    iput-object v0, v2, Landroidx/preference/Preference;->mIcon:Landroid/graphics/drawable/Drawable;

    iput v4, v2, Landroidx/preference/Preference;->mIconResId:I

    invoke-virtual {v2}, Landroidx/preference/Preference;->notifyChanged()V

    :cond_0
    iget-object p1, p1, Lp7/e;->c:Ljava/lang/String;

    invoke-virtual {v2, p1}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    const v0, 0x7f0d00fe

    iput v0, v2, Landroidx/preference/Preference;->mWidgetLayoutResId:I

    iget-object v0, v1, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->pkg:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v2, p1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iput-boolean v4, v2, Landroidx/preference/Preference;->mPersistent:Z

    invoke-virtual {p0, v2}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)V

    return-object v2
.end method
