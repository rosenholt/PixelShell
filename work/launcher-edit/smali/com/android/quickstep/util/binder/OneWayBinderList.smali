.class public final Lcom/android/quickstep/util/binder/OneWayBinderList;
.super Landroid/os/Binder;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/quickstep/util/binder/OneWayBinderList$Companion;


# instance fields
.field private final descriptor:Ljava/lang/String;

.field private final iInterface:Landroid/os/IInterface;

.field private final listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

.field private final onFirstRegister:Lta/c;

.field private final onLastUnregister:Lta/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/quickstep/util/binder/OneWayBinderList$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/quickstep/util/binder/OneWayBinderList$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/android/quickstep/util/binder/OneWayBinderList;->Companion:Lcom/android/quickstep/util/binder/OneWayBinderList$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/quickstep/util/binder/OneWayBinderList;->$stable:I

    return-void
.end method

.method public constructor <init>(Lta/c;Lta/c;Lta/c;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    iput-object p2, p0, Lcom/android/quickstep/util/binder/OneWayBinderList;->onFirstRegister:Lta/c;

    iput-object p3, p0, Lcom/android/quickstep/util/binder/OneWayBinderList;->onLastUnregister:Lta/c;

    invoke-interface {p1, p0}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/IInterface;

    iput-object p1, p0, Lcom/android/quickstep/util/binder/OneWayBinderList;->iInterface:Landroid/os/IInterface;

    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p2, p0, Lcom/android/quickstep/util/binder/OneWayBinderList;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-interface {p1}, Landroid/os/IBinder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/util/binder/OneWayBinderList;->descriptor:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getOnLastUnregister$p(Lcom/android/quickstep/util/binder/OneWayBinderList;)Lta/c;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/util/binder/OneWayBinderList;->onLastUnregister:Lta/c;

    return-object p0
.end method

.method public static final synthetic access$invokeWithErrorLog(Lcom/android/quickstep/util/binder/OneWayBinderList;Lta/c;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/quickstep/util/binder/OneWayBinderList;->invokeWithErrorLog(Lta/c;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic getListeners$annotations()V
    .locals 0

    return-void
.end method

.method private final invokeWithErrorLog(Lta/c;Ljava/lang/String;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/android/quickstep/util/binder/OneWayBinderList;->iInterface:Landroid/os/IInterface;

    invoke-interface {p1, v0}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Lcom/android/quickstep/util/binder/OneWayBinderList;->descriptor:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "OneWayBinderList"

    invoke-static {p2, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method


# virtual methods
.method public getInterfaceDescriptor()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/util/binder/OneWayBinderList;->descriptor:Ljava/lang/String;

    return-object p0
.end method

.method public final getListeners()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/util/binder/OneWayBinderList;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 3

    const/4 v0, 0x1

    if-lt p1, v0, :cond_5

    const v1, 0xffffff

    if-le p1, v1, :cond_0

    goto :goto_2

    :cond_0
    and-int/lit8 p3, p4, 0x1

    if-eqz p3, :cond_4

    new-instance p3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object p0, p0, Lcom/android/quickstep/util/binder/OneWayBinderList;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/IBinder;

    const/4 v2, 0x0

    :try_start_0
    invoke-interface {v1, p1, p2, v2, p4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v1, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    :cond_1
    iput-object v1, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object p0, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    if-nez p0, :cond_3

    return v0

    :cond_3
    throw p0

    :cond_4
    new-instance p0, Landroid/os/RemoteException;

    const-string p1, "Only oneway calls are supported"

    invoke-direct {p0, p1}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    :goto_2
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0
.end method

.method public final register(Landroid/os/IInterface;)Lcom/android/launcher3/util/SafeCloseable;
    .locals 2

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    iget-object v0, p0, Lcom/android/quickstep/util/binder/OneWayBinderList;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Lcom/android/quickstep/util/binder/OneWayBinderList;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/quickstep/util/binder/OneWayBinderList;->onFirstRegister:Lta/c;

    const-string v1, "register"

    invoke-direct {p0, v0, v1}, Lcom/android/quickstep/util/binder/OneWayBinderList;->invokeWithErrorLog(Lta/c;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lcom/android/quickstep/util/binder/OneWayBinderList$register$1;

    invoke-direct {v0, p0, p1}, Lcom/android/quickstep/util/binder/OneWayBinderList$register$1;-><init>(Lcom/android/quickstep/util/binder/OneWayBinderList;Landroid/os/IBinder;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/android/quickstep/util/binder/OneWayBinderList;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OneWayBinderList{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final triggerRegisterEvent()V
    .locals 2

    iget-object v0, p0, Lcom/android/quickstep/util/binder/OneWayBinderList;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/quickstep/util/binder/OneWayBinderList;->onFirstRegister:Lta/c;

    const-string v1, "unregister"

    invoke-direct {p0, v0, v1}, Lcom/android/quickstep/util/binder/OneWayBinderList;->invokeWithErrorLog(Lta/c;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
