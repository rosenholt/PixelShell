.class public final synthetic Lcom/android/launcher3/model/BaseLauncherBinder$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/android/launcher3/model/BaseLauncherBinder;

.field public synthetic e:Lcom/android/launcher3/LauncherModel$CallbackTask;


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/model/BaseLauncherBinder$$ExternalSyntheticLambda5;->c:Lcom/android/launcher3/model/BaseLauncherBinder;

    iget-object p0, p0, Lcom/android/launcher3/model/BaseLauncherBinder$$ExternalSyntheticLambda5;->e:Lcom/android/launcher3/LauncherModel$CallbackTask;

    iget v1, v0, Lcom/android/launcher3/model/BaseLauncherBinder;->mMyBindingId:I

    iget-object v2, v0, Lcom/android/launcher3/model/BaseLauncherBinder;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    iget v2, v2, Lcom/android/launcher3/model/BgDataModel;->lastBindId:I

    if-eq v1, v2, :cond_0

    const-string p0, "LauncherBinder"

    const-string v0, "Too many consecutive reloads, skipping obsolete data-bind"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v0, v0, Lcom/android/launcher3/model/BaseLauncherBinder;->mCallbacksList:[Lcom/android/launcher3/model/BgDataModel$Callbacks;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-interface {p0, v3}, Lcom/android/launcher3/LauncherModel$CallbackTask;->execute(Lcom/android/launcher3/model/BgDataModel$Callbacks;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
