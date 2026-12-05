.class public final synthetic Lcom/android/launcher3/util/SettingsCache$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/util/SafeCloseable;


# instance fields
.field public synthetic c:Lcom/android/launcher3/util/SettingsCache;


# virtual methods
.method public final close()V
    .locals 2

    iget-object p0, p0, Lcom/android/launcher3/util/SettingsCache$$ExternalSyntheticLambda2;->c:Lcom/android/launcher3/util/SettingsCache;

    iget-object v0, p0, Lcom/android/launcher3/util/SettingsCache;->mLightweightBackgroundExecutor:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/util/SettingsCache$$ExternalSyntheticLambda4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/launcher3/util/SettingsCache$$ExternalSyntheticLambda4;->c:Lcom/android/launcher3/util/SettingsCache;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
