.class public final synthetic Landroidx/compose/material3/a1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Lta/a;

.field public synthetic e:Landroidx/compose/ui/Modifier;

.field public synthetic f:Z

.field public synthetic g:Landroidx/compose/material3/v0;

.field public synthetic h:Ln1/e1;

.field public synthetic i:Lta/e;

.field public synthetic j:I

.field public synthetic k:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Landroidx/compose/material3/a1;->c:Lta/a;

    iget-object v1, p0, Landroidx/compose/material3/a1;->e:Landroidx/compose/ui/Modifier;

    iget-boolean v2, p0, Landroidx/compose/material3/a1;->f:Z

    iget-object v3, p0, Landroidx/compose/material3/a1;->g:Landroidx/compose/material3/v0;

    iget-object v4, p0, Landroidx/compose/material3/a1;->h:Ln1/e1;

    iget-object v5, p0, Landroidx/compose/material3/a1;->i:Lta/e;

    iget v6, p0, Landroidx/compose/material3/a1;->j:I

    iget v8, p0, Landroidx/compose/material3/a1;->k:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v6, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v7

    move-object v6, p1

    invoke-static/range {v0 .. v8}, Landroidx/compose/material3/b1;->b(Lta/a;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/v0;Ln1/e1;Lta/e;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
