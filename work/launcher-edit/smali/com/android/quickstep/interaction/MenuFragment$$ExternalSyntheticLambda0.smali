.class public final synthetic Lcom/android/quickstep/interaction/MenuFragment$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Lcom/android/quickstep/interaction/MenuFragment;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/quickstep/interaction/MenuFragment$$ExternalSyntheticLambda0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lcom/android/quickstep/interaction/MenuFragment$$ExternalSyntheticLambda0;->c:I

    iget-object p0, p0, Lcom/android/quickstep/interaction/MenuFragment$$ExternalSyntheticLambda0;->e:Lcom/android/quickstep/interaction/MenuFragment;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lcom/android/quickstep/interaction/MenuFragment;->e(Lcom/android/quickstep/interaction/MenuFragment;Landroid/view/View;)V

    return-void

    :pswitch_0
    invoke-static {p0, p1}, Lcom/android/quickstep/interaction/MenuFragment;->f(Lcom/android/quickstep/interaction/MenuFragment;Landroid/view/View;)V

    return-void

    :pswitch_1
    invoke-static {p0, p1}, Lcom/android/quickstep/interaction/MenuFragment;->h(Lcom/android/quickstep/interaction/MenuFragment;Landroid/view/View;)V

    return-void

    :pswitch_2
    invoke-static {p0, p1}, Lcom/android/quickstep/interaction/MenuFragment;->g(Lcom/android/quickstep/interaction/MenuFragment;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
