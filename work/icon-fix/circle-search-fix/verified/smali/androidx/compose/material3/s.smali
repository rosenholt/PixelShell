.class public final synthetic Landroidx/compose/material3/s;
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

.field public synthetic i:Lh0/c2;

.field public synthetic j:Lta/f;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Landroidx/compose/material3/s;->c:Lta/a;

    iget-object v1, p0, Landroidx/compose/material3/s;->e:Landroidx/compose/ui/Modifier;

    iget-boolean v2, p0, Landroidx/compose/material3/s;->f:Z

    iget-object v3, p0, Landroidx/compose/material3/s;->g:Ln1/e1;

    iget-object v4, p0, Landroidx/compose/material3/s;->h:Landroidx/compose/material3/k;

    iget-object v5, p0, Landroidx/compose/material3/s;->i:Lh0/c2;

    iget-object v6, p0, Landroidx/compose/material3/s;->j:Lta/f;

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x30000001

    invoke-static {p0}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v8

    invoke-static/range {v0 .. v8}, Landroidx/compose/material3/t;->b(Lta/a;Landroidx/compose/ui/Modifier;ZLn1/e1;Landroidx/compose/material3/k;Lh0/c2;Lta/f;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
