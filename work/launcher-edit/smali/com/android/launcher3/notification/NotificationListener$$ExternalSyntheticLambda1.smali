.class public final synthetic Lcom/android/launcher3/notification/NotificationListener$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Lcom/android/launcher3/notification/NotificationListener;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/android/launcher3/notification/NotificationListener$$ExternalSyntheticLambda1;->c:Lcom/android/launcher3/notification/NotificationListener;

    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Lcom/android/launcher3/notification/NotificationListener;->DOT_FACTOR:Lcom/android/launcher3/notification/NotificationListener$$ExternalSyntheticLambda2;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/android/launcher3/notification/NotificationListener;->mIsConnected:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/service/notification/NotificationListenerService;->requestUnbind()V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
