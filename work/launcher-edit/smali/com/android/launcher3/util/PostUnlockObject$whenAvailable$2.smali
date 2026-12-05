.class public final Lcom/android/launcher3/util/PostUnlockObject$whenAvailable$2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $actualTask:Lcom/android/launcher3/util/PostUnlockObject$whenAvailable$actualTask$1;

.field public synthetic this$0:Lcom/android/launcher3/util/PostUnlockObject;


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/util/PostUnlockObject$whenAvailable$2;->this$0:Lcom/android/launcher3/util/PostUnlockObject;

    iget-object v0, v0, Lcom/android/launcher3/util/PostUnlockObject;->lockedUserState:Lcom/android/launcher3/util/LockedUserState;

    iget-object p0, p0, Lcom/android/launcher3/util/PostUnlockObject$whenAvailable$2;->$actualTask:Lcom/android/launcher3/util/PostUnlockObject$whenAvailable$actualTask$1;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/LockedUserState;->removeOnUserUnlockedRunnable(Ljava/lang/Runnable;)V

    return-void
.end method
