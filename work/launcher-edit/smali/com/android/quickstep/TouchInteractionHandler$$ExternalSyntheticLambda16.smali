.class public final synthetic Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda16;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda16;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget p0, p0, Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda16;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/android/quickstep/RecentsAnimationDeviceState;

    invoke-static {p1}, Lcom/android/quickstep/TouchInteractionHandler;->b(Lcom/android/quickstep/RecentsAnimationDeviceState;)V

    return-void

    :pswitch_0
    check-cast p1, Lcom/android/quickstep/window/RecentsWindowManager;

    invoke-virtual {p1}, Lcom/android/quickstep/window/RecentsWindowManager;->cleanUpSurfaceControlViewHost()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
