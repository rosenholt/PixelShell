.class Lcom/android/quickstep/util/RecentsOrientedState$1;
.super Landroid/view/OrientationEventListener;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field final synthetic this$0:Lcom/android/quickstep/util/RecentsOrientedState;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/util/RecentsOrientedState;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/util/RecentsOrientedState$1;->this$0:Lcom/android/quickstep/util/RecentsOrientedState;

    invoke-direct {p0, p2}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public onOrientationChanged(I)V
    .locals 3

    int-to-float p1, p1

    iget-object v0, p0, Lcom/android/quickstep/util/RecentsOrientedState$1;->this$0:Lcom/android/quickstep/util/RecentsOrientedState;

    invoke-static {v0}, Lcom/android/quickstep/util/RecentsOrientedState;->e(Lcom/android/quickstep/util/RecentsOrientedState;)I

    move-result v0

    invoke-static {p1, v0}, Lcom/android/quickstep/util/RecentsOrientedState;->getRotationForUserDegreesRotated(FI)I

    move-result p1

    iget-object v0, p0, Lcom/android/quickstep/util/RecentsOrientedState$1;->this$0:Lcom/android/quickstep/util/RecentsOrientedState;

    invoke-static {v0}, Lcom/android/quickstep/util/RecentsOrientedState;->e(Lcom/android/quickstep/util/RecentsOrientedState;)I

    move-result v0

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Lcom/android/quickstep/util/RecentsOrientedState$1;->this$0:Lcom/android/quickstep/util/RecentsOrientedState;

    invoke-static {v0}, Lcom/android/quickstep/util/RecentsOrientedState;->c(Lcom/android/quickstep/util/RecentsOrientedState;)I

    move-result v0

    iget-object v1, p0, Lcom/android/quickstep/util/RecentsOrientedState$1;->this$0:Lcom/android/quickstep/util/RecentsOrientedState;

    const/4 v2, 0x1

    if-ne p1, v0, :cond_0

    invoke-static {v1}, Lcom/android/quickstep/util/RecentsOrientedState;->d(Lcom/android/quickstep/util/RecentsOrientedState;)I

    move-result v0

    add-int/2addr v0, v2

    invoke-static {v1, v0}, Lcom/android/quickstep/util/RecentsOrientedState;->h(Lcom/android/quickstep/util/RecentsOrientedState;I)V

    goto :goto_0

    :cond_0
    invoke-static {v1, p1}, Lcom/android/quickstep/util/RecentsOrientedState;->g(Lcom/android/quickstep/util/RecentsOrientedState;I)V

    iget-object v0, p0, Lcom/android/quickstep/util/RecentsOrientedState$1;->this$0:Lcom/android/quickstep/util/RecentsOrientedState;

    invoke-static {v0, v2}, Lcom/android/quickstep/util/RecentsOrientedState;->h(Lcom/android/quickstep/util/RecentsOrientedState;I)V

    :goto_0
    iget-object v0, p0, Lcom/android/quickstep/util/RecentsOrientedState$1;->this$0:Lcom/android/quickstep/util/RecentsOrientedState;

    invoke-static {v0}, Lcom/android/quickstep/util/RecentsOrientedState;->d(Lcom/android/quickstep/util/RecentsOrientedState;)I

    move-result v0

    const/4 v1, 0x3

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lcom/android/quickstep/util/RecentsOrientedState$1;->this$0:Lcom/android/quickstep/util/RecentsOrientedState;

    invoke-static {v0, p1}, Lcom/android/quickstep/util/RecentsOrientedState;->i(Lcom/android/quickstep/util/RecentsOrientedState;I)V

    iget-object v0, p0, Lcom/android/quickstep/util/RecentsOrientedState$1;->this$0:Lcom/android/quickstep/util/RecentsOrientedState;

    invoke-static {v0}, Lcom/android/quickstep/util/RecentsOrientedState;->f(Lcom/android/quickstep/util/RecentsOrientedState;)Ljava/util/function/IntConsumer;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/android/quickstep/util/RecentsOrientedState$1;->this$0:Lcom/android/quickstep/util/RecentsOrientedState;

    invoke-static {p0}, Lcom/android/quickstep/util/RecentsOrientedState;->f(Lcom/android/quickstep/util/RecentsOrientedState;)Ljava/util/function/IntConsumer;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/function/IntConsumer;->accept(I)V

    :cond_1
    return-void
.end method
