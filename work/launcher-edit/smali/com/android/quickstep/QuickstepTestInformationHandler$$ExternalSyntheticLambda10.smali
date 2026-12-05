.class public final synthetic Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda10;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget p0, p0, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda10;->a:I

    check-cast p1, Lcom/android/launcher3/taskbar/TaskbarManager;

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;

    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;->removeAllBubbles()V

    return-void

    :pswitch_0
    check-cast p1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;

    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;->removeAllSystemUiBubbles()V

    return-void

    :pswitch_1
    check-cast p1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;

    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;->unstashBubbleBarIfStashed()V

    return-void

    :pswitch_2
    check-cast p1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;

    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;->recreateTaskbars()V

    return-void

    :pswitch_3
    check-cast p1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;

    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;->injectTestInsights()V

    return-void

    :pswitch_4
    invoke-static {p1}, Lcom/android/quickstep/QuickstepTestInformationHandler;->g(Lcom/android/launcher3/taskbar/TaskbarManager;)V

    return-void

    :pswitch_5
    invoke-static {p1}, Lcom/android/quickstep/QuickstepTestInformationHandler;->r(Lcom/android/launcher3/taskbar/TaskbarManager;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
