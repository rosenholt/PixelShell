.class public final synthetic Landroidx/compose/material3/v6;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Landroidx/compose/ui/window/v;

.field public synthetic e:Lta/f;

.field public synthetic f:Landroidx/compose/material3/a7;

.field public synthetic g:Landroidx/compose/ui/Modifier;

.field public synthetic h:Z

.field public synthetic i:Lta/e;

.field public synthetic j:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Landroidx/compose/material3/v6;->c:Landroidx/compose/ui/window/v;

    iget-object v1, p0, Landroidx/compose/material3/v6;->e:Lta/f;

    iget-object v2, p0, Landroidx/compose/material3/v6;->f:Landroidx/compose/material3/a7;

    iget-object v3, p0, Landroidx/compose/material3/v6;->g:Landroidx/compose/ui/Modifier;

    iget-boolean v4, p0, Landroidx/compose/material3/v6;->h:Z

    iget-object v5, p0, Landroidx/compose/material3/v6;->i:Lta/e;

    iget p0, p0, Landroidx/compose/material3/v6;->j:I

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v7

    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/x6;->b(Landroidx/compose/ui/window/v;Lta/f;Landroidx/compose/material3/a7;Landroidx/compose/ui/Modifier;ZLta/e;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
