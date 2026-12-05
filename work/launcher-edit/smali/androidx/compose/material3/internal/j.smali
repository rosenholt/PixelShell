.class public final synthetic Landroidx/compose/material3/internal/j;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Landroidx/compose/material3/a7;

.field public synthetic e:Landroidx/compose/runtime/d2;

.field public synthetic f:Landroidx/compose/ui/Modifier;

.field public synthetic g:Lta/e;

.field public synthetic h:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Landroidx/compose/material3/internal/j;->c:Landroidx/compose/material3/a7;

    iget-object v1, p0, Landroidx/compose/material3/internal/j;->e:Landroidx/compose/runtime/d2;

    iget-object v2, p0, Landroidx/compose/material3/internal/j;->f:Landroidx/compose/ui/Modifier;

    iget-object v3, p0, Landroidx/compose/material3/internal/j;->g:Lta/e;

    iget p0, p0, Landroidx/compose/material3/internal/j;->h:I

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v5

    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/internal/p;->c(Landroidx/compose/material3/a7;Landroidx/compose/runtime/d2;Landroidx/compose/ui/Modifier;Lta/e;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
