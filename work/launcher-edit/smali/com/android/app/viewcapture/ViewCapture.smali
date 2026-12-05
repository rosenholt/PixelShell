.class public abstract Lcom/android/app/viewcapture/ViewCapture;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final mBgExecutor:Lcom/android/app/viewcapture/LooperExecutor;

.field public final mInitPoolSize:I

.field public mIsEnabled:Z

.field public mIsStarted:Z

.field public final mListeners:Ljava/util/List;

.field public final mMemorySize:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method public constructor <init>(IILcom/android/app/viewcapture/LooperExecutor;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/android/app/viewcapture/ViewCapture;->mListeners:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/app/viewcapture/ViewCapture;->mIsEnabled:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/app/viewcapture/ViewCapture;->mIsStarted:Z

    iput p1, p0, Lcom/android/app/viewcapture/ViewCapture;->mMemorySize:I

    iput-object p3, p0, Lcom/android/app/viewcapture/ViewCapture;->mBgExecutor:Lcom/android/app/viewcapture/LooperExecutor;

    iput p2, p0, Lcom/android/app/viewcapture/ViewCapture;->mInitPoolSize:I

    return-void
.end method

.method public static runOnUiThread(Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 2

    if-nez p0, :cond_0

    const-string p0, "ViewCapture"

    const-string p1, "Skipping run on UI thread. Provided view == null."

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final enableOrDisableWindowListeners(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/android/app/viewcapture/ViewCapture;->mIsEnabled:Z

    iget-object p1, p0, Lcom/android/app/viewcapture/ViewCapture;->mListeners:Ljava/util/List;

    new-instance v0, Lcom/android/app/viewcapture/ViewCapture$$ExternalSyntheticLambda0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/app/viewcapture/ViewCapture$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-interface {p1, v0}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

    iget-boolean p1, p0, Lcom/android/app/viewcapture/ViewCapture;->mIsEnabled:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/android/app/viewcapture/ViewCapture;->mListeners:Ljava/util/List;

    new-instance p1, Lcom/android/app/viewcapture/ViewCapture$$ExternalSyntheticLambda0;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lcom/android/app/viewcapture/ViewCapture$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-interface {p0, p1}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public onCapturedViewPropertiesBg(JLjava/lang/String;Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;)V
    .locals 0

    return-void
.end method

.method public startCapture(Landroid/view/View;Ljava/lang/String;)Landroid/media/permission/SafeCloseable;
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/app/viewcapture/ViewCapture;->mIsStarted:Z

    new-instance v1, Lcom/android/app/viewcapture/ViewCapture$WindowListener;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/app/viewcapture/ViewCapture$WindowListener;->this$0:Lcom/android/app/viewcapture/ViewCapture;

    new-instance v2, Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;

    invoke-direct {v2}, Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;-><init>()V

    iput-object v2, v1, Lcom/android/app/viewcapture/ViewCapture$WindowListener;->mPool:Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;

    new-instance v2, Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;

    invoke-direct {v2}, Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;-><init>()V

    iput-object v2, v1, Lcom/android/app/viewcapture/ViewCapture$WindowListener;->mViewPropertyRef:Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;

    const/4 v2, -0x1

    iput v2, v1, Lcom/android/app/viewcapture/ViewCapture$WindowListener;->mFrameIndexBg:I

    iput-boolean v0, v1, Lcom/android/app/viewcapture/ViewCapture$WindowListener;->mIsFirstFrame:Z

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    iget v3, p0, Lcom/android/app/viewcapture/ViewCapture;->mMemorySize:I

    new-array v4, v3, [J

    invoke-direct {v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v1, Lcom/android/app/viewcapture/ViewCapture$WindowListener;->mFrameTimesNanosBg:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    new-array v3, v3, [Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v1, Lcom/android/app/viewcapture/ViewCapture$WindowListener;->mNodesBg:Ljava/util/concurrent/atomic/AtomicReference;

    iput-boolean v0, v1, Lcom/android/app/viewcapture/ViewCapture$WindowListener;->mIsActive:Z

    new-instance v2, Lcom/android/app/viewcapture/ViewCapture$WindowListener$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/android/app/viewcapture/ViewCapture$WindowListener$$ExternalSyntheticLambda0;->a:Lcom/android/app/viewcapture/ViewCapture$WindowListener;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v1, Lcom/android/app/viewcapture/ViewCapture$WindowListener;->mCaptureCallback:Lcom/android/app/viewcapture/ViewCapture$WindowListener$$ExternalSyntheticLambda0;

    iput-object p1, v1, Lcom/android/app/viewcapture/ViewCapture$WindowListener;->mRoot:Landroid/view/View;

    iput-object p2, v1, Lcom/android/app/viewcapture/ViewCapture$WindowListener;->name:Ljava/lang/String;

    new-instance p2, Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;

    invoke-direct {p2}, Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;-><init>()V

    const/4 v2, 0x0

    move-object v3, p2

    :goto_0
    iget v4, p0, Lcom/android/app/viewcapture/ViewCapture;->mInitPoolSize:I

    if-ge v2, v4, :cond_0

    new-instance v4, Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;

    invoke-direct {v4}, Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;-><init>()V

    iput-object v4, v3, Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;->next:Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;

    add-int/lit8 v2, v2, 0x1

    move-object v3, v4

    goto :goto_0

    :cond_0
    iget-object v2, v1, Lcom/android/app/viewcapture/ViewCapture$WindowListener;->mPool:Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;

    iput-object v2, v3, Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;->next:Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;

    iput-object p2, v1, Lcom/android/app/viewcapture/ViewCapture$WindowListener;->mPool:Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-boolean p2, p0, Lcom/android/app/viewcapture/ViewCapture;->mIsEnabled:Z

    if-eqz p2, :cond_2

    iget-object p2, v1, Lcom/android/app/viewcapture/ViewCapture$WindowListener;->mRoot:Landroid/view/View;

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    iput-boolean v0, v1, Lcom/android/app/viewcapture/ViewCapture$WindowListener;->mIsActive:Z

    new-instance v2, Lcom/android/app/viewcapture/ViewCapture$$ExternalSyntheticLambda4;

    invoke-direct {v2, v0}, Lcom/android/app/viewcapture/ViewCapture$$ExternalSyntheticLambda4;-><init>(I)V

    iput-object v1, v2, Lcom/android/app/viewcapture/ViewCapture$$ExternalSyntheticLambda4;->e:Lcom/android/app/viewcapture/ViewCapture$WindowListener;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p2, v2}, Lcom/android/app/viewcapture/ViewCapture;->runOnUiThread(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_2
    :goto_1
    iget-object p2, p0, Lcom/android/app/viewcapture/ViewCapture;->mListeners:Ljava/util/List;

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    new-instance p1, Lcom/android/app/viewcapture/ViewCapture$$ExternalSyntheticLambda3;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/android/app/viewcapture/ViewCapture$$ExternalSyntheticLambda3;->c:Lcom/android/app/viewcapture/ViewCapture;

    iput-object v1, p1, Lcom/android/app/viewcapture/ViewCapture$$ExternalSyntheticLambda3;->e:Lcom/android/app/viewcapture/ViewCapture$WindowListener;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1
.end method

.method public startCapture(Landroid/view/Window;)Landroid/media/permission/SafeCloseable;
    .locals 2

    .line 147
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/WindowManager$LayoutParams;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    .line 148
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 149
    :cond_0
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lcom/android/app/viewcapture/ViewCapture;->startCapture(Landroid/view/View;Ljava/lang/String;)Landroid/media/permission/SafeCloseable;

    move-result-object p0

    return-object p0
.end method

.method public stopCapture(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/app/viewcapture/ViewCapture;->mIsStarted:Z

    iget-object v0, p0, Lcom/android/app/viewcapture/ViewCapture;->mListeners:Ljava/util/List;

    new-instance v1, Lcom/android/app/viewcapture/ViewCapture$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/app/viewcapture/ViewCapture$$ExternalSyntheticLambda2;->a:Lcom/android/app/viewcapture/ViewCapture;

    iput-object p1, v1, Lcom/android/app/viewcapture/ViewCapture$$ExternalSyntheticLambda2;->b:Landroid/view/View;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method
