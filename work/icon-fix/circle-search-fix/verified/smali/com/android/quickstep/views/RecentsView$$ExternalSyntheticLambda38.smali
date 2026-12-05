.class public final synthetic Lcom/android/quickstep/views/RecentsView$$ExternalSyntheticLambda38;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Lcom/android/quickstep/views/RecentsView;

.field public synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/quickstep/views/RecentsView$$ExternalSyntheticLambda38;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/android/quickstep/views/RecentsView$$ExternalSyntheticLambda38;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/quickstep/views/RecentsView$$ExternalSyntheticLambda38;->e:Lcom/android/quickstep/views/RecentsView;

    iget p0, p0, Lcom/android/quickstep/views/RecentsView$$ExternalSyntheticLambda38;->f:I

    invoke-static {v0, p0}, Lcom/android/quickstep/views/RecentsView;->g(Lcom/android/quickstep/views/RecentsView;I)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/quickstep/views/RecentsView$$ExternalSyntheticLambda38;->e:Lcom/android/quickstep/views/RecentsView;

    iget p0, p0, Lcom/android/quickstep/views/RecentsView$$ExternalSyntheticLambda38;->f:I

    invoke-static {v0, p0}, Lcom/android/quickstep/views/RecentsView;->f0(Lcom/android/quickstep/views/RecentsView;I)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/android/quickstep/views/RecentsView$$ExternalSyntheticLambda38;->e:Lcom/android/quickstep/views/RecentsView;

    iget p0, p0, Lcom/android/quickstep/views/RecentsView$$ExternalSyntheticLambda38;->f:I

    invoke-static {v0, p0}, Lcom/android/quickstep/views/RecentsView;->J(Lcom/android/quickstep/views/RecentsView;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
