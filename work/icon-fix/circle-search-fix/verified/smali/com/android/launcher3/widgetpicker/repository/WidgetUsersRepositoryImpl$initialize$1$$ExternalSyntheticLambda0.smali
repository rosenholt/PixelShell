.class public final synthetic Lcom/android/launcher3/widgetpicker/repository/WidgetUsersRepositoryImpl$initialize$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Lcom/android/launcher3/widgetpicker/repository/WidgetUsersRepositoryImpl;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/repository/WidgetUsersRepositoryImpl$initialize$1$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/widgetpicker/repository/WidgetUsersRepositoryImpl;

    check-cast p1, Lcom/android/launcher3/pm/UserCache$UserChangeEvent;

    iget-object v0, p1, Lcom/android/launcher3/pm/UserCache$UserChangeEvent;->newUser:Lcom/android/launcher3/pm/UserCache$CachedUserInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/android/launcher3/pm/UserCache$CachedUserInfo;->iconInfo:Lcom/android/launcher3/util/UserIconInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/android/launcher3/util/UserIconInfo;->user:Landroid/os/UserHandle;

    if-nez v0, :cond_2

    :cond_0
    iget-object p1, p1, Lcom/android/launcher3/pm/UserCache$UserChangeEvent;->oldUser:Lcom/android/launcher3/pm/UserCache$CachedUserInfo;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/android/launcher3/pm/UserCache$CachedUserInfo;->iconInfo:Lcom/android/launcher3/util/UserIconInfo;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/android/launcher3/util/UserIconInfo;->user:Landroid/os/UserHandle;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    invoke-static {p0, v0}, Lcom/android/launcher3/widgetpicker/repository/WidgetUsersRepositoryImpl;->access$maybeUpdate(Lcom/android/launcher3/widgetpicker/repository/WidgetUsersRepositoryImpl;Landroid/os/UserHandle;)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
