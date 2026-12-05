.class public final Lcom/android/launcher3/remoteanimations/StartingWindowListener;
.super Landroid/os/Binder;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/wm/shell/startingsurface/IStartingWindowListener;


# static fields
.field public static final synthetic c:I

.field public static final defaultInfo:Lcom/android/launcher3/remoteanimations/StartingWindowListener$TaskLaunchInfo;


# instance fields
.field public backgroundColor:I

.field public taskStartParams:Lcom/android/launcher3/remoteanimations/StartingWindowListener$taskStartParams$1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/remoteanimations/StartingWindowListener$TaskLaunchInfo;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/android/launcher3/remoteanimations/StartingWindowListener$TaskLaunchInfo;-><init>(II)V

    sput-object v0, Lcom/android/launcher3/remoteanimations/StartingWindowListener;->defaultInfo:Lcom/android/launcher3/remoteanimations/StartingWindowListener$TaskLaunchInfo;

    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x1

    if-lt p1, v0, :cond_0

    const v1, 0xffffff

    if-gt p1, v1, :cond_0

    const-string v1, "com.android.wm.shell.startingsurface.IStartingWindowListener"

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_0
    if-eq p1, v0, :cond_1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p3

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p4

    invoke-virtual {p2}, Landroid/os/Parcel;->enforceNoDataAvail()V

    iget-object p2, p0, Lcom/android/launcher3/remoteanimations/StartingWindowListener;->taskStartParams:Lcom/android/launcher3/remoteanimations/StartingWindowListener$taskStartParams$1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v1, Lcom/android/launcher3/remoteanimations/StartingWindowListener$TaskLaunchInfo;

    invoke-direct {v1, p3, p4}, Lcom/android/launcher3/remoteanimations/StartingWindowListener$TaskLaunchInfo;-><init>(II)V

    invoke-virtual {p2, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput p4, p0, Lcom/android/launcher3/remoteanimations/StartingWindowListener;->backgroundColor:I

    return v0
.end method
