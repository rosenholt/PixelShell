.class public final synthetic Landroidx/compose/foundation/o1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Landroidx/compose/ui/graphics/painter/a;

.field public synthetic e:Ljava/lang/String;

.field public synthetic f:Landroidx/compose/ui/Modifier;

.field public synthetic g:Landroidx/compose/ui/Alignment;

.field public synthetic h:Lb2/d;

.field public synthetic i:F

.field public synthetic j:Ln1/t;

.field public synthetic k:I

.field public synthetic l:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Landroidx/compose/foundation/o1;->c:Landroidx/compose/ui/graphics/painter/a;

    iget-object v1, p0, Landroidx/compose/foundation/o1;->e:Ljava/lang/String;

    iget-object v2, p0, Landroidx/compose/foundation/o1;->f:Landroidx/compose/ui/Modifier;

    iget-object v3, p0, Landroidx/compose/foundation/o1;->g:Landroidx/compose/ui/Alignment;

    iget-object v4, p0, Landroidx/compose/foundation/o1;->h:Lb2/d;

    iget v5, p0, Landroidx/compose/foundation/o1;->i:F

    iget-object v6, p0, Landroidx/compose/foundation/o1;->j:Ln1/t;

    iget v7, p0, Landroidx/compose/foundation/o1;->k:I

    iget v9, p0, Landroidx/compose/foundation/o1;->l:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v7, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v8

    move-object v7, p1

    invoke-static/range {v0 .. v9}, Landroidx/compose/foundation/r1;->a(Landroidx/compose/ui/graphics/painter/a;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lb2/d;FLn1/t;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
