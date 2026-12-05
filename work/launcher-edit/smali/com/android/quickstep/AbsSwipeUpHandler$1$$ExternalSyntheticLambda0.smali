.class public final synthetic Lcom/android/quickstep/AbsSwipeUpHandler$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/quickstep/AbsSwipeUpHandler$1$$ExternalSyntheticLambda0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/android/quickstep/AbsSwipeUpHandler$1$$ExternalSyntheticLambda0;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/quickstep/AbsSwipeUpHandler$1$$ExternalSyntheticLambda0;->f:Ljava/lang/Object;

    check-cast v0, Lcom/android/quickstep/AbsSwipeUpHandler;

    iget-object p0, p0, Lcom/android/quickstep/AbsSwipeUpHandler$1$$ExternalSyntheticLambda0;->e:Ljava/lang/Object;

    check-cast p0, Lcom/android/quickstep/util/SurfaceTransactionApplier;

    invoke-static {v0, p0}, Lcom/android/quickstep/AbsSwipeUpHandler;->Q(Lcom/android/quickstep/AbsSwipeUpHandler;Lcom/android/quickstep/util/SurfaceTransactionApplier;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/quickstep/AbsSwipeUpHandler$1$$ExternalSyntheticLambda0;->f:Ljava/lang/Object;

    check-cast v0, Lcom/android/quickstep/AbsSwipeUpHandler;

    iget-object p0, p0, Lcom/android/quickstep/AbsSwipeUpHandler$1$$ExternalSyntheticLambda0;->e:Ljava/lang/Object;

    check-cast p0, [I

    invoke-static {v0, p0}, Lcom/android/quickstep/AbsSwipeUpHandler;->l(Lcom/android/quickstep/AbsSwipeUpHandler;[I)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/android/quickstep/AbsSwipeUpHandler$1$$ExternalSyntheticLambda0;->f:Ljava/lang/Object;

    check-cast v0, Lcom/android/quickstep/AbsSwipeUpHandler$3;

    iget-object p0, p0, Lcom/android/quickstep/AbsSwipeUpHandler$1$$ExternalSyntheticLambda0;->e:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {v0, p0}, Lcom/android/quickstep/AbsSwipeUpHandler$3;->a(Lcom/android/quickstep/AbsSwipeUpHandler$3;Landroid/view/View;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/android/quickstep/AbsSwipeUpHandler$1$$ExternalSyntheticLambda0;->f:Ljava/lang/Object;

    check-cast v0, Lcom/android/quickstep/AbsSwipeUpHandler$1;

    iget-object p0, p0, Lcom/android/quickstep/AbsSwipeUpHandler$1$$ExternalSyntheticLambda0;->e:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {v0, p0}, Lcom/android/quickstep/AbsSwipeUpHandler$1;->a(Lcom/android/quickstep/AbsSwipeUpHandler$1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
