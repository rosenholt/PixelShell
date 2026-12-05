.class public final synthetic Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda22;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda22;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda22;->a:I

    iget-object p0, p0, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda22;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/util/function/Function;

    check-cast p1, Lcom/android/launcher3/taskbar/TaskbarManager;

    invoke-static {p0, p1}, Lcom/android/quickstep/QuickstepTestInformationHandler;->u(Ljava/util/function/Function;Lcom/android/launcher3/taskbar/TaskbarManager;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lcom/android/quickstep/QuickstepTestInformationHandler;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p0, p1}, Lcom/android/quickstep/QuickstepTestInformationHandler;->w(Lcom/android/quickstep/QuickstepTestInformationHandler;Ljava/lang/Integer;)Lcom/android/launcher3/DeviceProfile;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Landroid/graphics/Rect;

    check-cast p1, Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-static {p0, p1}, Lcom/android/quickstep/QuickstepTestInformationHandler;->i(Landroid/graphics/Rect;Lcom/android/quickstep/views/RecentsViewContainer;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
