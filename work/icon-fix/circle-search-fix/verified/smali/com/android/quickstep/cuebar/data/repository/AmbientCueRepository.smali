.class public interface abstract Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepository;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# virtual methods
.method public abstract getActions()Lcom/android/launcher3/util/ListenableRef;
.end method

.method public abstract getAmbientCueTimeoutMs()Lcom/android/launcher3/util/ListenableRef;
.end method

.method public abstract getFrontTaskPackageName()Lcom/android/launcher3/util/ListenableRef;
.end method

.method public abstract getGloballyFocusedTaskId()Lcom/android/launcher3/util/ListenableRef;
.end method

.method public abstract getRecentsButtonPosition()Lcom/android/launcher3/util/MutableListenableRef;
.end method

.method public abstract injectTestInsightForCueBar()V
.end method

.method public abstract isAmbientCueEnabled()Lcom/android/launcher3/util/ListenableRef;
.end method

.method public abstract isDeactivated()Lcom/android/launcher3/util/MutableListenableRef;
.end method

.method public abstract isGestureNav()Lcom/android/launcher3/util/MutableListenableRef;
.end method

.method public abstract isImeVisible()Lcom/android/launcher3/util/ListenableRef;
.end method

.method public abstract isOccludedBySystemUi()Lcom/android/launcher3/util/ListenableRef;
.end method

.method public abstract isTaskBarVisible()Lcom/android/launcher3/util/MutableListenableRef;
.end method

.method public abstract isTestMode()Lcom/android/launcher3/util/ListenableRef;
.end method

.method public abstract reportCloseEvent()V
.end method
