.class public final Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$State$AddingAndRemoving;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$State;


# instance fields
.field public addedBubbleIndex:I

.field public newlySelectedBubbleIndex:I

.field public removedBubbleIndex:I

.field public selectedBubbleIndex:I


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$State$AddingAndRemoving;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$State$AddingAndRemoving;

    iget v1, p0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$State$AddingAndRemoving;->selectedBubbleIndex:I

    iget v3, p1, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$State$AddingAndRemoving;->selectedBubbleIndex:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$State$AddingAndRemoving;->newlySelectedBubbleIndex:I

    iget v3, p1, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$State$AddingAndRemoving;->newlySelectedBubbleIndex:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$State$AddingAndRemoving;->removedBubbleIndex:I

    iget v3, p1, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$State$AddingAndRemoving;->removedBubbleIndex:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget p0, p0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$State$AddingAndRemoving;->addedBubbleIndex:I

    iget p1, p1, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$State$AddingAndRemoving;->addedBubbleIndex:I

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$State$AddingAndRemoving;->selectedBubbleIndex:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$State$AddingAndRemoving;->newlySelectedBubbleIndex:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$State$AddingAndRemoving;->removedBubbleIndex:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget p0, p0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$State$AddingAndRemoving;->addedBubbleIndex:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$State$AddingAndRemoving;->selectedBubbleIndex:I

    iget v1, p0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$State$AddingAndRemoving;->newlySelectedBubbleIndex:I

    iget v2, p0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$State$AddingAndRemoving;->removedBubbleIndex:I

    iget p0, p0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$State$AddingAndRemoving;->addedBubbleIndex:I

    const-string v3, ", newlySelectedBubbleIndex="

    const-string v4, ", removedBubbleIndex="

    const-string v5, "AddingAndRemoving(selectedBubbleIndex="

    invoke-static {v0, v1, v5, v3, v4}, Landroidx/collection/l0;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", addedBubbleIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
