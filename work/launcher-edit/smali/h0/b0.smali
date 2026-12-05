.class public final synthetic Lh0/b0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:[Lb2/a1;

.field public synthetic e:Lh0/c0;

.field public synthetic f:I

.field public synthetic g:Landroidx/compose/ui/layout/MeasureScope;

.field public synthetic h:[I


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lh0/b0;->c:[Lb2/a1;

    iget-object v1, p0, Lh0/b0;->e:Lh0/c0;

    iget v2, p0, Lh0/b0;->f:I

    iget-object v3, p0, Lh0/b0;->g:Landroidx/compose/ui/layout/MeasureScope;

    iget-object p0, p0, Lh0/b0;->h:[I

    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    array-length v4, v0

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v5, v4, :cond_3

    aget-object v7, v0, v5

    add-int/lit8 v8, v6, 0x1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lb2/a1;->s()Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Lh0/m2;

    const/4 v11, 0x0

    if-eqz v10, :cond_0

    check-cast v9, Lh0/m2;

    goto :goto_1

    :cond_0
    move-object v9, v11

    :goto_1
    invoke-interface {v3}, Lb2/m;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v10

    if-eqz v9, :cond_1

    iget-object v11, v9, Lh0/m2;->c:Lh0/g0;

    :cond_1
    if-eqz v11, :cond_2

    iget v9, v7, Lb2/a1;->c:I

    invoke-virtual {v11, v2, v9, v10}, Lh0/g0;->a(IILandroidx/compose/ui/unit/LayoutDirection;)I

    move-result v9

    goto :goto_2

    :cond_2
    iget-object v9, v1, Lh0/c0;->b:Landroidx/compose/ui/b;

    iget v11, v7, Lb2/a1;->c:I

    check-cast v9, Landroidx/compose/ui/e;

    invoke-virtual {v9, v11, v2, v10}, Landroidx/compose/ui/e;->a(IILandroidx/compose/ui/unit/LayoutDirection;)I

    move-result v9

    :goto_2
    aget v6, p0, v6

    invoke-static {p1, v7, v9, v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->k(Landroidx/compose/ui/layout/Placeable$PlacementScope;Lb2/a1;II)V

    add-int/lit8 v5, v5, 0x1

    move v6, v8

    goto :goto_0

    :cond_3
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
