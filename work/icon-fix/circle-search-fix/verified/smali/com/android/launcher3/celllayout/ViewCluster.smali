.class public final Lcom/android/launcher3/celllayout/ViewCluster;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public bottomEdge:[I

.field public boundingRect:Landroid/graphics/Rect;

.field public boundingRectDirty:Z

.field public comparator:Lcom/android/launcher3/celllayout/ViewCluster$PositionComparator;

.field public config:Lcom/android/launcher3/celllayout/ItemConfiguration;

.field public dirtyEdges:I

.field public leftEdge:[I

.field public mCellLayout:Lcom/android/launcher3/CellLayout;

.field public rightEdge:[I

.field public topEdge:[I

.field public views:Ljava/util/ArrayList;


# direct methods
.method public static edgeContainsValue(III[I)Z
    .locals 1

    :goto_0
    if-ge p0, p1, :cond_1

    aget v0, p3, p0

    if-ne v0, p2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final resetEdges()V
    .locals 6

    iget-object v0, p0, Lcom/android/launcher3/celllayout/ViewCluster;->mCellLayout:Lcom/android/launcher3/CellLayout;

    iget v1, v0, Lcom/android/launcher3/CellLayout;->mCountX:I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, -0x1

    if-ge v3, v1, :cond_0

    iget-object v5, p0, Lcom/android/launcher3/celllayout/ViewCluster;->topEdge:[I

    aput v4, v5, v3

    iget-object v5, p0, Lcom/android/launcher3/celllayout/ViewCluster;->bottomEdge:[I

    aput v4, v5, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget v0, v0, Lcom/android/launcher3/CellLayout;->mCountY:I

    :goto_1
    if-ge v2, v0, :cond_1

    iget-object v1, p0, Lcom/android/launcher3/celllayout/ViewCluster;->leftEdge:[I

    aput v4, v1, v2

    iget-object v1, p0, Lcom/android/launcher3/celllayout/ViewCluster;->rightEdge:[I

    aput v4, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    const/16 v0, 0xf

    iput v0, p0, Lcom/android/launcher3/celllayout/ViewCluster;->dirtyEdges:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/launcher3/celllayout/ViewCluster;->boundingRectDirty:Z

    return-void
.end method
