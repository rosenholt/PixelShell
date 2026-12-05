.class public final synthetic Landroidx/compose/material3/r1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Landroidx/compose/material3/v;

.field public synthetic e:Landroidx/compose/material3/v2;

.field public synthetic f:Landroidx/compose/material3/g4;

.field public synthetic g:Landroidx/compose/material3/f7;

.field public synthetic h:Lta/e;

.field public synthetic i:I

.field public synthetic j:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Landroidx/compose/material3/r1;->c:Landroidx/compose/material3/v;

    iget-object v1, p0, Landroidx/compose/material3/r1;->e:Landroidx/compose/material3/v2;

    iget-object v2, p0, Landroidx/compose/material3/r1;->f:Landroidx/compose/material3/g4;

    iget-object v3, p0, Landroidx/compose/material3/r1;->g:Landroidx/compose/material3/f7;

    iget-object v4, p0, Landroidx/compose/material3/r1;->h:Lta/e;

    iget v5, p0, Landroidx/compose/material3/r1;->i:I

    iget v7, p0, Landroidx/compose/material3/r1;->j:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v5, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v6

    move-object v5, p1

    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/t1;->a(Landroidx/compose/material3/v;Landroidx/compose/material3/v2;Landroidx/compose/material3/g4;Landroidx/compose/material3/f7;Lta/e;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
