.class public final Lcom/android/quickstep/recents/data/PointerRepositoryImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/quickstep/recents/data/PointerRepository;


# instance fields
.field private final inputManager:Lcom/android/quickstep/recents/data/InputDeviceDataSource;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/recents/data/InputDeviceDataSource;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/recents/data/PointerRepositoryImpl;->inputManager:Lcom/android/quickstep/recents/data/InputDeviceDataSource;

    return-void
.end method

.method private final isPointerDeviceEnabled(I)Z
    .locals 1

    iget-object p0, p0, Lcom/android/quickstep/recents/data/PointerRepositoryImpl;->inputManager:Lcom/android/quickstep/recents/data/InputDeviceDataSource;

    invoke-interface {p0, p1}, Lcom/android/quickstep/recents/data/InputDeviceDataSource;->getInputDevice(I)Landroid/view/InputDevice;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return p1

    :cond_0
    invoke-virtual {p0}, Landroid/view/InputDevice;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x2002

    invoke-virtual {p0, v0}, Landroid/view/InputDevice;->supportsSource(I)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x100008

    invoke-virtual {p0, v0}, Landroid/view/InputDevice;->supportsSource(I)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    return p1
.end method


# virtual methods
.method public isAnyPointerDeviceConnected()Z
    .locals 9

    const-wide/16 v0, 0x1000

    invoke-static {v0, v1}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "PointerRepositoryImpl.isAnyPointerDeviceConnected"

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    move v5, v4

    goto :goto_1

    :cond_1
    move v5, v3

    :goto_1
    if-eqz v5, :cond_2

    invoke-static {v0, v1, v2}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V

    :cond_2
    :try_start_0
    iget-object v2, p0, Lcom/android/quickstep/recents/data/PointerRepositoryImpl;->inputManager:Lcom/android/quickstep/recents/data/InputDeviceDataSource;

    invoke-interface {v2}, Lcom/android/quickstep/recents/data/InputDeviceDataSource;->getInputDeviceIds()[I

    move-result-object v2

    array-length v6, v2

    move v7, v3

    :goto_2
    if-ge v7, v6, :cond_4

    aget v8, v2, v7

    invoke-direct {p0, v8}, Lcom/android/quickstep/recents/data/PointerRepositoryImpl;->isPointerDeviceEnabled(I)Z

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v8, :cond_3

    move v3, v4

    goto :goto_3

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_4
    :goto_3
    if-eqz v5, :cond_5

    invoke-static {v0, v1}, Landroid/os/Trace;->traceEnd(J)V

    :cond_5
    return v3

    :goto_4
    if-eqz v5, :cond_6

    invoke-static {v0, v1}, Landroid/os/Trace;->traceEnd(J)V

    :cond_6
    throw p0
.end method
