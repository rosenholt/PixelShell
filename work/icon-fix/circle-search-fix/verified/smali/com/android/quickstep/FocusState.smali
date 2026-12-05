.class public final Lcom/android/quickstep/FocusState;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/quickstep/FocusState$Companion;


# instance fields
.field private focusedDisplayId:I

.field private listeners:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/quickstep/FocusState$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/quickstep/FocusState$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/android/quickstep/FocusState;->Companion:Lcom/android/quickstep/FocusState$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/quickstep/FocusState;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/android/quickstep/FocusState;->listeners:Ljava/util/Set;

    return-void
.end method

.method public static final synthetic access$getListeners$p(Lcom/android/quickstep/FocusState;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/FocusState;->listeners:Ljava/util/Set;

    return-object p0
.end method


# virtual methods
.method public final addListener(Lcom/android/quickstep/FocusState$FocusChangeListener;)Z
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/FocusState;->listeners:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final getFocusedDisplayId()I
    .locals 0

    iget p0, p0, Lcom/android/quickstep/FocusState;->focusedDisplayId:I

    return p0
.end method

.method public final init(Lcom/android/wm/shell/shared/IShellTransitions;)V
    .locals 3

    if-eqz p1, :cond_0

    :try_start_0
    new-instance v0, Lcom/android/quickstep/FocusState$init$1;

    invoke-direct {v0, p0}, Lcom/android/quickstep/FocusState$init$1;-><init>(Lcom/android/quickstep/FocusState;)V

    check-cast p1, Lcom/android/wm/shell/shared/IShellTransitions$Stub$Proxy;

    iget-object p0, p1, Lcom/android/wm/shell/shared/IShellTransitions$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-static {p0}, Landroid/os/Parcel;->obtain(Landroid/os/IBinder;)Landroid/os/Parcel;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v1, "com.android.wm.shell.shared.IShellTransitions"

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeStrongInterface(Landroid/os/IInterface;)V

    iget-object p1, p1, Lcom/android/wm/shell/shared/IShellTransitions$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/16 v2, 0x8

    invoke-interface {p1, v2, p0, v0, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    throw p1
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    const-string p1, "FocusState"

    const-string v0, "Failed call setFocusTransitionListener"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method public final removeListener(Lcom/android/quickstep/FocusState$FocusChangeListener;)Z
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/FocusState;->listeners:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final setFocusedDisplayId(I)V
    .locals 1

    iput p1, p0, Lcom/android/quickstep/FocusState;->focusedDisplayId:I

    iget-object p0, p0, Lcom/android/quickstep/FocusState;->listeners:Ljava/util/Set;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/FocusState$FocusChangeListener;

    invoke-interface {v0, p1}, Lcom/android/quickstep/FocusState$FocusChangeListener;->onFocusedDisplayChanged(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget p0, p0, Lcom/android/quickstep/FocusState;->focusedDisplayId:I

    const-string v0, "{FocusState focusedDisplayId="

    const-string v1, "}"

    invoke-static {p0, v0, v1}, Lu/a;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
