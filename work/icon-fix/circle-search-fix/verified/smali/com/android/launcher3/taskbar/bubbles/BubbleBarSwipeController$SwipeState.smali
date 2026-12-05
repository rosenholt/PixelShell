.class public final Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$SwipeState;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public currentState:Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$BarState;

.field public volatile isSwipe:Z

.field public passedUnstash:Z

.field public final startState:Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$BarState;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$BarState;Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$BarState;I)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p2, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$BarState;->UNKNOWN:Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$BarState;

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$SwipeState;->startState:Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$BarState;

    iput-object p2, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$SwipeState;->currentState:Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$BarState;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$SwipeState;->passedUnstash:Z

    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$SwipeState;->isSwipe:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$SwipeState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$SwipeState;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$SwipeState;->startState:Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$BarState;

    iget-object v3, p1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$SwipeState;->startState:Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$BarState;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$SwipeState;->currentState:Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$BarState;

    iget-object v3, p1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$SwipeState;->currentState:Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$BarState;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$SwipeState;->passedUnstash:Z

    iget-boolean v3, p1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$SwipeState;->passedUnstash:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$SwipeState;->isSwipe:Z

    iget-boolean p1, p1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$SwipeState;->isSwipe:Z

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$SwipeState;->startState:Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$BarState;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$SwipeState;->currentState:Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$BarState;

    invoke-virtual {v2}, Ljava/lang/Enum;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$SwipeState;->passedUnstash:Z

    invoke-static {v2, v1, v0}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->d(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$SwipeState;->isSwipe:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$SwipeState;->startState:Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$BarState;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$SwipeState;->currentState:Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$BarState;

    iget-boolean v2, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$SwipeState;->passedUnstash:Z

    iget-boolean p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$SwipeState;->isSwipe:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "SwipeState(startState="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentState="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", passedUnstash="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isSwipe="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
