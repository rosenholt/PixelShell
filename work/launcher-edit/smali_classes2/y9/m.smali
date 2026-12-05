.class public final Ly9/m;
.super Ly9/n;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# virtual methods
.method public final a(ILy9/o;)V
    .locals 2

    invoke-virtual {p2}, Ly9/o;->a()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v1, p2, Ly9/o;->c:Landroid/os/Parcel;

    :try_start_0
    iget-object p0, p0, Ly9/n;->a:Landroid/os/IBinder;

    const/4 p2, 0x1

    invoke-interface {p0, p1, v0, v1, p2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Landroid/os/RemoteException;

    const-string p2, "BinderProxy#transact("

    const-string v0, ", FLAG_ONEWAY) returned false"

    invoke-static {p1, p2, v0}, Lu/a;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0
.end method
