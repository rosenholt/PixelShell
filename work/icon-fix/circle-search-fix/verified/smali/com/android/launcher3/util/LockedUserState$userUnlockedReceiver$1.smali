.class public final Lcom/android/launcher3/util/LockedUserState$userUnlockedReceiver$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic this$0:Lcom/android/launcher3/util/LockedUserState;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.USER_UNLOCKED"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/util/LockedUserState$userUnlockedReceiver$1;->this$0:Lcom/android/launcher3/util/LockedUserState;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/LockedUserState;->setUserUnlocked(Z)V

    :cond_0
    return-void
.end method
