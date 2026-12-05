.class public final Lcom/android/quickstep/recents/viewmodel/RecentsViewData;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field private final centralTaskIds:Lkotlinx/coroutines/flow/c0;

.field private final overlayEnabled:Lkotlinx/coroutines/flow/c0;

.field private final runningTaskIds:Lkotlinx/coroutines/flow/c0;

.field private final runningTaskShowScreenshot:Lkotlinx/coroutines/flow/c0;

.field private final settledFullyVisibleTaskIds:Lkotlinx/coroutines/flow/c0;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlinx/coroutines/flow/s0;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/r0;

    move-result-object v1

    iput-object v1, p0, Lcom/android/quickstep/recents/viewmodel/RecentsViewData;->overlayEnabled:Lkotlinx/coroutines/flow/c0;

    sget-object v1, Lkotlin/collections/EmptySet;->c:Lkotlin/collections/EmptySet;

    invoke-static {v1}, Lkotlinx/coroutines/flow/s0;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/r0;

    move-result-object v2

    iput-object v2, p0, Lcom/android/quickstep/recents/viewmodel/RecentsViewData;->settledFullyVisibleTaskIds:Lkotlinx/coroutines/flow/c0;

    invoke-static {v1}, Lkotlinx/coroutines/flow/s0;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/r0;

    move-result-object v2

    iput-object v2, p0, Lcom/android/quickstep/recents/viewmodel/RecentsViewData;->centralTaskIds:Lkotlinx/coroutines/flow/c0;

    invoke-static {v1}, Lkotlinx/coroutines/flow/s0;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/r0;

    move-result-object v1

    iput-object v1, p0, Lcom/android/quickstep/recents/viewmodel/RecentsViewData;->runningTaskIds:Lkotlinx/coroutines/flow/c0;

    invoke-static {v0}, Lkotlinx/coroutines/flow/s0;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/r0;

    move-result-object v0

    iput-object v0, p0, Lcom/android/quickstep/recents/viewmodel/RecentsViewData;->runningTaskShowScreenshot:Lkotlinx/coroutines/flow/c0;

    return-void
.end method


# virtual methods
.method public final getCentralTaskIds()Lkotlinx/coroutines/flow/c0;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/recents/viewmodel/RecentsViewData;->centralTaskIds:Lkotlinx/coroutines/flow/c0;

    return-object p0
.end method

.method public final getOverlayEnabled()Lkotlinx/coroutines/flow/c0;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/recents/viewmodel/RecentsViewData;->overlayEnabled:Lkotlinx/coroutines/flow/c0;

    return-object p0
.end method

.method public final getRunningTaskIds()Lkotlinx/coroutines/flow/c0;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/recents/viewmodel/RecentsViewData;->runningTaskIds:Lkotlinx/coroutines/flow/c0;

    return-object p0
.end method

.method public final getRunningTaskShowScreenshot()Lkotlinx/coroutines/flow/c0;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/recents/viewmodel/RecentsViewData;->runningTaskShowScreenshot:Lkotlinx/coroutines/flow/c0;

    return-object p0
.end method

.method public final getSettledFullyVisibleTaskIds()Lkotlinx/coroutines/flow/c0;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/recents/viewmodel/RecentsViewData;->settledFullyVisibleTaskIds:Lkotlinx/coroutines/flow/c0;

    return-object p0
.end method
