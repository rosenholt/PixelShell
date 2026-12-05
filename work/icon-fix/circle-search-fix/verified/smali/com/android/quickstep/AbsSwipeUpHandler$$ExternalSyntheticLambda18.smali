.class public final synthetic Lcom/android/quickstep/AbsSwipeUpHandler$$ExternalSyntheticLambda18;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/quickstep/MultiStateCallback$TrackedEventsMapper;
.implements Lcom/android/quickstep/BaseContainerInterface$AnimationFactory;


# virtual methods
.method public createContainerInterface(JZ)V
    .locals 0

    invoke-static {p1, p2, p3}, Lcom/android/quickstep/AbsSwipeUpHandler;->d0(JZ)V

    return-void
.end method

.method public getTrackedEventForState(I)Lcom/android/quickstep/util/ActiveGestureErrorDetector$GestureEvent;
    .locals 0

    invoke-static {p1}, Lcom/android/quickstep/AbsSwipeUpHandler;->F(I)Lcom/android/quickstep/util/ActiveGestureErrorDetector$GestureEvent;

    move-result-object p0

    return-object p0
.end method
