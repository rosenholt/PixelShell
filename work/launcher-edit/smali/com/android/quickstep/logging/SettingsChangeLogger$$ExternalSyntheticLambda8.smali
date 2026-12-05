.class public final synthetic Lcom/android/quickstep/logging/SettingsChangeLogger$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public synthetic a:Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

.field public synthetic b:Landroid/content/SharedPreferences;


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/android/quickstep/logging/SettingsChangeLogger$$ExternalSyntheticLambda8;->a:Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    iget-object p0, p0, Lcom/android/quickstep/logging/SettingsChangeLogger$$ExternalSyntheticLambda8;->b:Landroid/content/SharedPreferences;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/android/quickstep/logging/SettingsChangeLogger$LoggablePref;

    invoke-static {v0, p0, p1, p2}, Lcom/android/quickstep/logging/SettingsChangeLogger;->a(Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;Landroid/content/SharedPreferences;Ljava/lang/String;Lcom/android/quickstep/logging/SettingsChangeLogger$LoggablePref;)V

    return-void
.end method
