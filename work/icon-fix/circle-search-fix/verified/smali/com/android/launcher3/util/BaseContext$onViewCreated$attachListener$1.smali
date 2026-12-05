.class public final Lcom/android/launcher3/util/BaseContext$onViewCreated$attachListener$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public synthetic this$0:Lcom/android/launcher3/util/BaseContext;


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/util/BaseContext$onViewCreated$attachListener$1;->this$0:Lcom/android/launcher3/util/BaseContext;

    invoke-static {v0, v1}, Landroidx/lifecycle/g1;->b(Landroid/view/View;Landroidx/lifecycle/v;)V

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/util/BaseContext$onViewCreated$attachListener$1;->this$0:Lcom/android/launcher3/util/BaseContext;

    invoke-static {v0, v1}, Lx4/k;->b(Landroid/view/View;Lx4/j;)V

    iget-object v0, p0, Lcom/android/launcher3/util/BaseContext$onViewCreated$attachListener$1;->this$0:Lcom/android/launcher3/util/BaseContext;

    invoke-static {v0}, Lcom/android/launcher3/util/BaseContext;->access$getLifecycleRegistryWrapper$p(Lcom/android/launcher3/util/BaseContext;)Lcom/android/launcher3/util/LifecycleRegistryWrapper;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LifecycleRegistryWrapper;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object v0, p0, Lcom/android/launcher3/util/BaseContext$onViewCreated$attachListener$1;->this$0:Lcom/android/launcher3/util/BaseContext;

    invoke-static {v0}, Lcom/android/launcher3/util/BaseContext;->access$updateState(Lcom/android/launcher3/util/BaseContext;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance v0, Lcom/android/launcher3/util/BaseContext$onViewCreated$attachListener$1$onViewAttachedToWindow$focusListener$1;

    iget-object v1, p0, Lcom/android/launcher3/util/BaseContext$onViewCreated$attachListener$1;->this$0:Lcom/android/launcher3/util/BaseContext;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/android/launcher3/util/BaseContext$onViewCreated$attachListener$1$onViewAttachedToWindow$focusListener$1;->this$0:Lcom/android/launcher3/util/BaseContext;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    iget-object v1, p0, Lcom/android/launcher3/util/BaseContext$onViewCreated$attachListener$1;->this$0:Lcom/android/launcher3/util/BaseContext;

    invoke-static {v1}, Lcom/android/launcher3/util/BaseContext;->access$getFinishActions$p(Lcom/android/launcher3/util/BaseContext;)Lcom/android/launcher3/util/RunnableList;

    move-result-object v1

    new-instance v2, Lcom/android/launcher3/util/BaseContext$onViewCreated$1;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lcom/android/launcher3/util/BaseContext$onViewCreated$1;-><init>(I)V

    iput-object p1, v2, Lcom/android/launcher3/util/BaseContext$onViewCreated$1;->$view:Ljava/lang/Object;

    iput-object v0, v2, Lcom/android/launcher3/util/BaseContext$onViewCreated$1;->$attachListener:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Lcom/android/launcher3/util/RunnableList;->add(Ljava/lang/Runnable;)V

    sget-boolean v0, Lcom/android/launcher3/Utilities;->ATLEAST_V:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/android/launcher3/util/BaseContext$onViewCreated$attachListener$1$onViewAttachedToWindow$visibilityListener$1;

    iget-object v1, p0, Lcom/android/launcher3/util/BaseContext$onViewCreated$attachListener$1;->this$0:Lcom/android/launcher3/util/BaseContext;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/android/launcher3/util/BaseContext$onViewCreated$attachListener$1$onViewAttachedToWindow$visibilityListener$1;->this$0:Lcom/android/launcher3/util/BaseContext;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnWindowVisibilityChangeListener(Landroid/view/ViewTreeObserver$OnWindowVisibilityChangeListener;)V

    iget-object p0, p0, Lcom/android/launcher3/util/BaseContext$onViewCreated$attachListener$1;->this$0:Lcom/android/launcher3/util/BaseContext;

    invoke-static {p0}, Lcom/android/launcher3/util/BaseContext;->access$getFinishActions$p(Lcom/android/launcher3/util/BaseContext;)Lcom/android/launcher3/util/RunnableList;

    move-result-object p0

    new-instance v1, Lcom/android/launcher3/util/BaseContext$onViewCreated$1;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/android/launcher3/util/BaseContext$onViewCreated$1;-><init>(I)V

    iput-object p1, v1, Lcom/android/launcher3/util/BaseContext$onViewCreated$1;->$view:Ljava/lang/Object;

    iput-object v0, v1, Lcom/android/launcher3/util/BaseContext$onViewCreated$1;->$attachListener:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v1}, Lcom/android/launcher3/util/RunnableList;->add(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/android/launcher3/util/BaseContext$onViewCreated$attachListener$1;->this$0:Lcom/android/launcher3/util/BaseContext;

    invoke-static {p1}, Lcom/android/launcher3/util/BaseContext;->access$getDestroyOnDetach$p(Lcom/android/launcher3/util/BaseContext;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/util/BaseContext$onViewCreated$attachListener$1;->this$0:Lcom/android/launcher3/util/BaseContext;

    invoke-virtual {p0}, Lcom/android/launcher3/util/BaseContext;->onViewDestroyed()V

    :cond_0
    return-void
.end method
