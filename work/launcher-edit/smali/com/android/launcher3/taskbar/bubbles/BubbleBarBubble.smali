.class public final Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;
.super Lcom/android/launcher3/taskbar/bubbles/BubbleBarItem;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public appName:Ljava/lang/String;

.field public badge:Lcom/android/launcher3/icons/BitmapInfo;

.field public dotColor:I

.field public flyoutMessage:Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutMessage;

.field public icon:Lcom/android/launcher3/taskbar/bubbles/model/BubbleIcon;

.field public info:Lcom/android/wm/shell/shared/bubbles/BubbleInfo;

.field public view:Lcom/android/launcher3/taskbar/bubbles/BubbleView;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;->info:Lcom/android/wm/shell/shared/bubbles/BubbleInfo;

    iget-object v3, p1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;->info:Lcom/android/wm/shell/shared/bubbles/BubbleInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;->view:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    iget-object v3, p1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;->view:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;->badge:Lcom/android/launcher3/icons/BitmapInfo;

    iget-object v3, p1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;->badge:Lcom/android/launcher3/icons/BitmapInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;->icon:Lcom/android/launcher3/taskbar/bubbles/model/BubbleIcon;

    iget-object v3, p1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;->icon:Lcom/android/launcher3/taskbar/bubbles/model/BubbleIcon;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;->dotColor:I

    iget v3, p1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;->dotColor:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;->appName:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;->appName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;->flyoutMessage:Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutMessage;

    iget-object p1, p1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;->flyoutMessage:Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutMessage;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getView()Lcom/android/launcher3/taskbar/bubbles/BubbleView;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;->view:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;->info:Lcom/android/wm/shell/shared/bubbles/BubbleInfo;

    iget-object v0, v0, Lcom/android/wm/shell/shared/bubbles/BubbleInfo;->mKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;->view:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;->badge:Lcom/android/launcher3/icons/BitmapInfo;

    invoke-virtual {v0}, Lcom/android/launcher3/icons/BitmapInfo;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;->icon:Lcom/android/launcher3/taskbar/bubbles/model/BubbleIcon;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;->dotColor:I

    invoke-static {v0, v2, v1}, Lo/a;->a(III)I

    move-result v0

    iget-object v2, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;->appName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->b(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;->flyoutMessage:Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutMessage;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutMessage;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;->info:Lcom/android/wm/shell/shared/bubbles/BubbleInfo;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;->view:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    iget-object v2, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;->badge:Lcom/android/launcher3/icons/BitmapInfo;

    iget-object v3, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;->icon:Lcom/android/launcher3/taskbar/bubbles/model/BubbleIcon;

    iget v4, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;->dotColor:I

    iget-object v5, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;->appName:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;->flyoutMessage:Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutMessage;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "BubbleBarBubble(info="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", view="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", badge="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", icon="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dotColor="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", appName="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", flyoutMessage="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
