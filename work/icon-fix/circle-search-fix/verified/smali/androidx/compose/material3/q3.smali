.class public final synthetic Landroidx/compose/material3/q3;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Lb2/a1;

.field public synthetic e:Lb2/a1;

.field public synthetic f:Lb2/a1;

.field public synthetic g:I

.field public synthetic h:Lh0/b3;

.field public synthetic i:Lb2/l1;

.field public synthetic j:I

.field public synthetic k:I

.field public synthetic l:Lb2/a1;

.field public synthetic m:Landroidx/compose/material3/u0;

.field public synthetic n:Lb2/a1;

.field public synthetic o:Ljava/lang/Integer;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Landroidx/compose/material3/q3;->c:Lb2/a1;

    iget-object v1, p0, Landroidx/compose/material3/q3;->e:Lb2/a1;

    iget-object v2, p0, Landroidx/compose/material3/q3;->f:Lb2/a1;

    iget v3, p0, Landroidx/compose/material3/q3;->g:I

    iget-object v4, p0, Landroidx/compose/material3/q3;->h:Lh0/b3;

    iget-object v5, p0, Landroidx/compose/material3/q3;->i:Lb2/l1;

    iget v6, p0, Landroidx/compose/material3/q3;->j:I

    iget v7, p0, Landroidx/compose/material3/q3;->k:I

    iget-object v8, p0, Landroidx/compose/material3/q3;->l:Lb2/a1;

    iget-object v9, p0, Landroidx/compose/material3/q3;->m:Landroidx/compose/material3/u0;

    iget-object v10, p0, Landroidx/compose/material3/q3;->n:Lb2/a1;

    iget-object p0, p0, Landroidx/compose/material3/q3;->o:Ljava/lang/Integer;

    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    const/4 v11, 0x0

    invoke-static {p1, v0, v11, v11}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->k(Landroidx/compose/ui/layout/Placeable$PlacementScope;Lb2/a1;II)V

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v11, v11, v0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->g(Lb2/a1;IIF)V

    iget v1, v2, Lb2/a1;->c:I

    sub-int/2addr v3, v1

    invoke-interface {v5}, Lb2/m;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v1

    invoke-interface {v4, v5, v1}, Lh0/b3;->b(Lw2/d;Landroidx/compose/ui/unit/LayoutDirection;)I

    move-result v1

    add-int/2addr v1, v3

    invoke-interface {v5}, Lb2/m;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v3

    invoke-interface {v4, v5, v3}, Lh0/b3;->d(Lw2/d;Landroidx/compose/ui/unit/LayoutDirection;)I

    move-result v3

    sub-int/2addr v1, v3

    div-int/lit8 v1, v1, 0x2

    sub-int v3, v6, v7

    invoke-virtual {p1, v2, v1, v3, v0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->g(Lb2/a1;IIF)V

    iget v1, v8, Lb2/a1;->e:I

    sub-int v1, v6, v1

    invoke-virtual {p1, v8, v11, v1, v0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->g(Lb2/a1;IIF)V

    if-eqz v9, :cond_0

    iget v1, v9, Landroidx/compose/material3/u0;->a:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sub-int/2addr v6, p0

    invoke-virtual {p1, v10, v1, v6, v0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->g(Lb2/a1;IIF)V

    :cond_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
