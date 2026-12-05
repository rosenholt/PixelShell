.class public final Lcom/android/systemui/animation/back/FlingOnBackAnimationCallback$backInvokedFlingEndListener$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/internal/dynamicanimation/animation/DynamicAnimation$OnAnimationEndListener;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/animation/back/FlingOnBackAnimationCallback;


# virtual methods
.method public final onAnimationEnd(Lcom/android/internal/dynamicanimation/animation/DynamicAnimation;ZFF)V
    .locals 0

    iget-object p1, p0, Lcom/android/systemui/animation/back/FlingOnBackAnimationCallback$backInvokedFlingEndListener$1;->this$0:Lcom/android/systemui/animation/back/FlingOnBackAnimationCallback;

    invoke-virtual {p1}, Lcom/android/systemui/animation/back/FlingOnBackAnimationCallback;->onBackInvokedCompat()V

    iget-object p0, p0, Lcom/android/systemui/animation/back/FlingOnBackAnimationCallback$backInvokedFlingEndListener$1;->this$0:Lcom/android/systemui/animation/back/FlingOnBackAnimationCallback;

    invoke-static {p0}, Lcom/android/systemui/animation/back/FlingOnBackAnimationCallback;->access$reset(Lcom/android/systemui/animation/back/FlingOnBackAnimationCallback;)V

    return-void
.end method
