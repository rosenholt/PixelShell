.class public final synthetic Lh0/n2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:[Lb2/a1;

.field public synthetic e:Lh0/o2;

.field public synthetic f:I

.field public synthetic g:[I


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lh0/n2;->c:[Lb2/a1;

    iget-object v1, p0, Lh0/n2;->e:Lh0/o2;

    iget v2, p0, Lh0/n2;->f:I

    iget-object p0, p0, Lh0/n2;->g:[I

    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    array-length v3, v0

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v4, v3, :cond_3

    aget-object v6, v0, v4

    add-int/lit8 v7, v5, 0x1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lb2/a1;->s()Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Lh0/m2;

    const/4 v10, 0x0

    if-eqz v9, :cond_0

    check-cast v8, Lh0/m2;

    goto :goto_1

    :cond_0
    move-object v8, v10

    :goto_1
    if-eqz v8, :cond_1

    iget-object v10, v8, Lh0/m2;->c:Lh0/g0;

    :cond_1
    if-eqz v10, :cond_2

    iget v8, v6, Lb2/a1;->e:I

    sget-object v9, Landroidx/compose/ui/unit/LayoutDirection;->c:Landroidx/compose/ui/unit/LayoutDirection;

    invoke-virtual {v10, v2, v8, v9}, Lh0/g0;->a(IILandroidx/compose/ui/unit/LayoutDirection;)I

    move-result v8

    goto :goto_2

    :cond_2
    iget-object v8, v1, Lh0/o2;->b:Landroidx/compose/ui/c;

    iget v9, v6, Lb2/a1;->e:I

    check-cast v8, Landroidx/compose/ui/f;

    invoke-virtual {v8, v9, v2}, Landroidx/compose/ui/f;->a(II)I

    move-result v8

    :goto_2
    aget v5, p0, v5

    invoke-static {p1, v6, v5, v8}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->k(Landroidx/compose/ui/layout/Placeable$PlacementScope;Lb2/a1;II)V

    add-int/lit8 v4, v4, 0x1

    move v5, v7

    goto :goto_0

    :cond_3
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
