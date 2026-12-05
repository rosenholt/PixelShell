.class public final synthetic Lcom/android/quickstep/logging/SettingsChangeLogger$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/util/SafeCloseable;


# instance fields
.field public synthetic c:Lcom/android/launcher3/graphics/ThemeManager;

.field public synthetic e:Lcom/android/quickstep/logging/SettingsChangeLogger$$ExternalSyntheticLambda4;


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, Lcom/android/quickstep/logging/SettingsChangeLogger$$ExternalSyntheticLambda5;->c:Lcom/android/launcher3/graphics/ThemeManager;

    iget-object p0, p0, Lcom/android/quickstep/logging/SettingsChangeLogger$$ExternalSyntheticLambda5;->e:Lcom/android/quickstep/logging/SettingsChangeLogger$$ExternalSyntheticLambda4;

    invoke-static {v0, p0}, Lcom/android/quickstep/logging/SettingsChangeLogger;->f(Lcom/android/launcher3/graphics/ThemeManager;Lcom/android/quickstep/logging/SettingsChangeLogger$$ExternalSyntheticLambda4;)V

    return-void
.end method
