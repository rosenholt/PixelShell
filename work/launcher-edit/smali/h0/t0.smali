.class public final synthetic Lh0/t0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Landroidx/compose/ui/Modifier;

.field public synthetic e:Lh0/g;

.field public synthetic f:Lh0/k;

.field public synthetic g:Landroidx/compose/ui/c;

.field public synthetic h:I

.field public synthetic i:Lh0/y0;

.field public synthetic j:Lta/f;

.field public synthetic k:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lh0/t0;->c:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Lh0/t0;->e:Lh0/g;

    iget-object v2, p0, Lh0/t0;->f:Lh0/k;

    iget-object v3, p0, Lh0/t0;->g:Landroidx/compose/ui/c;

    iget v4, p0, Lh0/t0;->h:I

    iget-object v5, p0, Lh0/t0;->i:Lh0/y0;

    iget-object v6, p0, Lh0/t0;->j:Lta/f;

    iget p0, p0, Lh0/t0;->k:I

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v8

    invoke-static/range {v0 .. v8}, Lh0/u0;->b(Landroidx/compose/ui/Modifier;Lh0/g;Lh0/k;Landroidx/compose/ui/c;ILh0/y0;Lta/f;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
