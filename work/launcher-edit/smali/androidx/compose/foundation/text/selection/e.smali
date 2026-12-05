.class public final synthetic Landroidx/compose/foundation/text/selection/e;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Landroidx/compose/foundation/text/selection/p;

.field public synthetic e:Z

.field public synthetic f:Landroidx/compose/ui/text/style/ResolvedTextDirection;

.field public synthetic g:Z

.field public synthetic h:J

.field public synthetic i:F

.field public synthetic j:Landroidx/compose/ui/Modifier;

.field public synthetic k:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/e;->c:Landroidx/compose/foundation/text/selection/p;

    iget-boolean v1, p0, Landroidx/compose/foundation/text/selection/e;->e:Z

    iget-object v2, p0, Landroidx/compose/foundation/text/selection/e;->f:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    iget-boolean v3, p0, Landroidx/compose/foundation/text/selection/e;->g:Z

    iget-wide v4, p0, Landroidx/compose/foundation/text/selection/e;->h:J

    iget v6, p0, Landroidx/compose/foundation/text/selection/e;->i:F

    iget-object v7, p0, Landroidx/compose/foundation/text/selection/e;->j:Landroidx/compose/ui/Modifier;

    iget p0, p0, Landroidx/compose/foundation/text/selection/e;->k:I

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v9

    invoke-static/range {v0 .. v9}, Landroidx/compose/foundation/text/selection/k;->b(Landroidx/compose/foundation/text/selection/p;ZLandroidx/compose/ui/text/style/ResolvedTextDirection;ZJFLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
