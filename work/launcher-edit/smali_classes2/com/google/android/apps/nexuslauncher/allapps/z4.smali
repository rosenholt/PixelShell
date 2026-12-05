.class public final Lcom/google/android/apps/nexuslauncher/allapps/z4;
.super Landroid/os/Binder;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/content/ServiceConnection;
.implements Landroid/os/IInterface;


# instance fields
.field public c:Landroid/content/Context;

.field public e:Ljava/lang/String;

.field public f:Landroid/content/Intent;

.field public g:Lcom/google/android/apps/nexuslauncher/allapps/r1;

.field public h:Lcom/android/launcher3/Alarm;

.field public i:Lcom/android/launcher3/util/MutableListenableRef;

.field public j:Lz8/a;

.field public k:Z

.field public l:J

.field public m:Z


# virtual methods
.method public final a(Z)V
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/z4;->c:Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/z4;->f:Landroid/content/Intent;

    const/16 v2, 0x41

    invoke-virtual {p1, v1, p0, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/z4;->l:J

    iput-boolean v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/z4;->m:Z

    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/z4;->h:Lcom/android/launcher3/Alarm;

    new-instance v0, Lcom/google/android/apps/nexuslauncher/allapps/y4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/google/android/apps/nexuslauncher/allapps/y4;->c:Lcom/google/android/apps/nexuslauncher/allapps/z4;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p1, Lcom/android/launcher3/Alarm;->mAlarmListener:Lcom/android/launcher3/OnAlarmListener;

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, v0, v1}, Lcom/android/launcher3/Alarm;->setAlarm(J)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/z4;->j:Lz8/a;

    if-eqz p1, :cond_1

    :try_start_0
    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/z4;->e:Ljava/lang/String;

    iget-object v2, p1, Lz8/a;->c:Landroid/os/IBinder;

    invoke-static {v2}, Landroid/os/Parcel;->obtain(Landroid/os/IBinder;)Landroid/os/Parcel;

    move-result-object v2

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v4, "com.google.android.systemui.qs.launcher.ILauncherTileService"

    invoke-virtual {v2, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p1, p1, Lz8/a;->c:Landroid/os/IBinder;

    const/4 v1, 0x2

    invoke-interface {p1, v1, v2, v3, v0}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v3}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    throw p1
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p1

    const-string v0, "TileLifeCycle"

    const-string v1, "Failed to call clearTileListeners"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/z4;->j:Lz8/a;

    :cond_1
    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/z4;->c:Landroid/content/Context;

    invoke-virtual {p1, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    return-void
.end method

.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public final getTransactionName(I)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x1

    if-eq p1, p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string p0, "onTileUpdated"

    return-object p0
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    sget-object p1, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v0, Lcom/google/android/apps/nexuslauncher/allapps/x4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/google/android/apps/nexuslauncher/allapps/x4;->c:Lcom/google/android/apps/nexuslauncher/allapps/z4;

    iput-object p2, v0, Lcom/google/android/apps/nexuslauncher/allapps/x4;->e:Landroid/os/IBinder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    return-void
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 2

    const/4 v0, 0x1

    if-lt p1, v0, :cond_0

    const v1, 0xffffff

    if-gt p1, v1, :cond_0

    const-string v1, "com.google.android.systemui.qs.launcher.ILauncherTileListener"

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_0
    if-eq p1, v0, :cond_1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0

    :cond_1
    sget-object p1, Lz8/c;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz8/c;

    invoke-virtual {p2}, Landroid/os/Parcel;->enforceNoDataAvail()V

    iget-object p2, p0, Lcom/google/android/apps/nexuslauncher/allapps/z4;->i:Lcom/android/launcher3/util/MutableListenableRef;

    invoke-virtual {p2, p1}, Lcom/android/launcher3/util/MutableListenableRef;->dispatchValue(Ljava/lang/Object;)V

    sget-object p1, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance p2, Lcom/google/android/apps/nexuslauncher/allapps/w4;

    const/4 p4, 0x0

    invoke-direct {p2, p4}, Lcom/google/android/apps/nexuslauncher/allapps/w4;-><init>(I)V

    iput-object p0, p2, Lcom/google/android/apps/nexuslauncher/allapps/w4;->e:Lcom/google/android/apps/nexuslauncher/allapps/z4;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0
.end method
