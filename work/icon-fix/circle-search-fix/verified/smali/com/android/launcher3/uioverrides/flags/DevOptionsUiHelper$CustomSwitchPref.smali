.class public final Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper$CustomSwitchPref;
.super Landroidx/preference/SwitchPreference;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public bindCallback:Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper$$ExternalSyntheticLambda2;


# virtual methods
.method public final onBindViewHolder(Lu4/v0;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/preference/SwitchPreference;->onBindViewHolder(Lu4/v0;)V

    iget-object v0, p0, Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper$CustomSwitchPref;->bindCallback:Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper$$ExternalSyntheticLambda2;

    invoke-virtual {v0, p1, p0}, Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper$$ExternalSyntheticLambda2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
