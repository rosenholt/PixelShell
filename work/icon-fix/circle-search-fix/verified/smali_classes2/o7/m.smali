.class public final Lo7/m;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lo7/m;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lo7/m;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lo7/m;->e:Ljava/lang/Object;

    check-cast p0, Landroid/os/HandlerThread;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    return-void

    :pswitch_0
    iget-object p0, p0, Lo7/m;->e:Ljava/lang/Object;

    check-cast p0, Lo7/n;

    invoke-static {p0}, Lo7/n;->a(Lo7/n;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lo7/m;->e:Ljava/lang/Object;

    check-cast v0, Lo7/n;

    iget-object v0, v0, Lo7/n;->b:Landroid/view/Window;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundBlurRadius(I)V

    iget-object v0, p0, Lo7/m;->e:Ljava/lang/Object;

    check-cast v0, Lo7/n;

    iget-object v0, v0, Lo7/n;->b:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    iget-object v0, p0, Lo7/m;->e:Ljava/lang/Object;

    check-cast v0, Lo7/n;

    iget-object v4, v0, Lo7/n;->e:Lcom/google/android/apps/nexuslauncher/unlock/ShaderAnimView;

    new-instance v5, Lo7/m;

    invoke-direct {v5, v1}, Lo7/m;-><init>(I)V

    iput-object v0, v5, Lo7/m;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v0, v4, Lcom/google/android/apps/nexuslauncher/unlock/ShaderAnimView;->o:Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect;

    if-eqz v0, :cond_1

    iget-object v6, v0, Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect;->state:Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect$AnimationState;

    sget-object v7, Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect$AnimationState;->MAIN:Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect$AnimationState;

    if-ne v6, v7, :cond_1

    iget-object v6, v0, Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect;->currentAnimator:Landroid/animation/ValueAnimator;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->pause()V

    :cond_0
    const/4 v6, 0x0

    iput-object v6, v0, Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect;->currentAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect;->playFadeOut()V

    :cond_1
    sget v0, Lcom/google/android/apps/nexuslauncher/unlock/ShaderAnimView;->p:I

    iget-object v0, v4, Lcom/google/android/apps/nexuslauncher/unlock/ShaderAnimView;->i:Li8/a;

    const-wide/16 v6, 0xa6

    invoke-static {v0, v6, v7}, Lo7/o;->a(Landroid/view/View;J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v6, Lo7/p;

    invoke-direct {v6, v1}, Lo7/p;-><init>(I)V

    iput-object v4, v6, Lo7/p;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    invoke-static {v4, v2, v3}, Lo7/o;->a(Landroid/view/View;J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lo7/p;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lo7/p;-><init>(I)V

    iput-object v5, v1, Lo7/p;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    iget-object v0, v0, Lcom/android/launcher3/util/LooperExecutor;->handler:Landroid/os/Handler;

    new-instance v1, Lo7/m;

    iget-object p0, p0, Lo7/m;->e:Ljava/lang/Object;

    check-cast p0, Lo7/n;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lo7/m;-><init>(I)V

    iput-object p0, v1, Lo7/m;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-wide/16 v2, 0x177

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_2
    iget-object p0, p0, Lo7/m;->e:Ljava/lang/Object;

    check-cast p0, Lo7/n;

    iget-object p0, p0, Lo7/n;->d:Lcom/android/launcher3/util/RunnableList;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/android/launcher3/util/RunnableList;->executeAllAndDestroy()V

    :cond_2
    return-void

    :pswitch_3
    iget-object p0, p0, Lo7/m;->e:Ljava/lang/Object;

    check-cast p0, Lo7/n;

    invoke-static {p0}, Lo7/n;->a(Lo7/n;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
