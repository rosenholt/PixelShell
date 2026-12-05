.class public Lcom/android/launcher3/ActivityInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final recentsViewContainerInteractor:Lcom/android/quickstep/views/RecentsViewContainerInteractor;

.field public final statefulActivity:Lcom/android/launcher3/statemanager/StatefulActivity;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/statemanager/StatefulActivity;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/ActivityInteractor;->statefulActivity:Lcom/android/launcher3/statemanager/StatefulActivity;

    instance-of v0, p1, Lcom/android/quickstep/views/RecentsViewContainerInteractor;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/android/quickstep/views/RecentsViewContainerInteractor;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/android/launcher3/ActivityInteractor;->recentsViewContainerInteractor:Lcom/android/quickstep/views/RecentsViewContainerInteractor;

    return-void
.end method


# virtual methods
.method public getUnfoldTransitionProvider()Lcom/android/systemui/unfold/UnfoldTransitionProgressProvider;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final isActivitySameObj(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/android/launcher3/ActivityInteractor;

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Lcom/android/launcher3/ActivityInteractor;->statefulActivity:Lcom/android/launcher3/statemanager/StatefulActivity;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/android/launcher3/ActivityInteractor;

    iget-object p1, p1, Lcom/android/launcher3/ActivityInteractor;->statefulActivity:Lcom/android/launcher3/statemanager/StatefulActivity;

    if-ne p0, p1, :cond_0

    return v2

    :cond_0
    return v1

    :cond_1
    if-ne p0, p1, :cond_2

    return v2

    :cond_2
    return v1
.end method
