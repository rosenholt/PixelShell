.class public final synthetic Lcom/android/launcher3/util/DynamicResource$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/util/SafeCloseable;


# instance fields
.field public synthetic c:Lcom/android/launcher3/util/DynamicResource;

.field public synthetic e:Lcom/android/launcher3/util/PluginManagerWrapper;


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/util/DynamicResource$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/util/DynamicResource;

    iget-object p0, p0, Lcom/android/launcher3/util/DynamicResource$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/util/PluginManagerWrapper;

    invoke-virtual {p0, v0}, Lcom/android/launcher3/util/PluginManagerWrapper;->removePluginListener(Lcom/android/systemui/plugins/PluginListener;)V

    return-void
.end method
