.class public final Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeKt$CellLayoutCompose$2$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lb2/q0;


# instance fields
.field public synthetic $cellSize:Lcom/android/launcher3/organizer/creation/screen/ui/components/CellSize;

.field public synthetic $height:F

.field public synthetic $items:Ljava/util/List;

.field public synthetic $spacing:Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeItemSpacing;

.field public synthetic $width:F


# virtual methods
.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Lb2/n0;
    .locals 8

    invoke-static {p2}, Lga/x;->k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lga/x;->j(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb2/l0;

    invoke-interface {v1, p3, p4}, Lb2/l0;->T(J)Lb2/a1;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget p2, p0, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeKt$CellLayoutCompose$2$1;->$width:F

    invoke-interface {p1, p2}, Lw2/d;->G(F)I

    move-result v2

    iget p2, p0, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeKt$CellLayoutCompose$2$1;->$height:F

    invoke-interface {p1, p2}, Lw2/d;->G(F)I

    move-result v3

    iget-object p2, p0, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeKt$CellLayoutCompose$2$1;->$items:Ljava/util/List;

    iget-object p3, p0, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeKt$CellLayoutCompose$2$1;->$spacing:Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeItemSpacing;

    iget-object p0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeKt$CellLayoutCompose$2$1;->$cellSize:Lcom/android/launcher3/organizer/creation/screen/ui/components/CellSize;

    new-instance v5, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeKt$CellLayoutCompose$2$1$$ExternalSyntheticLambda0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeKt$CellLayoutCompose$2$1$$ExternalSyntheticLambda0;->c:Ljava/util/List;

    iput-object p2, v5, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeKt$CellLayoutCompose$2$1$$ExternalSyntheticLambda0;->e:Ljava/util/List;

    iput-object p3, v5, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeKt$CellLayoutCompose$2$1$$ExternalSyntheticLambda0;->f:Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeItemSpacing;

    iput-object p0, v5, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeKt$CellLayoutCompose$2$1$$ExternalSyntheticLambda0;->g:Lcom/android/launcher3/organizer/creation/screen/ui/components/CellSize;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lta/c;ILjava/lang/Object;)Lb2/n0;

    move-result-object p0

    return-object p0
.end method
