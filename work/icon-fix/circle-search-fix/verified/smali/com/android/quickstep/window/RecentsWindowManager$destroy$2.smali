.class final Lcom/android/quickstep/window/RecentsWindowManager$destroy$2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/android/quickstep/window/RecentsWindowManager;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/window/RecentsWindowManager;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/window/RecentsWindowManager$destroy$2;->this$0:Lcom/android/quickstep/window/RecentsWindowManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager$destroy$2;->this$0:Lcom/android/quickstep/window/RecentsWindowManager;

    invoke-virtual {v0}, Lcom/android/launcher3/util/BaseContext;->onViewDestroyed()V

    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager$destroy$2;->this$0:Lcom/android/quickstep/window/RecentsWindowManager;

    invoke-static {v0}, Lcom/android/quickstep/window/RecentsWindowManager;->access$hideRecentsWindow(Lcom/android/quickstep/window/RecentsWindowManager;)V

    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager$destroy$2;->this$0:Lcom/android/quickstep/window/RecentsWindowManager;

    invoke-static {v0}, Lcom/android/quickstep/window/RecentsWindowManager;->access$cleanUpSurfaceControlViewHostInternal(Lcom/android/quickstep/window/RecentsWindowManager;)V

    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager$destroy$2;->this$0:Lcom/android/quickstep/window/RecentsWindowManager;

    invoke-static {v0}, Lcom/android/quickstep/window/RecentsWindowManager;->access$getWindowRootView$p(Lcom/android/quickstep/window/RecentsWindowManager;)Lcom/android/quickstep/window/RecentsWindowRootView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->findOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/android/quickstep/window/RecentsWindowManager$destroy$2;->this$0:Lcom/android/quickstep/window/RecentsWindowManager;

    invoke-virtual {v1}, Lcom/android/quickstep/window/RecentsWindowManager;->getOnBackInvokedCallback()Landroid/window/OnBackInvokedCallback;

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/window/OnBackInvokedDispatcher;->unregisterOnBackInvokedCallback(Landroid/window/OnBackInvokedCallback;)V

    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager$destroy$2;->this$0:Lcom/android/quickstep/window/RecentsWindowManager;

    invoke-static {v0}, Lcom/android/quickstep/window/RecentsWindowManager;->access$getCallbacks$p(Lcom/android/quickstep/window/RecentsWindowManager;)Lcom/android/quickstep/RecentsAnimationCallbacks;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/android/quickstep/window/RecentsWindowManager$destroy$2;->this$0:Lcom/android/quickstep/window/RecentsWindowManager;

    invoke-static {v1}, Lcom/android/quickstep/window/RecentsWindowManager;->access$getRecentsAnimationListener$p(Lcom/android/quickstep/window/RecentsWindowManager;)Lcom/android/quickstep/window/RecentsWindowManager$recentsAnimationListener$1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/quickstep/RecentsAnimationCallbacks;->removeListener(Lcom/android/quickstep/RecentsAnimationCallbacks$RecentsAnimationListener;)V

    :cond_1
    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager$destroy$2;->this$0:Lcom/android/quickstep/window/RecentsWindowManager;

    invoke-virtual {v0, v0}, Landroid/view/ContextThemeWrapper;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager$destroy$2;->this$0:Lcom/android/quickstep/window/RecentsWindowManager;

    invoke-static {v0}, Lcom/android/quickstep/window/RecentsWindowManager;->access$getRecentsWindowTracker$p(Lcom/android/quickstep/window/RecentsWindowManager;)Lcom/android/quickstep/window/RecentsWindowTracker;

    move-result-object v0

    iget-object v1, p0, Lcom/android/quickstep/window/RecentsWindowManager$destroy$2;->this$0:Lcom/android/quickstep/window/RecentsWindowManager;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/ContextTracker;->onContextDestroyed(Lcom/android/launcher3/views/ActivityContext;)V

    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager$destroy$2;->this$0:Lcom/android/quickstep/window/RecentsWindowManager;

    invoke-static {v0}, Lcom/android/quickstep/window/RecentsWindowManager;->access$getRecentsView$p(Lcom/android/quickstep/window/RecentsWindowManager;)Lcom/android/quickstep/fallback/FallbackWindowRecentsView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->destroy()V

    :cond_2
    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager$destroy$2;->this$0:Lcom/android/quickstep/window/RecentsWindowManager;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/quickstep/window/RecentsWindowManager;->access$setRecentsView$p(Lcom/android/quickstep/window/RecentsWindowManager;Lcom/android/quickstep/fallback/FallbackWindowRecentsView;)V

    iget-object p0, p0, Lcom/android/quickstep/window/RecentsWindowManager$destroy$2;->this$0:Lcom/android/quickstep/window/RecentsWindowManager;

    invoke-static {p0, v1}, Lcom/android/quickstep/window/RecentsWindowManager;->access$setWindowView$p(Lcom/android/quickstep/window/RecentsWindowManager;Lcom/android/launcher3/LauncherRootView;)V

    return-void
.end method
