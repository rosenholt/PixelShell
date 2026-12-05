.class public final synthetic Landroidx/compose/material3/w5;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Landroidx/compose/material3/z5;

.field public synthetic e:Landroidx/compose/foundation/interaction/p;

.field public synthetic f:Landroidx/compose/ui/Modifier;

.field public synthetic g:Landroidx/compose/material3/t5;

.field public synthetic h:Ln1/e1;

.field public synthetic i:F

.field public synthetic j:F

.field public synthetic k:I

.field public synthetic l:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Landroidx/compose/material3/w5;->c:Landroidx/compose/material3/z5;

    iget-object v1, p0, Landroidx/compose/material3/w5;->e:Landroidx/compose/foundation/interaction/p;

    iget-object v2, p0, Landroidx/compose/material3/w5;->f:Landroidx/compose/ui/Modifier;

    iget-object v3, p0, Landroidx/compose/material3/w5;->g:Landroidx/compose/material3/t5;

    iget-object v4, p0, Landroidx/compose/material3/w5;->h:Ln1/e1;

    iget v5, p0, Landroidx/compose/material3/w5;->i:F

    iget v6, p0, Landroidx/compose/material3/w5;->j:F

    iget v7, p0, Landroidx/compose/material3/w5;->k:I

    iget v9, p0, Landroidx/compose/material3/w5;->l:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v7, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v8

    move-object v7, p1

    invoke-virtual/range {v0 .. v9}, Landroidx/compose/material3/z5;->a(Landroidx/compose/foundation/interaction/p;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/t5;Ln1/e1;FFLandroidx/compose/runtime/Composer;II)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
