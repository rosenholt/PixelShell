.class public final synthetic Lh0/r0;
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

.field public synthetic i:I

.field public synthetic j:Lta/f;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lh0/r0;->c:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Lh0/r0;->e:Lh0/g;

    iget-object v2, p0, Lh0/r0;->f:Lh0/k;

    iget-object v3, p0, Lh0/r0;->g:Landroidx/compose/ui/c;

    iget v4, p0, Lh0/r0;->h:I

    iget v5, p0, Lh0/r0;->i:I

    iget-object v6, p0, Lh0/r0;->j:Lta/f;

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x186001

    invoke-static {p0}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v8

    invoke-static/range {v0 .. v8}, Lh0/u0;->a(Landroidx/compose/ui/Modifier;Lh0/g;Lh0/k;Landroidx/compose/ui/c;IILta/f;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
