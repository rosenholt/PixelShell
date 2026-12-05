.class public final Lcom/google/android/apps/nexuslauncher/allapps/u0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final synthetic c:Z

.field public final synthetic e:Lcom/google/android/apps/nexuslauncher/allapps/v0;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/nexuslauncher/allapps/v0;Z)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/u0;->e:Lcom/google/android/apps/nexuslauncher/allapps/v0;

    iput-boolean p2, p0, Lcom/google/android/apps/nexuslauncher/allapps/u0;->c:Z

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "applyFinish fallback listener, shouldShow="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/u0;->c:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " mController="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/u0;->e:Lcom/google/android/apps/nexuslauncher/allapps/v0;

    iget-object v0, v0, Lcom/google/android/apps/nexuslauncher/allapps/v0;->h:Landroid/view/WindowInsetsAnimationController;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "KeyboardInsetAnimation"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/u0;->e:Lcom/google/android/apps/nexuslauncher/allapps/v0;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/google/android/apps/nexuslauncher/allapps/v0;->i:Lcom/android/launcher3/anim/AnimatedFloat;

    iget-object p1, p1, Lcom/google/android/apps/nexuslauncher/allapps/v0;->h:Landroid/view/WindowInsetsAnimationController;

    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/u0;->c:Z

    invoke-interface {p1, v0}, Landroid/view/WindowInsetsAnimationController;->finish(Z)V

    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/u0;->e:Lcom/google/android/apps/nexuslauncher/allapps/v0;

    iget-object p1, p1, Lcom/google/android/apps/nexuslauncher/allapps/v0;->f:Lcom/android/launcher3/keyboard/KeyboardStateManager;

    iget-boolean p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/u0;->c:Z

    if-eqz p0, :cond_0

    sget-object p0, Lcom/android/launcher3/keyboard/KeyboardStateManager$KeyboardState;->SHOW:Lcom/android/launcher3/keyboard/KeyboardStateManager$KeyboardState;

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/android/launcher3/keyboard/KeyboardStateManager$KeyboardState;->HIDE:Lcom/android/launcher3/keyboard/KeyboardStateManager$KeyboardState;

    :goto_0
    iput-object p0, p1, Lcom/android/launcher3/keyboard/KeyboardStateManager;->keyboardState:Lcom/android/launcher3/keyboard/KeyboardStateManager$KeyboardState;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/android/launcher3/keyboard/KeyboardStateManager;->lastUpdatedTime:J

    :cond_1
    return-void
.end method
