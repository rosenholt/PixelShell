.class public final synthetic Lcom/android/launcher3/allapps/UserProfileManager$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/android/launcher3/allapps/UserProfileManager;

.field public synthetic e:Z

.field public synthetic f:Landroid/content/Context;


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/allapps/UserProfileManager$$ExternalSyntheticLambda1;->c:Lcom/android/launcher3/allapps/UserProfileManager;

    iget-boolean v1, p0, Lcom/android/launcher3/allapps/UserProfileManager$$ExternalSyntheticLambda1;->e:Z

    iget-object p0, p0, Lcom/android/launcher3/allapps/UserProfileManager$$ExternalSyntheticLambda1;->f:Landroid/content/Context;

    iget-object v2, v0, Lcom/android/launcher3/allapps/UserProfileManager;->mUserCache:Lcom/android/launcher3/pm/UserCache;

    invoke-virtual {v2}, Lcom/android/launcher3/pm/UserCache;->getUserProfiles()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    invoke-virtual {v0}, Lcom/android/launcher3/allapps/UserProfileManager;->getUserMatcher()Ljava/util/function/Predicate;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, Lcom/android/launcher3/allapps/UserProfileManager$$ExternalSyntheticLambda2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/android/launcher3/allapps/UserProfileManager$$ExternalSyntheticLambda2;->a:Lcom/android/launcher3/allapps/UserProfileManager;

    iput-boolean v1, v3, Lcom/android/launcher3/allapps/UserProfileManager$$ExternalSyntheticLambda2;->b:Z

    iput-object p0, v3, Lcom/android/launcher3/allapps/UserProfileManager$$ExternalSyntheticLambda2;->c:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
