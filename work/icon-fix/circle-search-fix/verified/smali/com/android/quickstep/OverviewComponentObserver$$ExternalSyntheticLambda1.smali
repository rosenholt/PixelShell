.class public final synthetic Lcom/android/quickstep/OverviewComponentObserver$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Lcom/android/quickstep/OverviewComponentObserver;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/quickstep/OverviewComponentObserver$$ExternalSyntheticLambda1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/android/quickstep/OverviewComponentObserver$$ExternalSyntheticLambda1;->a:I

    iget-object p0, p0, Lcom/android/quickstep/OverviewComponentObserver$$ExternalSyntheticLambda1;->b:Lcom/android/quickstep/OverviewComponentObserver;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/android/quickstep/OverviewComponentObserver$OverviewChangeListener;

    invoke-static {p0, p1}, Lcom/android/quickstep/OverviewComponentObserver;->a(Lcom/android/quickstep/OverviewComponentObserver;Lcom/android/quickstep/OverviewComponentObserver$OverviewChangeListener;)V

    return-void

    :pswitch_0
    check-cast p1, Landroid/content/Intent;

    invoke-static {p0, p1}, Lcom/android/quickstep/OverviewComponentObserver;->b(Lcom/android/quickstep/OverviewComponentObserver;Landroid/content/Intent;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
