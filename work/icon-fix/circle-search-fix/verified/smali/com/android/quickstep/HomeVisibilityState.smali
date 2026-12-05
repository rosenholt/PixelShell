.class public final Lcom/android/quickstep/HomeVisibilityState;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/quickstep/HomeVisibilityState$Companion;


# instance fields
.field private volatile isHomeBehindDesktop:Z

.field private volatile isHomeVisible:Z

.field private listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

.field private volatile navbarInsetPosition:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/quickstep/HomeVisibilityState$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/quickstep/HomeVisibilityState$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/android/quickstep/HomeVisibilityState;->Companion:Lcom/android/quickstep/HomeVisibilityState$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/quickstep/HomeVisibilityState;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/quickstep/HomeVisibilityState;->isHomeVisible:Z

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/quickstep/HomeVisibilityState;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public static final synthetic access$getListeners$p(Lcom/android/quickstep/HomeVisibilityState;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/HomeVisibilityState;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method

.method public static final synthetic access$setHomeBehindDesktop$p(Lcom/android/quickstep/HomeVisibilityState;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/quickstep/HomeVisibilityState;->isHomeBehindDesktop:Z

    return-void
.end method

.method public static final synthetic access$setHomeVisible$p(Lcom/android/quickstep/HomeVisibilityState;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/quickstep/HomeVisibilityState;->isHomeVisible:Z

    return-void
.end method


# virtual methods
.method public final addListener(Lcom/android/quickstep/HomeVisibilityState$VisibilityChangeListener;)Z
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/HomeVisibilityState;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final getNavbarInsetPosition()I
    .locals 0

    iget p0, p0, Lcom/android/quickstep/HomeVisibilityState;->navbarInsetPosition:I

    return p0
.end method

.method public final init(Lcom/android/wm/shell/shared/IShellTransitions;)V
    .locals 3

    if-eqz p1, :cond_0

    :try_start_0
    new-instance v0, Lcom/android/quickstep/HomeVisibilityState$init$1;

    invoke-direct {v0, p0}, Lcom/android/quickstep/HomeVisibilityState$init$1;-><init>(Lcom/android/quickstep/HomeVisibilityState;)V

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result p0

    check-cast p1, Lcom/android/wm/shell/shared/IShellTransitions$Stub$Proxy;

    iget-object v1, p1, Lcom/android/wm/shell/shared/IShellTransitions$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-static {v1}, Landroid/os/Parcel;->obtain(Landroid/os/IBinder;)Landroid/os/Parcel;

    move-result-object v1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v2, "com.android.wm.shell.shared.IShellTransitions"

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeStrongInterface(Landroid/os/IInterface;)V

    invoke-virtual {v1, p0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p1, Lcom/android/wm/shell/shared/IShellTransitions$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 p1, 0x0

    const/4 v0, 0x1

    const/4 v2, 0x5

    invoke-interface {p0, v2, v1, p1, v0}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    throw p0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    const-string p1, "HomeVisibilityState"

    const-string v0, "Failed call setHomeTransitionListener"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method public final isHomeBehindDesktop()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/quickstep/HomeVisibilityState;->isHomeBehindDesktop:Z

    return p0
.end method

.method public final isHomeVisible()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/quickstep/HomeVisibilityState;->isHomeVisible:Z

    return p0
.end method

.method public final removeListener(Lcom/android/quickstep/HomeVisibilityState$VisibilityChangeListener;)Z
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/HomeVisibilityState;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final setNavbarInsetPosition(I)V
    .locals 0

    iput p1, p0, Lcom/android/quickstep/HomeVisibilityState;->navbarInsetPosition:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-boolean p0, p0, Lcom/android/quickstep/HomeVisibilityState;->isHomeVisible:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{HomeVisibilityState isHomeVisible="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
