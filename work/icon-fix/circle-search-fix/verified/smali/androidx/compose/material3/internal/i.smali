.class public final synthetic Landroidx/compose/material3/internal/i;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Landroidx/compose/ui/window/v;

.field public synthetic e:Landroidx/compose/material3/a7;

.field public synthetic f:Lkotlinx/coroutines/g0;

.field public synthetic g:Z

.field public synthetic h:Landroidx/compose/runtime/d2;

.field public synthetic i:Lta/e;

.field public synthetic j:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Landroidx/compose/material3/internal/i;->c:Landroidx/compose/ui/window/v;

    iget-object v1, p0, Landroidx/compose/material3/internal/i;->e:Landroidx/compose/material3/a7;

    iget-object v2, p0, Landroidx/compose/material3/internal/i;->f:Lkotlinx/coroutines/g0;

    iget-boolean v3, p0, Landroidx/compose/material3/internal/i;->g:Z

    iget-object v4, p0, Landroidx/compose/material3/internal/i;->h:Landroidx/compose/runtime/d2;

    iget-object v5, p0, Landroidx/compose/material3/internal/i;->i:Lta/e;

    iget p0, p0, Landroidx/compose/material3/internal/i;->j:I

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v7

    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/internal/p;->b(Landroidx/compose/ui/window/v;Landroidx/compose/material3/a7;Lkotlinx/coroutines/g0;ZLandroidx/compose/runtime/d2;Lta/e;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
