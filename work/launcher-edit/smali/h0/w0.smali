.class public final synthetic Lh0/w0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:[I

.field public synthetic e:I

.field public synthetic f:I

.field public synthetic g:I

.field public synthetic h:[Lb2/a1;

.field public synthetic i:Lh0/x0;

.field public synthetic j:I

.field public synthetic k:Landroidx/compose/ui/unit/LayoutDirection;

.field public synthetic l:[I


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lh0/w0;->c:[I

    iget v1, p0, Lh0/w0;->e:I

    iget v2, p0, Lh0/w0;->f:I

    iget v3, p0, Lh0/w0;->g:I

    iget-object v4, p0, Lh0/w0;->h:[Lb2/a1;

    iget-object v5, p0, Lh0/w0;->i:Lh0/x0;

    iget v6, p0, Lh0/w0;->j:I

    iget-object v7, p0, Lh0/w0;->k:Landroidx/compose/ui/unit/LayoutDirection;

    iget-object p0, p0, Lh0/w0;->l:[I

    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    if-eqz v0, :cond_0

    aget v0, v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v1, v2

    :goto_1
    if-ge v1, v3, :cond_4

    aget-object v8, v4, v1

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lb2/a1;->s()Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Lh0/m2;

    if-eqz v10, :cond_1

    check-cast v9, Lh0/m2;

    goto :goto_2

    :cond_1
    const/4 v9, 0x0

    :goto_2
    if-eqz v9, :cond_2

    iget-object v9, v9, Lh0/m2;->c:Lh0/g0;

    if-nez v9, :cond_3

    :cond_2
    iget-object v9, v5, Lh0/x0;->d:Lh0/h0;

    :cond_3
    invoke-virtual {v8}, Lb2/a1;->o0()I

    move-result v10

    invoke-virtual {v9, v6, v10, v7}, Lh0/i0;->a(IILandroidx/compose/ui/unit/LayoutDirection;)I

    move-result v9

    add-int/2addr v9, v0

    sub-int v10, v1, v2

    aget v10, p0, v10

    invoke-static {p1, v8, v10, v9}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->k(Landroidx/compose/ui/layout/Placeable$PlacementScope;Lb2/a1;II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
