.class public final Lcom/android/quickstep/recents/data/InputManagerWrapper;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/quickstep/recents/data/InputDeviceDataSource;


# instance fields
.field private final inputManager:Landroid/hardware/input/InputManager;


# direct methods
.method public constructor <init>(Landroid/hardware/input/InputManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/recents/data/InputManagerWrapper;->inputManager:Landroid/hardware/input/InputManager;

    return-void
.end method


# virtual methods
.method public getInputDevice(I)Landroid/view/InputDevice;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/recents/data/InputManagerWrapper;->inputManager:Landroid/hardware/input/InputManager;

    invoke-virtual {p0, p1}, Landroid/hardware/input/InputManager;->getInputDevice(I)Landroid/view/InputDevice;

    move-result-object p0

    return-object p0
.end method

.method public getInputDeviceIds()[I
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/recents/data/InputManagerWrapper;->inputManager:Landroid/hardware/input/InputManager;

    invoke-virtual {p0}, Landroid/hardware/input/InputManager;->getInputDeviceIds()[I

    move-result-object p0

    return-object p0
.end method
