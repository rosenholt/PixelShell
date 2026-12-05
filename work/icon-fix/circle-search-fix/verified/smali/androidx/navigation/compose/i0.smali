.class public final synthetic Landroidx/navigation/compose/i0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Lp4/i0;

.field public synthetic e:Ljava/lang/String;

.field public synthetic f:Landroidx/compose/ui/Modifier;

.field public synthetic g:Landroidx/compose/ui/Alignment;

.field public synthetic h:Lta/c;

.field public synthetic i:Lta/c;

.field public synthetic j:Lta/c;

.field public synthetic k:Lta/c;

.field public synthetic l:Lta/e;

.field public synthetic m:Lta/e;

.field public synthetic n:Lta/c;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Landroidx/navigation/compose/i0;->c:Lp4/i0;

    iget-object v1, p0, Landroidx/navigation/compose/i0;->e:Ljava/lang/String;

    iget-object v2, p0, Landroidx/navigation/compose/i0;->f:Landroidx/compose/ui/Modifier;

    iget-object v3, p0, Landroidx/navigation/compose/i0;->g:Landroidx/compose/ui/Alignment;

    iget-object v4, p0, Landroidx/navigation/compose/i0;->h:Lta/c;

    iget-object v5, p0, Landroidx/navigation/compose/i0;->i:Lta/c;

    iget-object v6, p0, Landroidx/navigation/compose/i0;->j:Lta/c;

    iget-object v7, p0, Landroidx/navigation/compose/i0;->k:Lta/c;

    iget-object v8, p0, Landroidx/navigation/compose/i0;->l:Lta/e;

    iget-object v9, p0, Landroidx/navigation/compose/i0;->m:Lta/e;

    iget-object v10, p0, Landroidx/navigation/compose/i0;->n:Lta/c;

    move-object v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v12

    invoke-static/range {v0 .. v12}, Landroidx/navigation/compose/u0;->a(Lp4/i0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lta/c;Lta/c;Lta/c;Lta/c;Lta/e;Lta/e;Lta/c;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
