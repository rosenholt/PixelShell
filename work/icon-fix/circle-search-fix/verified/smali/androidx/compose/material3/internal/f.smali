.class public final synthetic Landroidx/compose/material3/internal/f;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Landroidx/compose/ui/window/v;

.field public synthetic e:Lta/e;

.field public synthetic f:Landroidx/compose/material3/a7;

.field public synthetic g:Landroidx/compose/ui/Modifier;

.field public synthetic h:Lta/e;

.field public synthetic i:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Landroidx/compose/material3/internal/f;->c:Landroidx/compose/ui/window/v;

    iget-object v1, p0, Landroidx/compose/material3/internal/f;->e:Lta/e;

    iget-object v2, p0, Landroidx/compose/material3/internal/f;->f:Landroidx/compose/material3/a7;

    iget-object v3, p0, Landroidx/compose/material3/internal/f;->g:Landroidx/compose/ui/Modifier;

    iget-object v4, p0, Landroidx/compose/material3/internal/f;->h:Lta/e;

    iget p0, p0, Landroidx/compose/material3/internal/f;->i:I

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v6

    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/internal/p;->a(Landroidx/compose/ui/window/v;Lta/e;Landroidx/compose/material3/a7;Landroidx/compose/ui/Modifier;Lta/e;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
