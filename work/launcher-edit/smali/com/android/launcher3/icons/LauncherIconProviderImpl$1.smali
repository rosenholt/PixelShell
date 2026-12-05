.class public final Lcom/android/launcher3/icons/LauncherIconProviderImpl$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/util/SafeCloseable;


# instance fields
.field public synthetic $pluginManagerWrapper:Lcom/android/launcher3/util/PluginManagerWrapper;

.field public synthetic this$0:Lcom/android/launcher3/icons/LauncherIconProviderImpl;


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/icons/LauncherIconProviderImpl$1;->$pluginManagerWrapper:Lcom/android/launcher3/util/PluginManagerWrapper;

    iget-object p0, p0, Lcom/android/launcher3/icons/LauncherIconProviderImpl$1;->this$0:Lcom/android/launcher3/icons/LauncherIconProviderImpl;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/PluginManagerWrapper;->removePluginListener(Lcom/android/systemui/plugins/PluginListener;)V

    return-void
.end method
