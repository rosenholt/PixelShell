.class public final synthetic Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda15;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda15;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda15;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getTaskbarAllAppsScroll()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getTaskbarAllAppsTopPadding()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lcom/android/launcher3/taskbar/TaskbarManager;

    check-cast p1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;

    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;->getStashedTaskbarScale()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lcom/android/launcher3/taskbar/TaskbarManager;

    check-cast p1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;

    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;->unstashTaskbarIfStashed()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lcom/android/launcher3/Launcher;

    invoke-static {p1}, Lcom/android/quickstep/QuickstepTestInformationHandler;->p(Lcom/android/launcher3/Launcher;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-static {p1}, Lcom/android/quickstep/QuickstepTestInformationHandler;->j(Lcom/android/quickstep/views/RecentsViewContainer;)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-static {p1}, Lcom/android/quickstep/QuickstepTestInformationHandler;->x(Lcom/android/quickstep/views/RecentsViewContainer;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lcom/android/launcher3/Launcher;

    invoke-static {p1}, Lcom/android/quickstep/QuickstepTestInformationHandler;->k(Lcom/android/launcher3/Launcher;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-static {p1}, Lcom/android/quickstep/QuickstepTestInformationHandler;->o(Lcom/android/quickstep/views/RecentsViewContainer;)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isImeDocked()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
