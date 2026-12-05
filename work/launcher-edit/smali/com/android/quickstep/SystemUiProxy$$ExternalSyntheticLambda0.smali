.class public final synthetic Lcom/android/quickstep/SystemUiProxy$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Lcom/android/quickstep/SystemUiProxy;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/quickstep/SystemUiProxy$$ExternalSyntheticLambda0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/android/quickstep/SystemUiProxy$$ExternalSyntheticLambda0;->c:I

    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy$$ExternalSyntheticLambda0;->e:Lcom/android/quickstep/SystemUiProxy;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/android/wm/shell/startingsurface/IStartingWindowListener;

    invoke-static {p0, p1}, Lcom/android/quickstep/SystemUiProxy;->g(Lcom/android/quickstep/SystemUiProxy;Lcom/android/wm/shell/startingsurface/IStartingWindowListener;)Lfa/i;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/android/wm/shell/splitscreen/ISplitSelectListener;

    invoke-static {p0, p1}, Lcom/android/quickstep/SystemUiProxy;->l(Lcom/android/quickstep/SystemUiProxy;Lcom/android/wm/shell/splitscreen/ISplitSelectListener;)Lfa/i;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lcom/android/wm/shell/splitscreen/ISplitSelectListener;

    invoke-static {p0, p1}, Lcom/android/quickstep/SystemUiProxy;->f(Lcom/android/quickstep/SystemUiProxy;Lcom/android/wm/shell/splitscreen/ISplitSelectListener;)Lfa/i;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lcom/android/wm/shell/splitscreen/ISplitScreenListener;

    invoke-static {p0, p1}, Lcom/android/quickstep/SystemUiProxy;->e(Lcom/android/quickstep/SystemUiProxy;Lcom/android/wm/shell/splitscreen/ISplitScreenListener;)Lfa/i;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lcom/android/wm/shell/splitscreen/ISplitScreenListener;

    invoke-static {p0, p1}, Lcom/android/quickstep/SystemUiProxy;->k(Lcom/android/quickstep/SystemUiProxy;Lcom/android/wm/shell/splitscreen/ISplitScreenListener;)Lfa/i;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lcom/android/wm/shell/bubbles/IBubblesListener;

    invoke-static {p0, p1}, Lcom/android/quickstep/SystemUiProxy;->d(Lcom/android/quickstep/SystemUiProxy;Lcom/android/wm/shell/bubbles/IBubblesListener;)Lfa/i;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lcom/android/wm/shell/bubbles/IBubblesListener;

    invoke-static {p0, p1}, Lcom/android/quickstep/SystemUiProxy;->h(Lcom/android/quickstep/SystemUiProxy;Lcom/android/wm/shell/bubbles/IBubblesListener;)Lfa/i;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lcom/android/wm/shell/desktopmode/IDesktopTaskListener;

    invoke-static {p0, p1}, Lcom/android/quickstep/SystemUiProxy;->b(Lcom/android/quickstep/SystemUiProxy;Lcom/android/wm/shell/desktopmode/IDesktopTaskListener;)Lfa/i;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lcom/android/systemui/unfold/progress/IUnfoldTransitionListener;

    invoke-static {p0, p1}, Lcom/android/quickstep/SystemUiProxy;->i(Lcom/android/quickstep/SystemUiProxy;Lcom/android/systemui/unfold/progress/IUnfoldTransitionListener;)Lfa/i;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lcom/android/wm/shell/recents/IRecentTasksListener;

    invoke-static {p0, p1}, Lcom/android/quickstep/SystemUiProxy;->a(Lcom/android/quickstep/SystemUiProxy;Lcom/android/wm/shell/recents/IRecentTasksListener;)Lfa/i;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lcom/android/wm/shell/recents/IRecentTasksListener;

    invoke-static {p0, p1}, Lcom/android/quickstep/SystemUiProxy;->c(Lcom/android/quickstep/SystemUiProxy;Lcom/android/wm/shell/recents/IRecentTasksListener;)Lfa/i;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lcom/android/wm/shell/common/pip/IPipAnimationListener;

    invoke-static {p0, p1}, Lcom/android/quickstep/SystemUiProxy;->j(Lcom/android/quickstep/SystemUiProxy;Lcom/android/wm/shell/common/pip/IPipAnimationListener;)Lfa/i;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
