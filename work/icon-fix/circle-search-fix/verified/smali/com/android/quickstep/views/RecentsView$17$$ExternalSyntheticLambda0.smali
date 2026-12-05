.class public final synthetic Lcom/android/quickstep/views/RecentsView$17$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/quickstep/views/RecentsView$17$$ExternalSyntheticLambda0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/android/quickstep/views/RecentsView$17$$ExternalSyntheticLambda0;->c:I

    iget-object p0, p0, Lcom/android/quickstep/views/RecentsView$17$$ExternalSyntheticLambda0;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/lang/Runnable;

    invoke-static {p0}, Lcom/android/quickstep/views/RecentsView;->Q(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/android/quickstep/window/RecentsWindowManager;

    invoke-static {p0}, Lcom/android/quickstep/views/RecentsView;->Z(Lcom/android/quickstep/window/RecentsWindowManager;)V

    return-void

    :pswitch_1
    check-cast p0, Lcom/android/quickstep/views/RecentsView$18;

    invoke-static {p0}, Lcom/android/quickstep/views/RecentsView$18;->a(Lcom/android/quickstep/views/RecentsView$18;)V

    return-void

    :pswitch_2
    check-cast p0, Lcom/android/quickstep/views/RecentsView$17;

    invoke-static {p0}, Lcom/android/quickstep/views/RecentsView$17;->a(Lcom/android/quickstep/views/RecentsView$17;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
