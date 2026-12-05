.class public interface abstract Lcom/android/quickstep/util/TaskKeyCache;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# virtual methods
.method public abstract evictAll()V
.end method

.method public abstract getAndInvalidateIfModified(Lcom/android/systemui/shared/recents/model/Task$TaskKey;)Ljava/lang/Object;
.end method

.method public abstract getMaxSize()I
.end method

.method public abstract put(Lcom/android/systemui/shared/recents/model/Task$TaskKey;Ljava/lang/Object;)V
.end method

.method public abstract remove(Lcom/android/systemui/shared/recents/model/Task$TaskKey;)V
.end method

.method public updateCacheSizeAndRemoveExcess(I)V
    .locals 0

    return-void
.end method

.method public abstract updateIfAlreadyInCache(ILjava/lang/Object;)V
.end method
