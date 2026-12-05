.class public final synthetic Lcom/android/quickstep/RotationTouchHelper$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Landroid/view/OrientationEventListener;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/quickstep/RotationTouchHelper$$ExternalSyntheticLambda5;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/android/quickstep/RotationTouchHelper$$ExternalSyntheticLambda5;->c:I

    iget-object p0, p0, Lcom/android/quickstep/RotationTouchHelper$$ExternalSyntheticLambda5;->e:Landroid/view/OrientationEventListener;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Landroid/view/OrientationEventListener;->disable()V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Landroid/view/OrientationEventListener;->enable()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
