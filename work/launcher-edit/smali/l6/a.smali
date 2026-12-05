.class public final synthetic Ll6/a;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ll6/a;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Ll6/a;->c:I

    check-cast p1, Lcom/android/launcher3/dagger/PerDisplayComponent;

    packed-switch p0, :pswitch_data_0

    invoke-interface {p1}, Lcom/android/launcher3/dagger/PerDisplayComponent;->getRecentsWindowTracker()Lcom/android/quickstep/window/RecentsWindowTracker;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-interface {p1}, Lcom/android/launcher3/dagger/PerDisplayComponent;->getTaskAnimationManager()Lcom/android/quickstep/TaskAnimationManager;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-interface {p1}, Lcom/android/launcher3/dagger/PerDisplayComponent;->getRotationTouchHelper()Lcom/android/quickstep/RotationTouchHelper;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-interface {p1}, Lcom/android/launcher3/dagger/PerDisplayComponent;->getRecentsAnimationDeviceState()Lcom/android/quickstep/RecentsAnimationDeviceState;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-interface {p1}, Lcom/android/launcher3/dagger/PerDisplayComponent;->getFallbackWindowInterface()Lcom/android/quickstep/FallbackWindowInterface;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/quickstep/FallbackWindowInterface;->getCreatedContainer()Lcom/android/quickstep/window/RecentsWindowManager;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-interface {p1}, Lcom/android/launcher3/dagger/PerDisplayComponent;->getRecentsWindowManager()Lcom/android/quickstep/window/RecentsWindowManager;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
