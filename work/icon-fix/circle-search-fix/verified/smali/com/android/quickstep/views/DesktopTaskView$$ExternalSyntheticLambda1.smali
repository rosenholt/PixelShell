.class public final synthetic Lcom/android/quickstep/views/DesktopTaskView$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/quickstep/views/DesktopTaskView$$ExternalSyntheticLambda1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lcom/android/quickstep/views/DesktopTaskView$$ExternalSyntheticLambda1;->c:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/android/quickstep/task/thumbnail/TaskContentView;

    invoke-static {p1}, Lcom/android/quickstep/views/DesktopTaskView;->o(Lcom/android/quickstep/task/thumbnail/TaskContentView;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/android/quickstep/task/thumbnail/TaskContentView;

    invoke-static {p1}, Lcom/android/quickstep/views/DesktopTaskView;->l(Lcom/android/quickstep/task/thumbnail/TaskContentView;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lcom/android/quickstep/views/TaskContainer;

    invoke-static {p1}, Lcom/android/quickstep/views/DesktopTaskView;->n(Lcom/android/quickstep/views/TaskContainer;)Lcom/android/quickstep/task/thumbnail/TaskContentView;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
