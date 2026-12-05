.class public final synthetic Landroidx/compose/material3/q;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Lta/a;

.field public synthetic e:Landroidx/compose/ui/Modifier;

.field public synthetic f:Z

.field public synthetic g:Ln1/e1;

.field public synthetic h:Landroidx/compose/material3/k;

.field public synthetic i:Landroidx/compose/material3/n;

.field public synthetic j:Landroidx/compose/foundation/y;

.field public synthetic k:Lh0/c2;

.field public synthetic l:Lta/f;

.field public synthetic m:I

.field public synthetic n:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Landroidx/compose/material3/q;->c:Lta/a;

    iget-object v1, p0, Landroidx/compose/material3/q;->e:Landroidx/compose/ui/Modifier;

    iget-boolean v2, p0, Landroidx/compose/material3/q;->f:Z

    iget-object v3, p0, Landroidx/compose/material3/q;->g:Ln1/e1;

    iget-object v4, p0, Landroidx/compose/material3/q;->h:Landroidx/compose/material3/k;

    iget-object v5, p0, Landroidx/compose/material3/q;->i:Landroidx/compose/material3/n;

    iget-object v6, p0, Landroidx/compose/material3/q;->j:Landroidx/compose/foundation/y;

    iget-object v7, p0, Landroidx/compose/material3/q;->k:Lh0/c2;

    iget-object v8, p0, Landroidx/compose/material3/q;->l:Lta/f;

    iget v9, p0, Landroidx/compose/material3/q;->m:I

    iget v11, p0, Landroidx/compose/material3/q;->n:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v9, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v10

    move-object v9, p1

    invoke-static/range {v0 .. v11}, Landroidx/compose/material3/t;->a(Lta/a;Landroidx/compose/ui/Modifier;ZLn1/e1;Landroidx/compose/material3/k;Landroidx/compose/material3/n;Landroidx/compose/foundation/y;Lh0/c2;Lta/f;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
