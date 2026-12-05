.class Lcom/android/quickstep/inputconsumers/LauncherInputConsumer$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field final synthetic this$0:Lcom/android/quickstep/inputconsumers/LauncherInputConsumer;

.field final synthetic val$viewRoot:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/inputconsumers/LauncherInputConsumer;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/inputconsumers/LauncherInputConsumer$1;->this$0:Lcom/android/quickstep/inputconsumers/LauncherInputConsumer;

    iput-object p2, p0, Lcom/android/quickstep/inputconsumers/LauncherInputConsumer$1;->val$viewRoot:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p1, p0, Lcom/android/quickstep/inputconsumers/LauncherInputConsumer$1;->this$0:Lcom/android/quickstep/inputconsumers/LauncherInputConsumer;

    invoke-static {p1}, Lcom/android/quickstep/inputconsumers/LauncherInputConsumer;->a(Lcom/android/quickstep/inputconsumers/LauncherInputConsumer;)V

    iget-object p1, p0, Lcom/android/quickstep/inputconsumers/LauncherInputConsumer$1;->this$0:Lcom/android/quickstep/inputconsumers/LauncherInputConsumer;

    iget-object p0, p0, Lcom/android/quickstep/inputconsumers/LauncherInputConsumer$1;->val$viewRoot:Landroid/view/View;

    invoke-static {p1, p0}, Lcom/android/quickstep/inputconsumers/LauncherInputConsumer;->b(Lcom/android/quickstep/inputconsumers/LauncherInputConsumer;Landroid/view/View;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
