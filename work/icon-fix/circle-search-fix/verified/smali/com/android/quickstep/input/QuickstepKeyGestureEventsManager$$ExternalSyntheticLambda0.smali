.class public final synthetic Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$$ExternalSyntheticLambda0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$$ExternalSyntheticLambda0;->c:I

    iget-object p0, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$$ExternalSyntheticLambda0;->e:Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/android/quickstep/dagger/SysUIConnectionComponent;

    invoke-static {p0, p1}, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->b(Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;Lcom/android/quickstep/dagger/SysUIConnectionComponent;)Lfa/i;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Landroid/hardware/input/KeyGestureEvent;

    invoke-static {p0, p1}, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->c(Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;Landroid/hardware/input/KeyGestureEvent;)Lfa/i;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Landroid/hardware/input/KeyGestureEvent;

    invoke-static {p0, p1}, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->a(Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;Landroid/hardware/input/KeyGestureEvent;)Lfa/i;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
