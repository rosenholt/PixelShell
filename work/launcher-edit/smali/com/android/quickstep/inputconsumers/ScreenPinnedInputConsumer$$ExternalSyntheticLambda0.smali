.class public final synthetic Lcom/android/quickstep/inputconsumers/ScreenPinnedInputConsumer$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/quickstep/util/MotionPauseDetector$OnMotionPauseListener;


# instance fields
.field public synthetic c:Lcom/android/quickstep/inputconsumers/ScreenPinnedInputConsumer;

.field public synthetic e:Landroid/content/Context;

.field public synthetic f:Lcom/android/quickstep/GestureState;


# virtual methods
.method public final onMotionPauseDetected()V
    .locals 2

    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/ScreenPinnedInputConsumer$$ExternalSyntheticLambda0;->c:Lcom/android/quickstep/inputconsumers/ScreenPinnedInputConsumer;

    iget-object v1, p0, Lcom/android/quickstep/inputconsumers/ScreenPinnedInputConsumer$$ExternalSyntheticLambda0;->e:Landroid/content/Context;

    iget-object p0, p0, Lcom/android/quickstep/inputconsumers/ScreenPinnedInputConsumer$$ExternalSyntheticLambda0;->f:Lcom/android/quickstep/GestureState;

    invoke-static {v0, v1, p0}, Lcom/android/quickstep/inputconsumers/ScreenPinnedInputConsumer;->a(Lcom/android/quickstep/inputconsumers/ScreenPinnedInputConsumer;Landroid/content/Context;Lcom/android/quickstep/GestureState;)V

    return-void
.end method
