.class public final synthetic Landroidx/compose/material3/a;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Lta/e;

.field public synthetic e:Landroidx/compose/ui/Modifier;

.field public synthetic f:Lta/e;

.field public synthetic g:Lta/f;

.field public synthetic h:F

.field public synthetic i:Lh0/b3;

.field public synthetic j:Landroidx/compose/material3/b7;

.field public synthetic k:Lh0/c2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Landroidx/compose/material3/a;->c:Lta/e;

    iget-object v1, p0, Landroidx/compose/material3/a;->e:Landroidx/compose/ui/Modifier;

    iget-object v2, p0, Landroidx/compose/material3/a;->f:Lta/e;

    iget-object v3, p0, Landroidx/compose/material3/a;->g:Lta/f;

    iget v4, p0, Landroidx/compose/material3/a;->h:F

    iget-object v5, p0, Landroidx/compose/material3/a;->i:Lh0/b3;

    iget-object v6, p0, Landroidx/compose/material3/a;->j:Landroidx/compose/material3/b7;

    iget-object v7, p0, Landroidx/compose/material3/a;->k:Lh0/c2;

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x1b7

    invoke-static {p0}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v9

    invoke-static/range {v0 .. v9}, Landroidx/compose/material3/f;->a(Lta/e;Landroidx/compose/ui/Modifier;Lta/e;Lta/f;FLh0/b3;Landroidx/compose/material3/b7;Lh0/c2;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
