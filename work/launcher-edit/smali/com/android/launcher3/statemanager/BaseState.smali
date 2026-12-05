.class public interface abstract Lcom/android/launcher3/statemanager/BaseState;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static getFlag(I)I
    .locals 1

    add-int/lit8 p0, p0, 0x4

    const/4 v0, 0x1

    shl-int p0, v0, p0

    return p0
.end method


# virtual methods
.method public displayOverviewTasksAsGrid(Lcom/android/launcher3/DeviceProfile;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract getDepth(Lcom/android/launcher3/views/ActivityContext;)F
.end method

.method public abstract getHistoryForState(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract getTransitionDuration(Lcom/android/launcher3/views/ActivityContext;Z)I
.end method

.method public abstract hasFlag(I)Z
.end method

.method public isInOverview()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public showTaskThumbnailSplash()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
