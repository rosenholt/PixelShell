.class public final Lcom/android/launcher3/LauncherAnimUtils$10;
.super Landroid/animation/AnimatorListenerAdapter;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public mDispatched:Z

.field public final synthetic val$callback:Ljava/lang/Runnable;

.field public final synthetic val$isSingleUse:Z


# direct methods
.method public constructor <init>(ZLjava/lang/Runnable;)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/launcher3/LauncherAnimUtils$10;->val$isSingleUse:Z

    iput-object p2, p0, Lcom/android/launcher3/LauncherAnimUtils$10;->val$callback:Ljava/lang/Runnable;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/launcher3/LauncherAnimUtils$10;->mDispatched:Z

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    iget-boolean p1, p0, Lcom/android/launcher3/LauncherAnimUtils$10;->mDispatched:Z

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/android/launcher3/LauncherAnimUtils$10;->val$isSingleUse:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/launcher3/LauncherAnimUtils$10;->mDispatched:Z

    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/LauncherAnimUtils$10;->val$callback:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void
.end method
