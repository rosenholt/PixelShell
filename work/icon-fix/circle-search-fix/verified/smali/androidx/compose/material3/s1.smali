.class public final synthetic Landroidx/compose/material3/s1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Landroidx/compose/material3/v;

.field public synthetic e:Landroidx/compose/material3/g4;

.field public synthetic f:Landroidx/compose/material3/f7;

.field public synthetic g:Lta/e;

.field public synthetic h:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Landroidx/compose/material3/s1;->c:Landroidx/compose/material3/v;

    iget-object v1, p0, Landroidx/compose/material3/s1;->e:Landroidx/compose/material3/g4;

    iget-object v2, p0, Landroidx/compose/material3/s1;->f:Landroidx/compose/material3/f7;

    iget-object v3, p0, Landroidx/compose/material3/s1;->g:Lta/e;

    iget v6, p0, Landroidx/compose/material3/s1;->h:I

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0xc01

    invoke-static {p0}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v5

    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/t1;->b(Landroidx/compose/material3/v;Landroidx/compose/material3/g4;Landroidx/compose/material3/f7;Lta/e;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
