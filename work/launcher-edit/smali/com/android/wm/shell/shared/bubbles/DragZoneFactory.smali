.class public final Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final bubbleBarDropTargetPaddingHorizontal:I

.field public final bubbleBarPropertiesProvider:Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$BubbleBarPropertiesProvider;

.field public final bubbleDragZoneFoldableSize:I

.field public final bubbleDragZoneTabletSize:I

.field public final context:Landroid/content/Context;

.field public final desktopWindowModeChecker:Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$DesktopWindowModeChecker;

.field public final deviceConfig:Lcom/android/wm/shell/shared/bubbles/DeviceConfig;

.field public final dismissDragZoneBottomMargin:I

.field public final dismissDragZoneRadius:I

.field public final dpToPxResolver:Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$$ExternalSyntheticLambda0;

.field public final dropTargetCornerRadius:F

.field public final expandedViewDropTargetHeightLimit:I

.field public final expandedViewDropTargetPaddingHorizontal:I

.field public final expandedViewDropTargetWidth:I

.field public final spacingBetweenExpandedViewAndBubble:I

.field public final spacingBetweenExpandedViewAndStatusBar:I

.field public final splitScreenModeChecker:Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$SplitScreenModeChecker;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/wm/shell/shared/bubbles/DeviceConfig;Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$SplitScreenModeChecker;Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$DesktopWindowModeChecker;Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$BubbleBarPropertiesProvider;)V
    .locals 1

    new-instance v0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->deviceConfig:Lcom/android/wm/shell/shared/bubbles/DeviceConfig;

    iput-object p3, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->splitScreenModeChecker:Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$SplitScreenModeChecker;

    iput-object p4, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->desktopWindowModeChecker:Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$DesktopWindowModeChecker;

    iput-object p5, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->bubbleBarPropertiesProvider:Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$BubbleBarPropertiesProvider;

    iput-object v0, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPxResolver:Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$$ExternalSyntheticLambda0;

    const/16 p1, 0x60

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    move-result p1

    iput p1, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dismissDragZoneRadius:I

    const/16 p1, 0xc

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    move-result p1

    iput p1, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dismissDragZoneBottomMargin:I

    const/16 p1, 0xc8

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    move-result p3

    iput p3, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->bubbleDragZoneTabletSize:I

    const/16 p3, 0x8c

    invoke-virtual {p0, p3}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    move-result p3

    iput p3, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->bubbleDragZoneFoldableSize:I

    const/16 p3, 0x200

    invoke-virtual {p0, p3}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    const/16 p3, 0x2c

    invoke-virtual {p0, p3}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    const/16 p3, 0x370

    invoke-virtual {p0, p3}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    const/16 p3, 0x12c

    invoke-virtual {p0, p3}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    const/16 p3, 0x15e

    invoke-virtual {p0, p3}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    const/16 p3, 0x19

    invoke-virtual {p0, p3}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    const/16 p3, 0x64

    invoke-virtual {p0, p3}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    const/16 p4, 0x3c

    invoke-virtual {p0, p4}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    invoke-virtual {p0, p4}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    const/16 p1, 0x11d

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    const/16 p1, 0x96

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    invoke-virtual {p0, p3}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    const/16 p1, 0x14

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    invoke-virtual {p0, p3}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    const/16 p1, 0x82

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    const/16 p1, 0x14a

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    move-result p1

    iput p1, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->expandedViewDropTargetWidth:I

    const/16 p1, 0x18

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    move-result p3

    iput p3, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->expandedViewDropTargetPaddingHorizontal:I

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    move-result p1

    iput p1, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->bubbleBarDropTargetPaddingHorizontal:I

    const/16 p1, 0x20

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    move-result p1

    iput p1, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->spacingBetweenExpandedViewAndBubble:I

    const/16 p1, 0x1c

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dropTargetCornerRadius:F

    invoke-virtual {p0, p4}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    move-result p1

    iput p1, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->spacingBetweenExpandedViewAndStatusBar:I

    iget-boolean p1, p2, Lcom/android/wm/shell/shared/bubbles/DeviceConfig;->isSmallTablet:Z

    if-eqz p1, :cond_0

    const/16 p1, 0x271

    goto :goto_0

    :cond_0
    const/16 p1, 0x242

    :goto_0
    invoke-virtual {p0, p1}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    move-result p1

    iput p1, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->expandedViewDropTargetHeightLimit:I

    return-void
.end method


# virtual methods
.method public final createBubbleCornerDragZones(ZZ)Ljava/util/List;
    .locals 16

    move-object/from16 v0, p0

    new-instance v1, Lcom/android/wm/shell/shared/bubbles/DragZone$Bubble$Left;

    new-instance v2, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getBubbleBarDropRect(Z)Landroid/graphics/Rect;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;-><init>(Landroid/graphics/Rect;)V

    iget v3, v0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dropTargetCornerRadius:F

    iget v4, v0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->expandedViewDropTargetWidth:I

    iget v5, v0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->expandedViewDropTargetHeightLimit:I

    iget v6, v0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->spacingBetweenExpandedViewAndStatusBar:I

    iget-object v7, v0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->deviceConfig:Lcom/android/wm/shell/shared/bubbles/DeviceConfig;

    iget v8, v0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->expandedViewDropTargetPaddingHorizontal:I

    const/4 v9, 0x0

    if-eqz p1, :cond_0

    new-instance v10, Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;

    new-instance v11, Landroid/graphics/Rect;

    iget-object v12, v7, Lcom/android/wm/shell/shared/bubbles/DeviceConfig;->windowBounds:Landroid/graphics/Rect;

    iget v12, v12, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getExpandedViewDropTargetPaddingBottom()I

    move-result v13

    sub-int/2addr v12, v13

    iget-object v13, v7, Lcom/android/wm/shell/shared/bubbles/DeviceConfig;->windowBounds:Landroid/graphics/Rect;

    invoke-virtual {v13}, Landroid/graphics/Rect;->height()I

    move-result v13

    invoke-virtual {v0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getExpandedViewDropTargetPaddingBottom()I

    move-result v14

    sub-int/2addr v13, v14

    iget-object v14, v7, Lcom/android/wm/shell/shared/bubbles/DeviceConfig;->insets:Landroid/graphics/Insets;

    iget v14, v14, Landroid/graphics/Insets;->top:I

    sub-int/2addr v13, v14

    sub-int/2addr v13, v6

    invoke-static {v5, v13}, Ljava/lang/Math;->min(II)I

    move-result v13

    sub-int/2addr v12, v13

    add-int v13, v4, v8

    iget-object v14, v7, Lcom/android/wm/shell/shared/bubbles/DeviceConfig;->windowBounds:Landroid/graphics/Rect;

    iget v14, v14, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getExpandedViewDropTargetPaddingBottom()I

    move-result v15

    sub-int/2addr v14, v15

    invoke-direct {v11, v8, v12, v13, v14}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-direct {v10, v11, v3}, Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;-><init>(Landroid/graphics/Rect;F)V

    goto :goto_0

    :cond_0
    move-object v10, v9

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {v0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getBubbleBarDropTargetLeft()Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;

    move-result-object v11

    goto :goto_1

    :cond_1
    move-object v11, v9

    :goto_1
    invoke-direct {v1, v2, v10, v11}, Lcom/android/wm/shell/shared/bubbles/DragZone$Bubble$Left;-><init>(Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;)V

    new-instance v2, Lcom/android/wm/shell/shared/bubbles/DragZone$Bubble$Right;

    new-instance v10, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getBubbleBarDropRect(Z)Landroid/graphics/Rect;

    move-result-object v11

    invoke-direct {v10, v11}, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;-><init>(Landroid/graphics/Rect;)V

    if-eqz p1, :cond_2

    new-instance v11, Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;

    new-instance v12, Landroid/graphics/Rect;

    iget-object v13, v7, Lcom/android/wm/shell/shared/bubbles/DeviceConfig;->windowBounds:Landroid/graphics/Rect;

    iget v14, v13, Landroid/graphics/Rect;->right:I

    sub-int/2addr v14, v8

    sub-int/2addr v14, v4

    iget v4, v13, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getExpandedViewDropTargetPaddingBottom()I

    move-result v13

    sub-int/2addr v4, v13

    iget-object v13, v7, Lcom/android/wm/shell/shared/bubbles/DeviceConfig;->windowBounds:Landroid/graphics/Rect;

    invoke-virtual {v13}, Landroid/graphics/Rect;->height()I

    move-result v13

    invoke-virtual {v0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getExpandedViewDropTargetPaddingBottom()I

    move-result v15

    sub-int/2addr v13, v15

    iget-object v15, v7, Lcom/android/wm/shell/shared/bubbles/DeviceConfig;->insets:Landroid/graphics/Insets;

    iget v15, v15, Landroid/graphics/Insets;->top:I

    sub-int/2addr v13, v15

    sub-int/2addr v13, v6

    invoke-static {v5, v13}, Ljava/lang/Math;->min(II)I

    move-result v5

    sub-int/2addr v4, v5

    iget-object v5, v7, Lcom/android/wm/shell/shared/bubbles/DeviceConfig;->windowBounds:Landroid/graphics/Rect;

    iget v6, v5, Landroid/graphics/Rect;->right:I

    sub-int/2addr v6, v8

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getExpandedViewDropTargetPaddingBottom()I

    move-result v7

    sub-int/2addr v5, v7

    invoke-direct {v12, v14, v4, v6, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-direct {v11, v12, v3}, Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;-><init>(Landroid/graphics/Rect;F)V

    goto :goto_2

    :cond_2
    move-object v11, v9

    :goto_2
    if-eqz p2, :cond_3

    invoke-virtual {v0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getBubbleBarDropTargetRight()Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;

    move-result-object v9

    :cond_3
    invoke-direct {v2, v10, v11, v9}, Lcom/android/wm/shell/shared/bubbles/DragZone$Bubble$Right;-><init>(Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;)V

    filled-new-array {v1, v2}, [Lcom/android/wm/shell/shared/bubbles/DragZone$Bubble;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final createDismissDragZone()Lcom/android/wm/shell/shared/bubbles/DragZone$Dismiss;
    .locals 5

    new-instance v0, Lcom/android/wm/shell/shared/bubbles/DragZone$Dismiss;

    new-instance v1, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;

    iget-object v2, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->deviceConfig:Lcom/android/wm/shell/shared/bubbles/DeviceConfig;

    iget-object v2, v2, Lcom/android/wm/shell/shared/bubbles/DeviceConfig;->windowBounds:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->right:I

    div-int/lit8 v3, v3, 0x2

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    iget v4, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dismissDragZoneBottomMargin:I

    sub-int/2addr v2, v4

    iget p0, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dismissDragZoneRadius:I

    sub-int/2addr v2, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;->x:I

    iput v2, v1, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;->y:I

    iput p0, v1, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;->radius:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/android/wm/shell/shared/bubbles/DragZone$Dismiss;->bounds:Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public final createSortedDragZones(Lcom/android/wm/shell/shared/bubbles/DraggedObject;)Ljava/util/List;
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    instance-of v1, p1, Lcom/android/wm/shell/shared/bubbles/DraggedObject$BubbleBar;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->deviceConfig:Lcom/android/wm/shell/shared/bubbles/DeviceConfig;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->createDismissDragZone()Lcom/android/wm/shell/shared/bubbles/DragZone$Dismiss;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcom/android/wm/shell/shared/bubbles/DragZone$Bubble$Left;

    new-instance v1, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;

    new-instance v5, Landroid/graphics/Rect;

    iget-object v6, v3, Lcom/android/wm/shell/shared/bubbles/DeviceConfig;->windowBounds:Landroid/graphics/Rect;

    iget v7, v6, Landroid/graphics/Rect;->right:I

    div-int/lit8 v7, v7, 0x2

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v5, v4, v4, v7, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-direct {v1, v5}, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getBubbleBarDropTargetLeft()Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;

    move-result-object v5

    invoke-direct {p1, v1, v5, v2}, Lcom/android/wm/shell/shared/bubbles/DragZone$Bubble$Left;-><init>(Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;)V

    new-instance v1, Lcom/android/wm/shell/shared/bubbles/DragZone$Bubble$Right;

    new-instance v5, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;

    new-instance v6, Landroid/graphics/Rect;

    iget-object v3, v3, Lcom/android/wm/shell/shared/bubbles/DeviceConfig;->windowBounds:Landroid/graphics/Rect;

    iget v7, v3, Landroid/graphics/Rect;->right:I

    div-int/lit8 v8, v7, 0x2

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v6, v8, v4, v7, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-direct {v5, v6}, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getBubbleBarDropTargetRight()Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;

    move-result-object p0

    invoke-direct {v1, v5, p0, v2}, Lcom/android/wm/shell/shared/bubbles/DragZone$Bubble$Right;-><init>(Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;)V

    filled-new-array {p1, v1}, [Lcom/android/wm/shell/shared/bubbles/DragZone$Bubble;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v0

    :cond_0
    instance-of v1, p1, Lcom/android/wm/shell/shared/bubbles/DraggedObject$Bubble;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->createDismissDragZone()Lcom/android/wm/shell/shared/bubbles/DragZone$Dismiss;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v4}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->createBubbleCornerDragZones(ZZ)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-boolean p1, v3, Lcom/android/wm/shell/shared/bubbles/DeviceConfig;->isSmallTablet:Z

    iget-boolean v1, v3, Lcom/android/wm/shell/shared/bubbles/DeviceConfig;->isLandscape:Z

    iget-object p0, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->splitScreenModeChecker:Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$SplitScreenModeChecker;

    if-ne p1, v1, :cond_1

    invoke-interface {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$SplitScreenModeChecker;->getSplitScreenMode()V

    sget-object p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$SplitScreenModeChecker$SplitScreenMode;->NONE:Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$SplitScreenModeChecker$SplitScreenMode;

    new-instance p0, Lcom/android/wm/shell/shared/bubbles/DragZone$Split$Top;

    new-instance p1, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;

    new-instance v1, Landroid/graphics/Rect;

    iget-object v2, v3, Lcom/android/wm/shell/shared/bubbles/DeviceConfig;->windowBounds:Landroid/graphics/Rect;

    iget v5, v2, Landroid/graphics/Rect;->right:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    div-int/lit8 v2, v2, 0x2

    invoke-direct {v1, v4, v4, v5, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-direct {p1, v1}, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;-><init>(Landroid/graphics/Rect;)V

    invoke-direct {p0, p1}, Lcom/android/wm/shell/shared/bubbles/DragZone$Split$Top;-><init>(Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;)V

    new-instance p1, Lcom/android/wm/shell/shared/bubbles/DragZone$Split$Bottom;

    new-instance v1, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;

    new-instance v2, Landroid/graphics/Rect;

    iget-object v3, v3, Lcom/android/wm/shell/shared/bubbles/DeviceConfig;->windowBounds:Landroid/graphics/Rect;

    iget v5, v3, Landroid/graphics/Rect;->bottom:I

    div-int/lit8 v6, v5, 0x2

    iget v3, v3, Landroid/graphics/Rect;->right:I

    invoke-direct {v2, v4, v6, v3, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-direct {v1, v2}, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;-><init>(Landroid/graphics/Rect;)V

    invoke-direct {p1, v1}, Lcom/android/wm/shell/shared/bubbles/DragZone$Split$Bottom;-><init>(Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;)V

    filled-new-array {p0, p1}, [Lcom/android/wm/shell/shared/bubbles/DragZone$Split;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$SplitScreenModeChecker;->getSplitScreenMode()V

    sget-object p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$SplitScreenModeChecker$SplitScreenMode;->NONE:Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$SplitScreenModeChecker$SplitScreenMode;

    new-instance p0, Lcom/android/wm/shell/shared/bubbles/DragZone$Split$Left;

    new-instance p1, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;

    new-instance v1, Landroid/graphics/Rect;

    iget-object v2, v3, Lcom/android/wm/shell/shared/bubbles/DeviceConfig;->windowBounds:Landroid/graphics/Rect;

    iget v5, v2, Landroid/graphics/Rect;->right:I

    div-int/lit8 v5, v5, 0x2

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v1, v4, v4, v5, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-direct {p1, v1}, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;-><init>(Landroid/graphics/Rect;)V

    invoke-direct {p0, p1}, Lcom/android/wm/shell/shared/bubbles/DragZone$Split$Left;-><init>(Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;)V

    new-instance p1, Lcom/android/wm/shell/shared/bubbles/DragZone$Split$Right;

    new-instance v1, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;

    new-instance v2, Landroid/graphics/Rect;

    iget-object v3, v3, Lcom/android/wm/shell/shared/bubbles/DeviceConfig;->windowBounds:Landroid/graphics/Rect;

    iget v5, v3, Landroid/graphics/Rect;->right:I

    div-int/lit8 v6, v5, 0x2

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v2, v6, v4, v5, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-direct {v1, v2}, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;-><init>(Landroid/graphics/Rect;)V

    invoke-direct {p1, v1}, Lcom/android/wm/shell/shared/bubbles/DragZone$Split$Right;-><init>(Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;)V

    filled-new-array {p0, p1}, [Lcom/android/wm/shell/shared/bubbles/DragZone$Split;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    :goto_0
    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v0

    :cond_2
    instance-of v1, p1, Lcom/android/wm/shell/shared/bubbles/DraggedObject$LauncherIcon;

    if-eqz v1, :cond_3

    check-cast p1, Lcom/android/wm/shell/shared/bubbles/DraggedObject$LauncherIcon;

    iget-boolean v1, p1, Lcom/android/wm/shell/shared/bubbles/DraggedObject$LauncherIcon;->showExpandedViewDropTarget:Z

    iget-boolean p1, p1, Lcom/android/wm/shell/shared/bubbles/DraggedObject$LauncherIcon;->showBubbleBarPillowDropTarget:Z

    invoke-virtual {p0, v1, p1}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->createBubbleCornerDragZones(ZZ)Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v0

    :cond_3
    invoke-static {}, Lfa/e;->a()V

    return-object v2
.end method

.method public final dpToPx(I)I
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->context:Landroid/content/Context;

    iget-object p0, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPxResolver:Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$$ExternalSyntheticLambda0;

    invoke-virtual {p0, p1, v0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final getBubbleBarDropRect(Z)Landroid/graphics/Rect;
    .locals 5

    iget-object v0, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->deviceConfig:Lcom/android/wm/shell/shared/bubbles/DeviceConfig;

    iget-boolean v1, v0, Lcom/android/wm/shell/shared/bubbles/DeviceConfig;->isSmallTablet:Z

    if-eqz v1, :cond_0

    iget p0, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->bubbleDragZoneFoldableSize:I

    goto :goto_0

    :cond_0
    iget p0, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->bubbleDragZoneTabletSize:I

    :goto_0
    new-instance v1, Landroid/graphics/Rect;

    if-eqz p1, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    iget-object v2, v0, Lcom/android/wm/shell/shared/bubbles/DeviceConfig;->windowBounds:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->right:I

    sub-int/2addr v2, p0

    :goto_1
    iget-object v0, v0, Lcom/android/wm/shell/shared/bubbles/DeviceConfig;->windowBounds:Landroid/graphics/Rect;

    iget v3, v0, Landroid/graphics/Rect;->bottom:I

    sub-int v4, v3, p0

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    iget p0, v0, Landroid/graphics/Rect;->right:I

    :goto_2
    invoke-direct {v1, v2, v4, p0, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v1
.end method

.method public final getBubbleBarDropTargetLeft()Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;
    .locals 5

    new-instance v0, Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->deviceConfig:Lcom/android/wm/shell/shared/bubbles/DeviceConfig;

    iget-object v2, v1, Lcom/android/wm/shell/shared/bubbles/DeviceConfig;->windowBounds:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    iget-object v3, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->bubbleBarPropertiesProvider:Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$BubbleBarPropertiesProvider;

    invoke-interface {v3}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$BubbleBarPropertiesProvider;->getBottomPadding()I

    move-result v4

    sub-int/2addr v2, v4

    invoke-interface {v3}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$BubbleBarPropertiesProvider;->getHeight()I

    move-result v4

    sub-int/2addr v2, v4

    invoke-interface {v3}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$BubbleBarPropertiesProvider;->getWidth()I

    move-result v4

    iget p0, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->bubbleBarDropTargetPaddingHorizontal:I

    add-int/2addr v4, p0

    iget-object v1, v1, Lcom/android/wm/shell/shared/bubbles/DeviceConfig;->windowBounds:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    invoke-interface {v3}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$BubbleBarPropertiesProvider;->getBottomPadding()I

    move-result v3

    sub-int/2addr v1, v3

    invoke-direct {v0, p0, v2, v4, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance p0, Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-direct {p0, v0, v1}, Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;-><init>(Landroid/graphics/Rect;F)V

    return-object p0
.end method

.method public final getBubbleBarDropTargetRight()Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;
    .locals 6

    new-instance v0, Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->deviceConfig:Lcom/android/wm/shell/shared/bubbles/DeviceConfig;

    iget-object v2, v1, Lcom/android/wm/shell/shared/bubbles/DeviceConfig;->windowBounds:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->right:I

    iget v3, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->bubbleBarDropTargetPaddingHorizontal:I

    sub-int/2addr v2, v3

    iget-object p0, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->bubbleBarPropertiesProvider:Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$BubbleBarPropertiesProvider;

    invoke-interface {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$BubbleBarPropertiesProvider;->getWidth()I

    move-result v4

    sub-int/2addr v2, v4

    iget-object v4, v1, Lcom/android/wm/shell/shared/bubbles/DeviceConfig;->windowBounds:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    invoke-interface {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$BubbleBarPropertiesProvider;->getBottomPadding()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-interface {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$BubbleBarPropertiesProvider;->getHeight()I

    move-result v5

    sub-int/2addr v4, v5

    iget-object v1, v1, Lcom/android/wm/shell/shared/bubbles/DeviceConfig;->windowBounds:Landroid/graphics/Rect;

    iget v5, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v5, v3

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    invoke-interface {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$BubbleBarPropertiesProvider;->getBottomPadding()I

    move-result p0

    sub-int/2addr v1, p0

    invoke-direct {v0, v2, v4, v5, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance p0, Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-direct {p0, v0, v1}, Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;-><init>(Landroid/graphics/Rect;F)V

    return-object p0
.end method

.method public final getExpandedViewDropTargetPaddingBottom()I
    .locals 2

    iget-object v0, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->bubbleBarPropertiesProvider:Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$BubbleBarPropertiesProvider;

    invoke-interface {v0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$BubbleBarPropertiesProvider;->getHeight()I

    move-result v1

    invoke-interface {v0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$BubbleBarPropertiesProvider;->getBottomPadding()I

    move-result v0

    add-int/2addr v0, v1

    iget p0, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->spacingBetweenExpandedViewAndBubble:I

    add-int/2addr v0, p0

    return v0
.end method
