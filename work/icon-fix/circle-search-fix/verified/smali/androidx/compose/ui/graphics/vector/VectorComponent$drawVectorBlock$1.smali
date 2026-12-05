.class final Landroidx/compose/ui/graphics/vector/VectorComponent$drawVectorBlock$1;
.super Lkotlin/jvm/internal/Lambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public final synthetic c:Landroidx/compose/ui/graphics/vector/b;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/vector/b;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/graphics/vector/VectorComponent$drawVectorBlock$1;->c:Landroidx/compose/ui/graphics/vector/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Landroidx/compose/ui/graphics/drawscope/a;

    iget-object p0, p0, Landroidx/compose/ui/graphics/vector/VectorComponent$drawVectorBlock$1;->c:Landroidx/compose/ui/graphics/vector/b;

    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/b;->b:Landroidx/compose/ui/graphics/vector/a;

    iget v1, p0, Landroidx/compose/ui/graphics/vector/b;->k:F

    iget p0, p0, Landroidx/compose/ui/graphics/vector/b;->l:F

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/a;->g0()Lp1/b;

    move-result-object v2

    invoke-virtual {v2}, Lp1/b;->d()J

    move-result-wide v3

    invoke-virtual {v2}, Lp1/b;->a()Ln1/z;

    move-result-object v5

    invoke-interface {v5}, Ln1/z;->o()V

    :try_start_0
    iget-object v5, v2, Lp1/b;->a:Lp1/d;

    const-wide/16 v6, 0x0

    invoke-virtual {v5, v1, p0, v6, v7}, Lp1/d;->b(FFJ)V

    invoke-virtual {v0, p1}, Landroidx/compose/ui/graphics/vector/a;->a(Landroidx/compose/ui/graphics/drawscope/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v3, v4}, Landroidx/compose/foundation/j;->c(Lp1/b;J)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {v2, v3, v4}, Landroidx/compose/foundation/j;->c(Lp1/b;J)V

    throw p0
.end method
