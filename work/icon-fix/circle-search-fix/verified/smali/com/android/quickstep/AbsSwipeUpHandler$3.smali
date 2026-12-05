.class Lcom/android/quickstep/AbsSwipeUpHandler$3;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnDrawListener;


# instance fields
.field mHandled:Z

.field final synthetic val$rv:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/AbsSwipeUpHandler;Landroid/view/View;)V
    .locals 0

    iput-object p2, p0, Lcom/android/quickstep/AbsSwipeUpHandler$3;->val$rv:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/quickstep/AbsSwipeUpHandler$3;->mHandled:Z

    return-void
.end method

.method public static synthetic a(Lcom/android/quickstep/AbsSwipeUpHandler$3;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/quickstep/AbsSwipeUpHandler$3;->lambda$onDraw$0(Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$onDraw$0(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    return-void
.end method


# virtual methods
.method public onDraw()V
    .locals 5

    iget-boolean v0, p0, Lcom/android/quickstep/AbsSwipeUpHandler$3;->mHandled:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/quickstep/AbsSwipeUpHandler$3;->mHandled:Z

    iget-object v1, p0, Lcom/android/quickstep/AbsSwipeUpHandler$3;->val$rv:Landroid/view/View;

    const/16 v2, 0xb

    invoke-static {v1, v2}, Lcom/android/systemui/shared/system/InteractionJankMonitorWrapper;->begin(Landroid/view/View;I)V

    iget-object v1, p0, Lcom/android/quickstep/AbsSwipeUpHandler$3;->val$rv:Landroid/view/View;

    const/16 v2, 0x9

    invoke-static {v1, v2}, Lcom/android/systemui/shared/system/InteractionJankMonitorWrapper;->begin(Landroid/view/View;I)V

    iget-object v1, p0, Lcom/android/quickstep/AbsSwipeUpHandler$3;->val$rv:Landroid/view/View;

    const/16 v2, 0x42

    const-wide/16 v3, 0xbb8

    invoke-static {v1, v2, v3, v4}, Lcom/android/systemui/shared/system/InteractionJankMonitorWrapper;->begin(Landroid/view/View;IJ)V

    iget-object v1, p0, Lcom/android/quickstep/AbsSwipeUpHandler$3;->val$rv:Landroid/view/View;

    new-instance v2, Lcom/android/quickstep/AbsSwipeUpHandler$1$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0}, Lcom/android/quickstep/AbsSwipeUpHandler$1$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v2, Lcom/android/quickstep/AbsSwipeUpHandler$1$$ExternalSyntheticLambda0;->f:Ljava/lang/Object;

    iput-object v1, v2, Lcom/android/quickstep/AbsSwipeUpHandler$1$$ExternalSyntheticLambda0;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
