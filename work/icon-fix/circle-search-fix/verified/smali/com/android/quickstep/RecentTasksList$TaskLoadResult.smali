.class public final Lcom/android/quickstep/RecentTasksList$TaskLoadResult;
.super Ljava/util/ArrayList;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field private final keysOnly:Z

.field private final requestId:I


# direct methods
.method public constructor <init>(IZI)V
    .locals 0

    invoke-direct {p0, p3}, Ljava/util/ArrayList;-><init>(I)V

    iput p1, p0, Lcom/android/quickstep/RecentTasksList$TaskLoadResult;->requestId:I

    iput-boolean p2, p0, Lcom/android/quickstep/RecentTasksList$TaskLoadResult;->keysOnly:Z

    return-void
.end method


# virtual methods
.method public bridge contains(Lcom/android/quickstep/util/GroupTask;)Z
    .locals 0

    .line 13
    invoke-super {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcom/android/quickstep/util/GroupTask;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lcom/android/quickstep/util/GroupTask;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/RecentTasksList$TaskLoadResult;->contains(Lcom/android/quickstep/util/GroupTask;)Z

    move-result p0

    return p0
.end method

.method public final getRequestId()I
    .locals 0

    iget p0, p0, Lcom/android/quickstep/RecentTasksList$TaskLoadResult;->requestId:I

    return p0
.end method

.method public bridge getSize()I
    .locals 0

    invoke-super {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public bridge indexOf(Lcom/android/quickstep/util/GroupTask;)I
    .locals 0

    .line 13
    invoke-super {p0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p1, Lcom/android/quickstep/util/GroupTask;

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    check-cast p1, Lcom/android/quickstep/util/GroupTask;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/RecentTasksList$TaskLoadResult;->indexOf(Lcom/android/quickstep/util/GroupTask;)I

    move-result p0

    return p0
.end method

.method public final isValidForRequest(IZ)Z
    .locals 1

    iget v0, p0, Lcom/android/quickstep/RecentTasksList$TaskLoadResult;->requestId:I

    if-ne v0, p1, :cond_1

    iget-boolean p0, p0, Lcom/android/quickstep/RecentTasksList$TaskLoadResult;->keysOnly:Z

    if-eqz p0, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public bridge lastIndexOf(Lcom/android/quickstep/util/GroupTask;)I
    .locals 0

    .line 13
    invoke-super {p0, p1}, Ljava/util/ArrayList;->lastIndexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p1, Lcom/android/quickstep/util/GroupTask;

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    check-cast p1, Lcom/android/quickstep/util/GroupTask;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/RecentTasksList$TaskLoadResult;->lastIndexOf(Lcom/android/quickstep/util/GroupTask;)I

    move-result p0

    return p0
.end method

.method public bridge remove(Lcom/android/quickstep/util/GroupTask;)Z
    .locals 0

    .line 13
    invoke-super {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final bridge remove(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcom/android/quickstep/util/GroupTask;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lcom/android/quickstep/util/GroupTask;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/RecentTasksList$TaskLoadResult;->remove(Lcom/android/quickstep/util/GroupTask;)Z

    move-result p0

    return p0
.end method

.method public final bridge size()I
    .locals 0

    invoke-virtual {p0}, Lcom/android/quickstep/RecentTasksList$TaskLoadResult;->getSize()I

    move-result p0

    return p0
.end method
