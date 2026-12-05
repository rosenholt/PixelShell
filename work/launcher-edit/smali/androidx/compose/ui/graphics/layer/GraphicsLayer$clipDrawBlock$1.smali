.class final Landroidx/compose/ui/graphics/layer/GraphicsLayer$clipDrawBlock$1;
.super Lkotlin/jvm/internal/Lambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public final synthetic c:Landroidx/compose/ui/graphics/layer/a;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/layer/a;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer$clipDrawBlock$1;->c:Landroidx/compose/ui/graphics/layer/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroidx/compose/ui/graphics/drawscope/a;

    iget-object p0, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer$clipDrawBlock$1;->c:Landroidx/compose/ui/graphics/layer/a;

    iget-object v0, p0, Landroidx/compose/ui/graphics/layer/a;->l:Ln1/m;

    iget-boolean v1, p0, Landroidx/compose/ui/graphics/layer/a;->n:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Landroidx/compose/ui/graphics/layer/a;->w:Z

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/a;->g0()Lp1/b;

    move-result-object v1

    invoke-virtual {v1}, Lp1/b;->d()J

    move-result-wide v2

    invoke-virtual {v1}, Lp1/b;->a()Ln1/z;

    move-result-object v4

    invoke-interface {v4}, Ln1/z;->o()V

    :try_start_0
    iget-object v4, v1, Lp1/b;->a:Lp1/d;

    iget-object v4, v4, Lp1/d;->a:Lp1/b;

    invoke-virtual {v4}, Lp1/b;->a()Ln1/z;

    move-result-object v4

    invoke-interface {v4, v0}, Ln1/z;->d(Ln1/m;)V

    invoke-virtual {p0, p1}, Landroidx/compose/ui/graphics/layer/a;->c(Landroidx/compose/ui/graphics/drawscope/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v2, v3}, Landroidx/compose/foundation/j;->c(Lp1/b;J)V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {v1, v2, v3}, Landroidx/compose/foundation/j;->c(Lp1/b;J)V

    throw p0

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/compose/ui/graphics/layer/a;->c(Landroidx/compose/ui/graphics/drawscope/a;)V

    :goto_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
