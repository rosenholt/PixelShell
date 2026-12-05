.class public final Lcom/google/android/apps/nexuslauncher/allapps/t0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final synthetic c:Lcom/google/android/apps/nexuslauncher/allapps/v0;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/nexuslauncher/allapps/v0;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/t0;->c:Lcom/google/android/apps/nexuslauncher/allapps/v0;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/t0;->c:Lcom/google/android/apps/nexuslauncher/allapps/v0;

    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/v0;->c:Lcom/android/launcher3/anim/AnimatedFloat;

    iget p1, p1, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p1, p1, v0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/v0;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/v0;->j:Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/v0;->f:Lcom/android/launcher3/keyboard/KeyboardStateManager;

    iget-object v2, v2, Lcom/android/launcher3/keyboard/KeyboardStateManager;->keyboardState:Lcom/android/launcher3/keyboard/KeyboardStateManager$KeyboardState;

    sget-object v3, Lcom/android/launcher3/keyboard/KeyboardStateManager$KeyboardState;->SHOW:Lcom/android/launcher3/keyboard/KeyboardStateManager$KeyboardState;

    if-ne v2, v3, :cond_2

    move v0, v1

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/v0;->j:Ljava/lang/Boolean;

    :goto_1
    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/v0;->a()V

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/v0;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/nexuslauncher/allapps/e1;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/v0;->a:Lcom/android/launcher3/util/LooperExecutor;

    iget-object p0, p0, Lcom/android/launcher3/util/LooperExecutor;->handler:Landroid/os/Handler;

    new-instance p1, Lcom/google/android/apps/nexuslauncher/allapps/s0;

    invoke-direct {p1, v1}, Lcom/google/android/apps/nexuslauncher/allapps/s0;-><init>(I)V

    iput-object v0, p1, Lcom/google/android/apps/nexuslauncher/allapps/s0;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-wide/16 v0, 0x5dc

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void
.end method
