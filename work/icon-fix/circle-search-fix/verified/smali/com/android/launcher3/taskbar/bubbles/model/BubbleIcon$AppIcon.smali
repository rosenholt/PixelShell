.class public final Lcom/android/launcher3/taskbar/bubbles/model/BubbleIcon$AppIcon;
.super Lcom/android/launcher3/taskbar/bubbles/model/BubbleIcon;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public bitmapInfo:Lcom/android/launcher3/icons/BitmapInfo;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/launcher3/taskbar/bubbles/model/BubbleIcon$AppIcon;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/launcher3/taskbar/bubbles/model/BubbleIcon$AppIcon;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/model/BubbleIcon$AppIcon;->bitmapInfo:Lcom/android/launcher3/icons/BitmapInfo;

    iget-object p1, p1, Lcom/android/launcher3/taskbar/bubbles/model/BubbleIcon$AppIcon;->bitmapInfo:Lcom/android/launcher3/icons/BitmapInfo;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/icons/BitmapInfo;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/model/BubbleIcon$AppIcon;->bitmapInfo:Lcom/android/launcher3/icons/BitmapInfo;

    invoke-virtual {p0}, Lcom/android/launcher3/icons/BitmapInfo;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/model/BubbleIcon$AppIcon;->bitmapInfo:Lcom/android/launcher3/icons/BitmapInfo;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AppIcon(bitmapInfo="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
