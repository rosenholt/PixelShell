.class public final Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect$playMain$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final synthetic c:I

.field public final synthetic this$0:Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect;


# direct methods
.method public synthetic constructor <init>(Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect;I)V
    .locals 0

    iput p2, p0, Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect$playMain$2;->c:I

    iput-object p1, p0, Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect$playMain$2;->this$0:Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    iget p1, p0, Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect$playMain$2;->c:I

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect$playMain$2;->this$0:Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect;

    iput-object v0, p0, Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect;->currentAnimator:Landroid/animation/ValueAnimator;

    sget-object p1, Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect$AnimationState;->NOT_PLAYING:Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect$AnimationState;

    iget-object v0, p0, Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect;->state:Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect$AnimationState;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect;->state:Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect$AnimationState;

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect$playMain$2;->this$0:Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect;

    iput-object v0, p0, Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect;->currentAnimator:Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect;->state:Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect$AnimationState;

    sget-object v0, Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect$AnimationState;->FADE_IN:Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect$AnimationState;

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect$AnimationState;->MAIN:Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect$AnimationState;

    if-eq p1, v0, :cond_2

    iput-object v0, p0, Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect;->state:Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect$AnimationState;

    :cond_2
    const/4 p1, 0x2

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v0, 0x7530

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect;->turbulenceNoiseShader:Lcom/android/systemui/surfaceeffects/core/turbulencenoise/TurbulenceNoiseShader;

    iget v1, v0, Lcom/android/systemui/surfaceeffects/core/turbulencenoise/TurbulenceNoiseShader;->noiseOffsetX:F

    iget v2, v0, Lcom/android/systemui/surfaceeffects/core/turbulencenoise/TurbulenceNoiseShader;->noiseOffsetY:F

    iget v3, v0, Lcom/android/systemui/surfaceeffects/core/turbulencenoise/TurbulenceNoiseShader;->noiseOffsetZ:F

    const-string v4, "in_opacity"

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v0, v4, v5}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    new-instance v0, Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect$playMain$1;

    const/4 v4, 0x0

    invoke-direct {v0, v4}, Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect$playMain$1;-><init>(I)V

    iput-object p0, v0, Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect$playMain$1;->this$0:Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect;

    iput v1, v0, Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect$playMain$1;->$initialX:F

    iput v2, v0, Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect$playMain$1;->$initialY:F

    iput v3, v0, Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect$playMain$1;->$initialZ:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect$playMain$2;

    invoke-direct {v0, p0, v4}, Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect$playMain$2;-><init>(Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect;I)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    iput-object p1, p0, Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect;->currentAnimator:Landroid/animation/ValueAnimator;

    :goto_0
    return-void

    :pswitch_1
    iget-object p0, p0, Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect$playMain$2;->this$0:Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect;

    iput-object v0, p0, Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect;->currentAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect;->playFadeOut()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
