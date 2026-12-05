.class public final Lcom/android/quickstep/views/KeyboardFocusTask$TaskViewWithIds;
.super Lcom/android/quickstep/views/KeyboardFocusTask;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field private final taskIds:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/util/Set;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/quickstep/views/KeyboardFocusTask;-><init>(Lkotlin/jvm/internal/g;)V

    iput-object p1, p0, Lcom/android/quickstep/views/KeyboardFocusTask$TaskViewWithIds;->taskIds:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/quickstep/views/KeyboardFocusTask$TaskViewWithIds;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/quickstep/views/KeyboardFocusTask$TaskViewWithIds;

    iget-object p0, p0, Lcom/android/quickstep/views/KeyboardFocusTask$TaskViewWithIds;->taskIds:Ljava/util/Set;

    iget-object p1, p1, Lcom/android/quickstep/views/KeyboardFocusTask$TaskViewWithIds;->taskIds:Ljava/util/Set;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getTaskIds()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/views/KeyboardFocusTask$TaskViewWithIds;->taskIds:Ljava/util/Set;

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/views/KeyboardFocusTask$TaskViewWithIds;->taskIds:Ljava/util/Set;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/android/quickstep/views/KeyboardFocusTask$TaskViewWithIds;->taskIds:Ljava/util/Set;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TaskViewWithIds(taskIds="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
