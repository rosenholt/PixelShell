.class public final synthetic Landroidx/compose/material3/u5;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Landroidx/compose/material3/z5;

.field public synthetic e:Ljava/lang/String;

.field public synthetic f:Lta/e;

.field public synthetic g:Landroidx/compose/foundation/interaction/p;

.field public synthetic h:Lta/e;

.field public synthetic i:Lta/e;

.field public synthetic j:Lta/e;

.field public synthetic k:Ln1/e1;

.field public synthetic l:Landroidx/compose/material3/t5;

.field public synthetic m:Lh0/c2;

.field public synthetic n:Lta/e;

.field public synthetic o:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Landroidx/compose/material3/u5;->c:Landroidx/compose/material3/z5;

    iget-object v1, p0, Landroidx/compose/material3/u5;->e:Ljava/lang/String;

    iget-object v2, p0, Landroidx/compose/material3/u5;->f:Lta/e;

    iget-object v3, p0, Landroidx/compose/material3/u5;->g:Landroidx/compose/foundation/interaction/p;

    iget-object v4, p0, Landroidx/compose/material3/u5;->h:Lta/e;

    iget-object v5, p0, Landroidx/compose/material3/u5;->i:Lta/e;

    iget-object v6, p0, Landroidx/compose/material3/u5;->j:Lta/e;

    iget-object v7, p0, Landroidx/compose/material3/u5;->k:Ln1/e1;

    iget-object v8, p0, Landroidx/compose/material3/u5;->l:Landroidx/compose/material3/t5;

    iget-object v9, p0, Landroidx/compose/material3/u5;->m:Lh0/c2;

    iget-object v10, p0, Landroidx/compose/material3/u5;->n:Lta/e;

    iget p0, p0, Landroidx/compose/material3/u5;->o:I

    move-object v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v12

    invoke-virtual/range {v0 .. v12}, Landroidx/compose/material3/z5;->b(Ljava/lang/String;Lta/e;Landroidx/compose/foundation/interaction/p;Lta/e;Lta/e;Lta/e;Ln1/e1;Landroidx/compose/material3/t5;Lh0/c2;Lta/e;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
