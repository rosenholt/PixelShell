.class public final Lcom/android/quickstep/recents/domain/model/TaskLayoutState$DesktopTaskLayoutState;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field private final fullscreenPosition:Lcom/android/quickstep/recents/domain/model/TaskPosition;

.field private final oldOverviewPosition:Lcom/android/quickstep/recents/domain/model/TaskPosition;

.field private final overviewPosition:Lcom/android/quickstep/recents/domain/model/TaskPosition;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/recents/domain/model/TaskPosition;Lcom/android/quickstep/recents/domain/model/TaskPosition;Lcom/android/quickstep/recents/domain/model/TaskPosition;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/recents/domain/model/TaskLayoutState$DesktopTaskLayoutState;->fullscreenPosition:Lcom/android/quickstep/recents/domain/model/TaskPosition;

    iput-object p2, p0, Lcom/android/quickstep/recents/domain/model/TaskLayoutState$DesktopTaskLayoutState;->overviewPosition:Lcom/android/quickstep/recents/domain/model/TaskPosition;

    iput-object p3, p0, Lcom/android/quickstep/recents/domain/model/TaskLayoutState$DesktopTaskLayoutState;->oldOverviewPosition:Lcom/android/quickstep/recents/domain/model/TaskPosition;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/quickstep/recents/domain/model/TaskLayoutState$DesktopTaskLayoutState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/quickstep/recents/domain/model/TaskLayoutState$DesktopTaskLayoutState;

    iget-object v1, p0, Lcom/android/quickstep/recents/domain/model/TaskLayoutState$DesktopTaskLayoutState;->fullscreenPosition:Lcom/android/quickstep/recents/domain/model/TaskPosition;

    iget-object v3, p1, Lcom/android/quickstep/recents/domain/model/TaskLayoutState$DesktopTaskLayoutState;->fullscreenPosition:Lcom/android/quickstep/recents/domain/model/TaskPosition;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/android/quickstep/recents/domain/model/TaskLayoutState$DesktopTaskLayoutState;->overviewPosition:Lcom/android/quickstep/recents/domain/model/TaskPosition;

    iget-object v3, p1, Lcom/android/quickstep/recents/domain/model/TaskLayoutState$DesktopTaskLayoutState;->overviewPosition:Lcom/android/quickstep/recents/domain/model/TaskPosition;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/android/quickstep/recents/domain/model/TaskLayoutState$DesktopTaskLayoutState;->oldOverviewPosition:Lcom/android/quickstep/recents/domain/model/TaskPosition;

    iget-object p1, p1, Lcom/android/quickstep/recents/domain/model/TaskLayoutState$DesktopTaskLayoutState;->oldOverviewPosition:Lcom/android/quickstep/recents/domain/model/TaskPosition;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getFullscreenPosition()Lcom/android/quickstep/recents/domain/model/TaskPosition;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/recents/domain/model/TaskLayoutState$DesktopTaskLayoutState;->fullscreenPosition:Lcom/android/quickstep/recents/domain/model/TaskPosition;

    return-object p0
.end method

.method public final getOldOverviewPosition()Lcom/android/quickstep/recents/domain/model/TaskPosition;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/recents/domain/model/TaskLayoutState$DesktopTaskLayoutState;->oldOverviewPosition:Lcom/android/quickstep/recents/domain/model/TaskPosition;

    return-object p0
.end method

.method public final getOverviewPosition()Lcom/android/quickstep/recents/domain/model/TaskPosition;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/recents/domain/model/TaskLayoutState$DesktopTaskLayoutState;->overviewPosition:Lcom/android/quickstep/recents/domain/model/TaskPosition;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/android/quickstep/recents/domain/model/TaskLayoutState$DesktopTaskLayoutState;->fullscreenPosition:Lcom/android/quickstep/recents/domain/model/TaskPosition;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/quickstep/recents/domain/model/TaskLayoutState$DesktopTaskLayoutState;->overviewPosition:Lcom/android/quickstep/recents/domain/model/TaskPosition;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/android/quickstep/recents/domain/model/TaskLayoutState$DesktopTaskLayoutState;->oldOverviewPosition:Lcom/android/quickstep/recents/domain/model/TaskPosition;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v1, p0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/android/quickstep/recents/domain/model/TaskLayoutState$DesktopTaskLayoutState;->fullscreenPosition:Lcom/android/quickstep/recents/domain/model/TaskPosition;

    iget-object v1, p0, Lcom/android/quickstep/recents/domain/model/TaskLayoutState$DesktopTaskLayoutState;->overviewPosition:Lcom/android/quickstep/recents/domain/model/TaskPosition;

    iget-object p0, p0, Lcom/android/quickstep/recents/domain/model/TaskLayoutState$DesktopTaskLayoutState;->oldOverviewPosition:Lcom/android/quickstep/recents/domain/model/TaskPosition;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "DesktopTaskLayoutState(fullscreenPosition="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", overviewPosition="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", oldOverviewPosition="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
