.class public final synthetic Lcom/android/quickstep/views/RecentsView$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Lcom/android/quickstep/views/RecentsView;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/quickstep/views/RecentsView$$ExternalSyntheticLambda12;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/android/quickstep/views/RecentsView$$ExternalSyntheticLambda12;->c:I

    iget-object p0, p0, Lcom/android/quickstep/views/RecentsView$$ExternalSyntheticLambda12;->e:Lcom/android/quickstep/views/RecentsView;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/android/quickstep/views/RecentsView;->I(Lcom/android/quickstep/views/RecentsView;)V

    return-void

    :pswitch_0
    invoke-static {p0}, Lcom/android/quickstep/views/RecentsView;->g0(Lcom/android/quickstep/views/RecentsView;)V

    return-void

    :pswitch_1
    invoke-static {p0}, Lcom/android/quickstep/views/RecentsView;->h0(Lcom/android/quickstep/views/RecentsView;)V

    return-void

    :pswitch_2
    invoke-static {p0}, Lcom/android/quickstep/views/RecentsView;->u(Lcom/android/quickstep/views/RecentsView;)V

    return-void

    :pswitch_3
    invoke-static {p0}, Lcom/android/quickstep/views/RecentsView;->V(Lcom/android/quickstep/views/RecentsView;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
