.class public final Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutScopeImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public cellSize:Lcom/android/launcher3/organizer/creation/screen/ui/components/CellSize;

.field public itemSpacing:Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeItemSpacing;

.field public items:Ljava/util/List;


# virtual methods
.method public final item(Lcom/android/launcher3/organizer/creation/screen/ui/components/ItemLocation;Ld1/d;)V
    .locals 7

    iget-object v0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutScopeImpl;->itemSpacing:Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeItemSpacing;

    iget-object v1, p0, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutScopeImpl;->cellSize:Lcom/android/launcher3/organizer/creation/screen/ui/components/CellSize;

    new-instance v2, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeItemSize;

    iget v3, v1, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellSize;->width:F

    iget v4, p1, Lcom/android/launcher3/organizer/creation/screen/ui/components/ItemLocation;->spanX:I

    int-to-float v5, v4

    mul-float/2addr v3, v5

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    iget v5, v0, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeItemSpacing;->x:F

    const/4 v6, 0x1

    sub-int/2addr v4, v6

    int-to-float v4, v4

    mul-float/2addr v5, v4

    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    add-float/2addr v4, v3

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    iget v1, v1, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellSize;->height:F

    iget v4, p1, Lcom/android/launcher3/organizer/creation/screen/ui/components/ItemLocation;->spanY:I

    int-to-float v5, v4

    mul-float/2addr v1, v5

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    iget v0, v0, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeItemSpacing;->y:F

    sub-int/2addr v4, v6

    int-to-float v4, v4

    mul-float/2addr v0, v4

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    add-float/2addr v0, v1

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeItemSize;->width:F

    iput v0, v2, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeItemSize;->height:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutScopeImpl;->items:Ljava/util/List;

    new-instance v0, Lcom/android/launcher3/organizer/creation/screen/ui/components/GridItem;

    new-instance v1, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutScopeImpl$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutScopeImpl$$ExternalSyntheticLambda0;->c:Lta/f;

    iput-object v2, v1, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutScopeImpl$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeItemSize;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const p2, 0x7d2042e1

    invoke-static {p2, v6, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Ld1/d;

    move-result-object p2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/launcher3/organizer/creation/screen/ui/components/GridItem;->cellAndSpan:Lcom/android/launcher3/organizer/creation/screen/ui/components/ItemLocation;

    iput-object p2, v0, Lcom/android/launcher3/organizer/creation/screen/ui/components/GridItem;->content:Ld1/d;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
