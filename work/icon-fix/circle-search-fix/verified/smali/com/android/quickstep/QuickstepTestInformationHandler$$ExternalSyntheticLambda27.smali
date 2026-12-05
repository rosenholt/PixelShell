.class public final synthetic Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda27;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda27;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda27;->a:I

    iget-object p0, p0, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda27;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/lang/String;

    check-cast p1, Lcom/android/launcher3/taskbar/TaskbarManager;

    invoke-static {p0, p1}, Lcom/android/quickstep/QuickstepTestInformationHandler;->f(Ljava/lang/String;Lcom/android/launcher3/taskbar/TaskbarManager;)V

    return-void

    :pswitch_0
    check-cast p0, Ljava/util/function/Consumer;

    check-cast p1, Lcom/android/quickstep/dagger/SysUIConnectionComponent;

    invoke-static {p0, p1}, Lcom/android/quickstep/QuickstepTestInformationHandler;->y(Ljava/util/function/Consumer;Lcom/android/quickstep/dagger/SysUIConnectionComponent;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
