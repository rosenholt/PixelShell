.class public final Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideRecentsOrientedStateFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public contextProvider:Lv9/j;

.field public recentsViewContainerProvider:Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideRecentsViewContainerFactory;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideRecentsOrientedStateFactory;->contextProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideRecentsOrientedStateFactory;->recentsViewContainerProvider:Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideRecentsViewContainerFactory;

    invoke-virtual {p0}, Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideRecentsViewContainerFactory;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/views/RecentsViewContainer;

    new-instance v1, Lcom/android/quickstep/util/RecentsOrientedState;

    invoke-interface {p0}, Lcom/android/quickstep/views/RecentsViewContainer;->getContainerInterface()Lcom/android/quickstep/BaseContainerInterface;

    move-result-object p0

    invoke-direct {v1, v0, p0}, Lcom/android/quickstep/util/RecentsOrientedState;-><init>(Landroid/content/Context;Lcom/android/quickstep/BaseContainerInterface;)V

    return-object v1
.end method
