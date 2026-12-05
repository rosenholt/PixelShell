.class public final Landroid/os/BinderUtils$LifecycleBinderWrapper;
.super Landroid/os/Binder;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public c:Landroid/os/Binder;


# virtual methods
.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 0

    iget-object p0, p0, Landroid/os/BinderUtils$LifecycleBinderWrapper;->c:Landroid/os/Binder;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/os/Binder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0

    :cond_0
    new-instance p0, Landroid/os/RemoteException;

    const-string p1, "Original binder cleaned up"

    invoke-direct {p0, p1}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;
    .locals 0

    iget-object p0, p0, Landroid/os/BinderUtils$LifecycleBinderWrapper;->c:Landroid/os/Binder;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/os/Binder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
