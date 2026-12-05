.class public final synthetic Lcom/android/launcher3/taskbar/TaskbarStashController$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/LongPredicate;


# instance fields
.field public synthetic a:Lcom/android/launcher3/taskbar/TaskbarStashController;


# virtual methods
.method public final test(J)Z
    .locals 6

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarStashController$$ExternalSyntheticLambda2;->a:Lcom/android/launcher3/taskbar/TaskbarStashController;

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-boolean v0, v0, Lcom/android/launcher3/taskbar/BaseTaskbarContext;->mIsPrimaryDisplay:Z

    if-nez v0, :cond_0

    const-wide/32 v0, 0x20000

    iget-wide v2, p0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mState:J

    invoke-static {v2, v3, v0, v1}, Lcom/android/launcher3/taskbar/TaskbarStashController;->hasAnyFlag$1(JJ)Z

    move-result v0

    if-nez v0, :cond_5

    const-wide/32 v0, 0x40000

    iget-wide v2, p0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mState:J

    invoke-static {v2, v3, v0, v1}, Lcom/android/launcher3/taskbar/TaskbarStashController;->hasAnyFlag$1(JJ)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x41

    invoke-static {p1, p2, v0, v1}, Lcom/android/launcher3/taskbar/TaskbarStashController;->hasAnyFlag$1(JJ)Z

    move-result p0

    const-wide/16 v0, 0x1ae

    invoke-static {p1, p2, v0, v1}, Lcom/android/launcher3/taskbar/TaskbarStashController;->hasAnyFlag$1(JJ)Z

    move-result v0

    const-wide/16 v1, 0x10

    invoke-static {p1, p2, v1, v2}, Lcom/android/launcher3/taskbar/TaskbarStashController;->hasAnyFlag$1(JJ)Z

    move-result v1

    const-wide/16 v2, 0x800

    invoke-static {p1, p2, v2, v3}, Lcom/android/launcher3/taskbar/TaskbarStashController;->hasAnyFlag$1(JJ)Z

    move-result v2

    const-wide/32 v3, 0x80008

    invoke-static {p1, p2, v3, v4}, Lcom/android/launcher3/taskbar/TaskbarStashController;->hasAnyFlag$1(JJ)Z

    move-result v3

    const-wide/32 v4, 0xa6a0

    invoke-static {p1, p2, v4, v5}, Lcom/android/launcher3/taskbar/TaskbarStashController;->hasAnyFlag$1(JJ)Z

    move-result p1

    if-eqz p0, :cond_1

    if-nez v0, :cond_4

    :cond_1
    if-nez p0, :cond_2

    if-nez v1, :cond_4

    :cond_2
    if-eqz v2, :cond_3

    if-nez v3, :cond_4

    :cond_3
    if-eqz p1, :cond_5

    :cond_4
    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
