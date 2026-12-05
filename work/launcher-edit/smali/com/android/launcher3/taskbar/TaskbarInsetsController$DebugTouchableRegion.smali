.class public final Lcom/android/launcher3/taskbar/TaskbarInsetsController$DebugTouchableRegion;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public lastSetTouchableBounds:Landroid/graphics/Rect;

.field public lastSetTouchableInsets:I

.field public lastSetTouchableReason:Ljava/lang/String;


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarInsetsController$DebugTouchableRegion;->lastSetTouchableBounds:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarInsetsController$DebugTouchableRegion;->lastSetTouchableReason:Ljava/lang/String;

    iget p0, p0, Lcom/android/launcher3/taskbar/TaskbarInsetsController$DebugTouchableRegion;->lastSetTouchableInsets:I

    if-eqz p0, :cond_3

    const/4 v2, 0x1

    if-eq p0, v2, :cond_2

    const/4 v2, 0x2

    if-eq p0, v2, :cond_1

    const/4 v2, 0x3

    if-eq p0, v2, :cond_0

    const-string p0, "Unknown"

    goto :goto_0

    :cond_0
    const-string p0, "TOUCHABLE_INSETS_REGION"

    goto :goto_0

    :cond_1
    const-string p0, "TOUCHABLE_INSETS_VISIBLE"

    goto :goto_0

    :cond_2
    const-string p0, "TOUCHABLE_INSETS_CONTENT"

    goto :goto_0

    :cond_3
    const-string p0, "TOUCHABLE_INSETS_FRAME"

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "{lastSetTouchableBounds="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lastSetTouchableReason=\""

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\", lastSetTouchableInsets="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
