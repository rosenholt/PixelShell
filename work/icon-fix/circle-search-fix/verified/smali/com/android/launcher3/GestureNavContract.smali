.class public final Lcom/android/launcher3/GestureNavContract;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static sMessageReceiver:Lcom/android/launcher3/GestureNavContract$StaticMessageReceiver;


# instance fields
.field public componentName:Landroid/content/ComponentName;

.field public mCallback:Landroid/os/Message;

.field public stableViewInfo:Lcom/android/launcher3/util/StableViewInfo;

.field public user:Landroid/os/UserHandle;


# direct methods
.method public static fromIntent(Landroid/content/Intent;Z)Lcom/android/launcher3/GestureNavContract;
    .locals 3

    const-string v0, "gesture_nav_contract_v1"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :cond_1
    const-string p0, "gesture_nav_contract_launch_cookie"

    invoke-virtual {v1, p0}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p0

    const-string p1, "android.intent.extra.COMPONENT_NAME"

    invoke-virtual {v1, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/content/ComponentName;

    const-string v0, "android.intent.extra.USER"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/UserHandle;

    const-string v2, "android.intent.extra.REMOTE_CALLBACK"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/os/Message;

    if-eqz p1, :cond_2

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    iget-object v2, v1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    if-eqz v2, :cond_2

    new-instance v2, Lcom/android/launcher3/GestureNavContract;

    invoke-static {p0}, Lcom/android/launcher3/util/ObjectWrapper;->unwrap(Landroid/os/IBinder;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/util/StableViewInfo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/android/launcher3/GestureNavContract;->stableViewInfo:Lcom/android/launcher3/util/StableViewInfo;

    iput-object p1, v2, Lcom/android/launcher3/GestureNavContract;->componentName:Landroid/content/ComponentName;

    iput-object v0, v2, Lcom/android/launcher3/GestureNavContract;->user:Landroid/os/UserHandle;

    iput-object v1, v2, Lcom/android/launcher3/GestureNavContract;->mCallback:Landroid/os/Message;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v2

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
