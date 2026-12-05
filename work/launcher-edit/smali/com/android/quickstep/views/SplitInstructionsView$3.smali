.class Lcom/android/quickstep/views/SplitInstructionsView$3;
.super Landroid/animation/AnimatorListenerAdapter;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field final synthetic this$0:Lcom/android/quickstep/views/SplitInstructionsView;

.field final synthetic val$bounceToY:F

.field final synthetic val$restingY:F


# direct methods
.method public constructor <init>(Lcom/android/quickstep/views/SplitInstructionsView;FF)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/views/SplitInstructionsView$3;->this$0:Lcom/android/quickstep/views/SplitInstructionsView;

    iput p2, p0, Lcom/android/quickstep/views/SplitInstructionsView$3;->val$restingY:F

    iput p3, p0, Lcom/android/quickstep/views/SplitInstructionsView$3;->val$bounceToY:F

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/android/quickstep/views/SplitInstructionsView$3;Lc4/l;ZFF)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/quickstep/views/SplitInstructionsView$3;->lambda$onAnimationEnd$0(Lc4/l;ZFF)V

    return-void
.end method

.method private synthetic lambda$onAnimationEnd$0(Lc4/l;ZFF)V
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/views/SplitInstructionsView$3;->this$0:Lcom/android/quickstep/views/SplitInstructionsView;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/quickstep/views/SplitInstructionsView;->mIsCurrentlyAnimating:Z

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    new-instance p1, Lc4/s;

    iget v0, p0, Lcom/android/quickstep/views/SplitInstructionsView$3;->val$restingY:F

    invoke-direct {p1, v0}, Lc4/s;-><init>(F)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {p1, v0}, Lc4/s;->a(F)V

    const/high16 v0, 0x43480000    # 200.0f

    invoke-virtual {p1, v0}, Lc4/s;->b(F)V

    new-instance v0, Lc4/r;

    iget-object v1, p0, Lcom/android/quickstep/views/SplitInstructionsView$3;->this$0:Lcom/android/quickstep/views/SplitInstructionsView;

    sget-object v2, Lc4/l;->n:Lc4/g;

    invoke-direct {v0, v1, v2}, Lc4/r;-><init>(Ljava/lang/Object;Lc4/p;)V

    iput-object p1, v0, Lc4/r;->x:Lc4/s;

    iget p1, p0, Lcom/android/quickstep/views/SplitInstructionsView$3;->val$bounceToY:F

    iput p1, v0, Lc4/l;->b:F

    const/4 p1, 0x1

    iput-boolean p1, v0, Lc4/l;->c:Z

    new-instance p1, Lcom/android/quickstep/views/SplitInstructionsView$3$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/android/quickstep/views/SplitInstructionsView$3$$ExternalSyntheticLambda0;->a:Lcom/android/quickstep/views/SplitInstructionsView$3;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p1}, Lc4/l;->a(Lc4/j;)V

    invoke-virtual {v0}, Lc4/r;->h()V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/views/SplitInstructionsView$3;->this$0:Lcom/android/quickstep/views/SplitInstructionsView;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/quickstep/views/SplitInstructionsView;->mIsCurrentlyAnimating:Z

    return-void
.end method
