.class public final synthetic Landroidx/compose/foundation/text/q;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic e:Landroidx/compose/ui/Modifier;

.field public synthetic f:Lk2/y0;

.field public synthetic g:Lta/c;

.field public synthetic h:I

.field public synthetic i:Z

.field public synthetic j:I

.field public synthetic k:I

.field public synthetic l:I

.field public synthetic m:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Landroidx/compose/foundation/text/q;->c:Ljava/lang/String;

    iget-object v1, p0, Landroidx/compose/foundation/text/q;->e:Landroidx/compose/ui/Modifier;

    iget-object v2, p0, Landroidx/compose/foundation/text/q;->f:Lk2/y0;

    iget-object v3, p0, Landroidx/compose/foundation/text/q;->g:Lta/c;

    iget v4, p0, Landroidx/compose/foundation/text/q;->h:I

    iget-boolean v5, p0, Landroidx/compose/foundation/text/q;->i:Z

    iget v6, p0, Landroidx/compose/foundation/text/q;->j:I

    iget v7, p0, Landroidx/compose/foundation/text/q;->k:I

    iget v8, p0, Landroidx/compose/foundation/text/q;->l:I

    iget v10, p0, Landroidx/compose/foundation/text/q;->m:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v8, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v9

    move-object v8, p1

    invoke-static/range {v0 .. v10}, Landroidx/compose/foundation/text/r;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lk2/y0;Lta/c;IZIILandroidx/compose/runtime/Composer;II)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
