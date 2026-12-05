.class public final Landroidx/compose/foundation/m;
.super Landroidx/compose/ui/m;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ld2/p;
.implements Ld2/h1;
.implements Ld2/s1;


# instance fields
.field public c:J

.field public e:Ln1/e1;

.field public f:J

.field public g:Landroidx/compose/ui/unit/LayoutDirection;

.field public h:Ln1/u0;

.field public i:Ln1/e1;

.field public j:Ln1/u0;


# virtual methods
.method public final D()V
    .locals 2

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Landroidx/compose/foundation/m;->f:J

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/m;->g:Landroidx/compose/ui/unit/LayoutDirection;

    iput-object v0, p0, Landroidx/compose/foundation/m;->h:Ln1/u0;

    iput-object v0, p0, Landroidx/compose/foundation/m;->i:Ln1/e1;

    invoke-static {p0}, Ld2/q;->a(Ld2/p;)V

    return-void
.end method

.method public final b0(Li2/x;)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/m;->e:Ln1/e1;

    invoke-static {p1, p0}, Landroidx/compose/ui/semantics/f;->f(Li2/x;Ln1/e1;)V

    return-void
.end method

.method public final draw(Landroidx/compose/ui/node/h;)V
    .locals 9

    iget-object v0, p1, Landroidx/compose/ui/node/h;->c:Lp1/c;

    iget-object v1, p0, Landroidx/compose/foundation/m;->e:Ln1/e1;

    sget-object v2, Ln1/z0;->a:Ln1/y0;

    if-ne v1, v2, :cond_1

    iget-wide v0, p0, Landroidx/compose/foundation/m;->c:J

    sget-wide v2, Ln1/d0;->h:J

    invoke-static {v0, v1, v2, v3}, Lfa/g;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, Landroidx/compose/foundation/m;->c:J

    const/4 v7, 0x0

    const/16 v8, 0x7e

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v8}, Landroidx/compose/ui/graphics/drawscope/a;->h0(Landroidx/compose/ui/graphics/drawscope/a;JJFLn1/t;I)V

    goto :goto_1

    :cond_0
    move-object v1, p1

    goto :goto_1

    :cond_1
    move-object v1, p1

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/a;->d()J

    move-result-wide v2

    iget-wide v4, p0, Landroidx/compose/foundation/m;->f:J

    invoke-static {v2, v3, v4, v5}, Lm1/j;->b(JJ)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v1}, Landroidx/compose/ui/node/h;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object p1

    iget-object v2, p0, Landroidx/compose/foundation/m;->g:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne p1, v2, :cond_2

    iget-object p1, p0, Landroidx/compose/foundation/m;->i:Ln1/e1;

    iget-object v2, p0, Landroidx/compose/foundation/m;->e:Ln1/e1;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Landroidx/compose/foundation/m;->h:Ln1/u0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    new-instance p1, Landroidx/compose/foundation/l;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Landroidx/compose/foundation/l;->c:Landroidx/compose/foundation/m;

    iput-object v1, p1, Landroidx/compose/foundation/l;->e:Landroidx/compose/ui/node/h;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p0, p1}, Ld2/i1;->a(Landroidx/compose/ui/m;Lta/a;)V

    iget-object p1, p0, Landroidx/compose/foundation/m;->j:Ln1/u0;

    const/4 v2, 0x0

    iput-object v2, p0, Landroidx/compose/foundation/m;->j:Ln1/u0;

    :goto_0
    iput-object p1, p0, Landroidx/compose/foundation/m;->h:Ln1/u0;

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/a;->d()J

    move-result-wide v2

    iput-wide v2, p0, Landroidx/compose/foundation/m;->f:J

    invoke-virtual {v1}, Landroidx/compose/ui/node/h;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/m;->g:Landroidx/compose/ui/unit/LayoutDirection;

    iget-object v0, p0, Landroidx/compose/foundation/m;->e:Ln1/e1;

    iput-object v0, p0, Landroidx/compose/foundation/m;->i:Ln1/e1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, p0, Landroidx/compose/foundation/m;->c:J

    sget-wide v4, Ln1/d0;->h:J

    invoke-static {v2, v3, v4, v5}, Lfa/g;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    iget-wide v2, p0, Landroidx/compose/foundation/m;->c:J

    invoke-static {v1, p1, v2, v3}, Ln1/v0;->b(Landroidx/compose/ui/node/h;Ln1/u0;J)V

    :cond_3
    :goto_1
    invoke-virtual {v1}, Landroidx/compose/ui/node/h;->a()V

    return-void
.end method

.method public final e()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
