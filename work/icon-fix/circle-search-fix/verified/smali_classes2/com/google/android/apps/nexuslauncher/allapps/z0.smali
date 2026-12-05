.class public final Lcom/google/android/apps/nexuslauncher/allapps/z0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/view/WindowInsetsAnimationControlListener;


# static fields
.field public static final k:Lcom/google/android/apps/nexuslauncher/allapps/z0;

.field public static final l:Lcom/google/android/apps/nexuslauncher/allapps/w0;


# instance fields
.field public a:Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;

.field public b:Ljava/util/concurrent/locks/ReentrantLock;

.field public c:Lcom/android/launcher3/keyboard/KeyboardStateManager;

.field public d:Landroid/view/animation/Interpolator;

.field public e:Landroid/view/WindowInsetsAnimationController;

.field public f:Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$Target;

.field public g:Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$Target;

.field public h:Lcom/android/launcher3/anim/AnimatedFloat;

.field public i:Lc4/r;

.field public j:Ljava/lang/Float;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/apps/nexuslauncher/allapps/z0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;->c:Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;

    iput-object v1, v0, Lcom/google/android/apps/nexuslauncher/allapps/z0;->a:Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;

    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v1, v0, Lcom/google/android/apps/nexuslauncher/allapps/z0;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v0, Lcom/google/android/apps/nexuslauncher/allapps/z0;->k:Lcom/google/android/apps/nexuslauncher/allapps/z0;

    new-instance v0, Lcom/google/android/apps/nexuslauncher/allapps/w0;

    const-string v1, "fallback_progress"

    invoke-direct {v0, v1}, Lc4/p;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/apps/nexuslauncher/allapps/z0;->l:Lcom/google/android/apps/nexuslauncher/allapps/w0;

    return-void
.end method

.method public static final a(Lcom/google/android/apps/nexuslauncher/allapps/z0;)V
    .locals 9

    const-string v0, "Received onProgress(), but state was "

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/z0;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/z0;->a:Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;

    sget-object v3, Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;->i:Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;

    if-eq v2, v3, :cond_9

    sget-object v0, Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;->c:Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;

    if-eq v2, v0, :cond_8

    sget-object v0, Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;->e:Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;

    if-ne v2, v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/z0;->e:Landroid/view/WindowInsetsAnimationController;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/z0;->h:Lcom/android/launcher3/anim/AnimatedFloat;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v2, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    iget-object v3, p0, Lcom/google/android/apps/nexuslauncher/allapps/z0;->f:Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$Target;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_1

    move v3, v4

    goto :goto_0

    :cond_1
    move v3, v5

    :goto_0
    iget-object v6, p0, Lcom/google/android/apps/nexuslauncher/allapps/z0;->j:Ljava/lang/Float;

    if-eqz v6, :cond_2

    move v7, v4

    goto :goto_1

    :cond_2
    move v7, v5

    :goto_1
    if-eqz v7, :cond_3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    sub-float v6, v2, v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v8, 0x3d4ccccd    # 0.05f

    cmpg-float v6, v6, v8

    if-gtz v6, :cond_3

    goto :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :cond_3
    move v4, v5

    :goto_2
    const-string v6, "onProgress"

    if-eqz v3, :cond_5

    if-eqz v7, :cond_4

    if-eqz v4, :cond_5

    :cond_4
    :try_start_1
    sget-object v4, Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;->g:Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;

    invoke-virtual {p0, v4, v6}, Lcom/google/android/apps/nexuslauncher/allapps/z0;->h(Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/z0;->c()V

    move v4, v2

    goto :goto_3

    :cond_5
    sget-object v4, Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;->h:Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;

    invoke-virtual {p0, v4, v6}, Lcom/google/android/apps/nexuslauncher/allapps/z0;->h(Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/google/android/apps/nexuslauncher/allapps/z0;->i:Lc4/r;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v2}, Lc4/r;->j(F)V

    iget-object v4, p0, Lcom/google/android/apps/nexuslauncher/allapps/z0;->j:Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    :goto_3
    iget-object v6, p0, Lcom/google/android/apps/nexuslauncher/allapps/z0;->g:Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$Target;

    sget-object v8, Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$Target;->e:Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$Target;

    if-ne v6, v8, :cond_6

    goto :goto_4

    :cond_6
    const/high16 v6, 0x3f800000    # 1.0f

    sub-float v4, v6, v4

    :goto_4
    invoke-interface {v0}, Landroid/view/WindowInsetsAnimationController;->getHiddenStateInsets()Landroid/graphics/Insets;

    move-result-object v6

    iget v6, v6, Landroid/graphics/Insets;->bottom:I

    invoke-interface {v0}, Landroid/view/WindowInsetsAnimationController;->getShownStateInsets()Landroid/graphics/Insets;

    move-result-object v8

    iget v8, v8, Landroid/graphics/Insets;->bottom:I

    sub-int/2addr v8, v6

    int-to-float v6, v6

    int-to-float v8, v8

    mul-float/2addr v8, v4

    add-float/2addr v8, v6

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v6

    iget-object v8, p0, Lcom/google/android/apps/nexuslauncher/allapps/z0;->d:Landroid/view/animation/Interpolator;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8, v4}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v8

    invoke-static {v5, v5, v5, v6}, Landroid/graphics/Insets;->of(IIII)Landroid/graphics/Insets;

    move-result-object v5

    invoke-interface {v0, v5, v8, v4}, Landroid/view/WindowInsetsAnimationController;->setInsetsAndAlpha(Landroid/graphics/Insets;FF)V

    if-nez v3, :cond_8

    if-eqz v7, :cond_8

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/z0;->j:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpg-float v0, v2, v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/z0;->i:Lc4/r;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lc4/r;->l()V

    :cond_7
    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/z0;->d()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    :goto_5
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_9
    :try_start_2
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_6
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public static final b(Lcom/google/android/apps/nexuslauncher/allapps/z0;Z)V
    .locals 5

    const-string v0, "onStateTransitionEnd(success="

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/z0;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    const-string v2, "KeyboardInsetsController"

    iget-object v3, p0, Lcom/google/android/apps/nexuslauncher/allapps/z0;->a:Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ") state="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/z0;->a:Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;

    sget-object v2, Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;->i:Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq v0, v2, :cond_2

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/z0;->g:Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$Target;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    sget-object p1, Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$Target;->c:Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$Target;

    if-ne v0, p1, :cond_1

    sget-object v0, Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$Target;->e:Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$Target;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    move-object v0, p1

    :goto_0
    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/z0;->f:Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$Target;

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/z0;->e()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_2
    :try_start_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Received onStateTransitionEnd(), but state was SETTLED"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public static synthetic getState$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/z0;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/z0;->i:Lc4/r;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lc4/r;->l()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/z0;->i:Lc4/r;

    iput-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/z0;->j:Ljava/lang/Float;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public createFallbackAnimation(FFF)Lc4/r;
    .locals 4

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/z0;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    new-instance v1, Lc4/r;

    sget-object v2, Lcom/google/android/apps/nexuslauncher/allapps/z0;->l:Lcom/google/android/apps/nexuslauncher/allapps/w0;

    invoke-direct {v1, p0, v2}, Lc4/r;-><init>(Ljava/lang/Object;Lc4/p;)V

    new-instance v2, Lc4/s;

    iget-object v3, p0, Lcom/google/android/apps/nexuslauncher/allapps/z0;->h:Lcom/android/launcher3/anim/AnimatedFloat;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v3, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    invoke-direct {v2, v3}, Lc4/s;-><init>(F)V

    const/high16 v3, 0x43fa0000    # 500.0f

    invoke-virtual {v2, v3}, Lc4/s;->b(F)V

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-virtual {v2, v3}, Lc4/s;->a(F)V

    iput-object v2, v1, Lc4/r;->x:Lc4/s;

    const v2, 0x3c23d70a    # 0.01f

    invoke-virtual {v1, v2}, Lc4/l;->e(F)V

    iget-object v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/z0;->g:Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$Target;

    sget-object v3, Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$Target;->e:Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$Target;

    if-ne v2, v3, :cond_0

    sub-float/2addr p3, p1

    :goto_0
    sub-float/2addr p2, p1

    div-float/2addr p3, p2

    goto :goto_1

    :cond_0
    sub-float p3, p2, p3

    goto :goto_0

    :goto_1
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/z0;->j:Ljava/lang/Float;

    iput p3, v1, Lc4/l;->b:F

    const/4 p0, 0x1

    iput-boolean p0, v1, Lc4/l;->c:Z

    const/4 p0, 0x0

    iput p0, v1, Lc4/l;->h:F

    const/high16 p0, 0x3f800000    # 1.0f

    iput p0, v1, Lc4/l;->g:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v1

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final d()V
    .locals 5

    const-string v0, "Called finish(), but state was "

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/z0;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/z0;->a:Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;

    sget-object v3, Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;->c:Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;

    if-eq v2, v3, :cond_2

    sget-object v3, Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;->e:Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;

    if-eq v2, v3, :cond_2

    sget-object v3, Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;->i:Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;

    if-eq v2, v3, :cond_2

    const-string v0, "finish"

    invoke-virtual {p0, v3, v0}, Lcom/google/android/apps/nexuslauncher/allapps/z0;->h(Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/z0;->c:Lcom/android/launcher3/keyboard/KeyboardStateManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/z0;->f:Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$Target;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/z0;->e:Landroid/view/WindowInsetsAnimationController;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$Target;->e:Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$Target;

    if-ne v2, v3, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-interface {p0, v4}, Landroid/view/WindowInsetsAnimationController;->finish(Z)V

    if-ne v2, v3, :cond_1

    sget-object p0, Lcom/android/launcher3/keyboard/KeyboardStateManager$KeyboardState;->SHOW:Lcom/android/launcher3/keyboard/KeyboardStateManager$KeyboardState;

    goto :goto_1

    :cond_1
    sget-object p0, Lcom/android/launcher3/keyboard/KeyboardStateManager$KeyboardState;->HIDE:Lcom/android/launcher3/keyboard/KeyboardStateManager$KeyboardState;

    :goto_1
    iput-object p0, v0, Lcom/android/launcher3/keyboard/KeyboardStateManager;->keyboardState:Lcom/android/launcher3/keyboard/KeyboardStateManager$KeyboardState;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/android/launcher3/keyboard/KeyboardStateManager;->lastUpdatedTime:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final e()V
    .locals 6

    const-string v0, "Called maybeFinish(), but state was "

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/z0;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/z0;->a:Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;

    sget-object v3, Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;->c:Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;

    if-eq v2, v3, :cond_5

    sget-object v3, Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;->i:Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;

    if-eq v2, v3, :cond_5

    sget-object v0, Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;->e:Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;

    if-ne v2, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/z0;->e:Landroid/view/WindowInsetsAnimationController;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Landroid/view/WindowInsetsAnimationController;->getHiddenStateInsets()Landroid/graphics/Insets;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Insets;->bottom:I

    int-to-float v2, v2

    invoke-interface {v0}, Landroid/view/WindowInsetsAnimationController;->getShownStateInsets()Landroid/graphics/Insets;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Insets;->bottom:I

    int-to-float v3, v3

    invoke-interface {v0}, Landroid/view/WindowInsetsAnimationController;->getCurrentInsets()Landroid/graphics/Insets;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Insets;->bottom:I

    int-to-float v0, v0

    iget-object v4, p0, Lcom/google/android/apps/nexuslauncher/allapps/z0;->f:Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$Target;

    if-nez v4, :cond_1

    iget-object v4, p0, Lcom/google/android/apps/nexuslauncher/allapps/z0;->h:Lcom/android/launcher3/anim/AnimatedFloat;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v4, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    const/high16 v5, 0x3f000000    # 0.5f

    cmpl-float v4, v4, v5

    if-lez v4, :cond_4

    invoke-virtual {p0, v2, v3, v0}, Lcom/google/android/apps/nexuslauncher/allapps/z0;->f(FFF)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    sget-object v5, Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$Target;->e:Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$Target;

    if-ne v4, v5, :cond_2

    cmpg-float v5, v0, v3

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    sget-object v5, Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$Target;->c:Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$Target;

    if-ne v4, v5, :cond_3

    cmpg-float v4, v0, v2

    if-nez v4, :cond_3

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/z0;->d()V

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v2, v3, v0}, Lcom/google/android/apps/nexuslauncher/allapps/z0;->f(FFF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :cond_5
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public final f(FFF)V
    .locals 5

    const-string v0, "Called performFallbackAnimation(), but state was "

    const-string v1, "performFallbackAnimation(hiddenY="

    iget-object v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/z0;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    const-string v3, "KeyboardInsetsController"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", shownY="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", currentY="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/z0;->a:Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;

    sget-object v3, Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;->c:Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;

    if-eq v1, v3, :cond_3

    sget-object v3, Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;->e:Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;

    if-eq v1, v3, :cond_3

    sget-object v3, Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;->i:Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;

    if-eq v1, v3, :cond_3

    sget-object v0, Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;->h:Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;

    if-ne v1, v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/apps/nexuslauncher/allapps/z0;->createFallbackAnimation(FFF)Lc4/r;

    move-result-object p1

    invoke-virtual {p1}, Lc4/r;->h()V

    iput-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/z0;->i:Lc4/r;

    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/z0;->f:Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$Target;

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/google/android/apps/nexuslauncher/allapps/z0;->h:Lcom/android/launcher3/anim/AnimatedFloat;

    if-eqz p2, :cond_2

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/z0;->g:Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$Target;

    if-ne p1, p0, :cond_1

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    iput p0, p2, Lcom/android/launcher3/anim/AnimatedFloat;->value:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :cond_3
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/z0;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    sget-object v1, Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;->c:Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;

    const-string v2, "reset"

    invoke-virtual {p0, v1, v2}, Lcom/google/android/apps/nexuslauncher/allapps/z0;->h(Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/z0;->c:Lcom/android/launcher3/keyboard/KeyboardStateManager;

    iput-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/z0;->d:Landroid/view/animation/Interpolator;

    iput-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/z0;->e:Landroid/view/WindowInsetsAnimationController;

    iput-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/z0;->f:Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$Target;

    iput-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/z0;->g:Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$Target;

    iput-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/z0;->h:Lcom/android/launcher3/anim/AnimatedFloat;

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/z0;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public final h(Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "] setState("

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "KeyboardInsetsController"

    invoke-static {v0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p2, p0, Lcom/google/android/apps/nexuslauncher/allapps/z0;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iput-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/z0;->a:Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final onCancelled(Landroid/view/WindowInsetsAnimationController;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onCancelled(controller="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    const-string v1, "KeyboardInsetsController"

    invoke-static {v1, p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/z0;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/z0;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public final onFinished(Landroid/view/WindowInsetsAnimationController;)V
    .locals 3

    const-string v0, "Received onFinished(), but state was "

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onFinished(controller="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "KeyboardInsetsController"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/z0;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/z0;->a:Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;

    sget-object v2, Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;->i:Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/z0;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public final onReady(Landroid/view/WindowInsetsAnimationController;I)V
    .locals 3

    const-string p2, "Received onReady(), but state was not WAITING: "

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onReady(controller="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KeyboardInsetsController"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/z0;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/z0;->a:Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;

    sget-object v2, Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;->e:Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;

    if-ne v1, v2, :cond_0

    sget-object p2, Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;->f:Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;

    const-string v1, "onReady"

    invoke-virtual {p0, p2, v1}, Lcom/google/android/apps/nexuslauncher/allapps/z0;->h(Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/z0;->e:Landroid/view/WindowInsetsAnimationController;

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/z0;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method
