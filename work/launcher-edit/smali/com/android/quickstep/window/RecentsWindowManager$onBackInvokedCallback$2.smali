.class final Lcom/android/quickstep/window/RecentsWindowManager$onBackInvokedCallback$2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/window/OnBackInvokedCallback;


# instance fields
.field final synthetic this$0:Lcom/android/quickstep/window/RecentsWindowManager;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/window/RecentsWindowManager;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/window/RecentsWindowManager$onBackInvokedCallback$2;->this$0:Lcom/android/quickstep/window/RecentsWindowManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBackInvoked()V
    .locals 3

    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager$onBackInvokedCallback$2;->this$0:Lcom/android/quickstep/window/RecentsWindowManager;

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getDisplayId()I

    move-result v0

    const-string v1, "onBackInvokedCallback: displayId="

    const-string v2, "RecentsWindow"

    invoke-static {v0, v1, v2}, Landroidx/recyclerview/widget/l;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager$onBackInvokedCallback$2;->this$0:Lcom/android/quickstep/window/RecentsWindowManager;

    invoke-static {v0}, Lcom/android/quickstep/window/RecentsWindowManager;->access$getStateManager$p(Lcom/android/quickstep/window/RecentsWindowManager;)Lcom/android/launcher3/statemanager/StateManager;

    move-result-object v0

    iget-object v0, v0, Lcom/android/launcher3/statemanager/StateManager;->mState:Lcom/android/launcher3/statemanager/BaseState;

    check-cast v0, Lcom/android/quickstep/fallback/RecentsState;

    iget-object p0, p0, Lcom/android/quickstep/window/RecentsWindowManager$onBackInvokedCallback$2;->this$0:Lcom/android/quickstep/window/RecentsWindowManager;

    invoke-virtual {v0, p0}, Lcom/android/quickstep/fallback/RecentsState;->onBackInvoked(Lcom/android/quickstep/views/RecentsViewContainer;)V

    const-string p0, "Main"

    const-string v0, "onBackInvoked"

    invoke-static {p0, v0}, Lcom/android/launcher3/testing/TestLogging;->recordEvent(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
