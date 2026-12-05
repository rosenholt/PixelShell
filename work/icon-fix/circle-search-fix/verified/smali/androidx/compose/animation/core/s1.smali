.class public final synthetic Landroidx/compose/animation/core/s1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Landroidx/compose/animation/core/r1;

.field public synthetic e:Landroidx/compose/animation/core/p1;

.field public synthetic f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;

.field public synthetic h:Landroidx/compose/animation/core/c0;

.field public synthetic i:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Landroidx/compose/animation/core/s1;->c:Landroidx/compose/animation/core/r1;

    iget-object v1, p0, Landroidx/compose/animation/core/s1;->e:Landroidx/compose/animation/core/p1;

    iget-object v2, p0, Landroidx/compose/animation/core/s1;->f:Ljava/lang/Object;

    iget-object v3, p0, Landroidx/compose/animation/core/s1;->g:Ljava/lang/Object;

    iget-object v4, p0, Landroidx/compose/animation/core/s1;->h:Landroidx/compose/animation/core/c0;

    iget p0, p0, Landroidx/compose/animation/core/s1;->i:I

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v6

    invoke-static/range {v0 .. v6}, Landroidx/compose/animation/core/y1;->a(Landroidx/compose/animation/core/r1;Landroidx/compose/animation/core/p1;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/c0;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
