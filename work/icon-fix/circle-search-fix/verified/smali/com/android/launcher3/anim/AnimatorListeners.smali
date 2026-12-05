.class public abstract Lcom/android/launcher3/anim/AnimatorListeners;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static forEndCallback(Ljava/util/function/Consumer;)Lcom/android/launcher3/anim/AnimatorListeners$EndStateCallbackWrapper;
    .locals 2

    new-instance v0, Lcom/android/launcher3/anim/AnimatorListeners$EndStateCallbackWrapper;

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/android/launcher3/anim/AnimatorListeners$EndStateCallbackWrapper;->mListenerCalled:Z

    iput-object p0, v0, Lcom/android/launcher3/anim/AnimatorListeners$EndStateCallbackWrapper;->mListener:Ljava/util/function/Consumer;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public static forSuccessCallback(Ljava/lang/Runnable;)Lcom/android/launcher3/anim/AnimatorListeners$RunnableSuccessListener;
    .locals 1

    new-instance v0, Lcom/android/launcher3/anim/AnimatorListeners$RunnableSuccessListener;

    invoke-direct {v0}, Lcom/android/launcher3/anim/AnimationSuccessListener;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/anim/AnimatorListeners$RunnableSuccessListener;->mRunnable:Ljava/lang/Runnable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
