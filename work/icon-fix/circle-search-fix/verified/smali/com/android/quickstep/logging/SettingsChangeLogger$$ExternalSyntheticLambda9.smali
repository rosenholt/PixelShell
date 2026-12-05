.class public final synthetic Lcom/android/quickstep/logging/SettingsChangeLogger$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/logging/StatsLogManager$EventEnum;


# instance fields
.field public synthetic c:Landroid/content/SharedPreferences;

.field public synthetic e:Ljava/lang/String;

.field public synthetic f:Lcom/android/quickstep/logging/SettingsChangeLogger$LoggablePref;


# virtual methods
.method public final getId()I
    .locals 2

    iget-object v0, p0, Lcom/android/quickstep/logging/SettingsChangeLogger$$ExternalSyntheticLambda9;->c:Landroid/content/SharedPreferences;

    iget-object v1, p0, Lcom/android/quickstep/logging/SettingsChangeLogger$$ExternalSyntheticLambda9;->e:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/quickstep/logging/SettingsChangeLogger$$ExternalSyntheticLambda9;->f:Lcom/android/quickstep/logging/SettingsChangeLogger$LoggablePref;

    invoke-static {v0, v1, p0}, Lcom/android/quickstep/logging/SettingsChangeLogger;->e(Landroid/content/SharedPreferences;Ljava/lang/String;Lcom/android/quickstep/logging/SettingsChangeLogger$LoggablePref;)I

    move-result p0

    return p0
.end method
