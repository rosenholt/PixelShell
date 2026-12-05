.class public final Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideRecentsRotationStateRepositoryFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public recentsOrientedStateProvider:Lv9/d;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideRecentsRotationStateRepositoryFactory;->recentsOrientedStateProvider:Lv9/d;

    invoke-virtual {p0}, Lv9/d;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/util/RecentsOrientedState;

    new-instance v0, Lcom/android/quickstep/recents/data/RecentsRotationStateRepositoryImpl;

    invoke-direct {v0, p0}, Lcom/android/quickstep/recents/data/RecentsRotationStateRepositoryImpl;-><init>(Lcom/android/quickstep/util/RecentsOrientedState;)V

    return-object v0
.end method
