.class public final synthetic Lcom/android/quickstep/SwipeUpAnimationLogic$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/android/quickstep/SwipeUpAnimationLogic;


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/SwipeUpAnimationLogic$$ExternalSyntheticLambda0;->c:Lcom/android/quickstep/SwipeUpAnimationLogic;

    invoke-virtual {p0}, Lcom/android/quickstep/SwipeUpAnimationLogic;->onCurrentShiftUpdated()V

    return-void
.end method
