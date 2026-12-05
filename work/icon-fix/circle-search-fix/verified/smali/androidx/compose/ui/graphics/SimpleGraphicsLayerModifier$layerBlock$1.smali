.class final Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier$layerBlock$1;
.super Lkotlin/jvm/internal/Lambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public final synthetic c:Landroidx/compose/ui/graphics/e;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/e;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier$layerBlock$1;->c:Landroidx/compose/ui/graphics/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ln1/i0;

    iget-object v0, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier$layerBlock$1;->c:Landroidx/compose/ui/graphics/e;

    iget v0, v0, Landroidx/compose/ui/graphics/e;->c:F

    check-cast p1, Ln1/a1;

    invoke-virtual {p1, v0}, Ln1/a1;->s(F)V

    iget-object v0, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier$layerBlock$1;->c:Landroidx/compose/ui/graphics/e;

    iget v0, v0, Landroidx/compose/ui/graphics/e;->e:F

    invoke-virtual {p1, v0}, Ln1/a1;->u(F)V

    iget-object v0, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier$layerBlock$1;->c:Landroidx/compose/ui/graphics/e;

    iget v0, v0, Landroidx/compose/ui/graphics/e;->f:F

    invoke-virtual {p1, v0}, Ln1/a1;->c(F)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ln1/a1;->F(F)V

    invoke-virtual {p1, v0}, Ln1/a1;->I(F)V

    iget-object v1, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier$layerBlock$1;->c:Landroidx/compose/ui/graphics/e;

    iget v1, v1, Landroidx/compose/ui/graphics/e;->g:F

    invoke-virtual {p1, v1}, Ln1/a1;->v(F)V

    invoke-virtual {p1, v0}, Ln1/a1;->k(F)V

    invoke-virtual {p1, v0}, Ln1/a1;->o(F)V

    invoke-virtual {p1, v0}, Ln1/a1;->p(F)V

    iget-object v0, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier$layerBlock$1;->c:Landroidx/compose/ui/graphics/e;

    iget v1, v0, Landroidx/compose/ui/graphics/e;->h:F

    iget v2, p1, Ln1/a1;->p:F

    cmpg-float v2, v2, v1

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget v2, p1, Ln1/a1;->c:I

    or-int/lit16 v2, v2, 0x800

    iput v2, p1, Ln1/a1;->c:I

    iput v1, p1, Ln1/a1;->p:F

    :goto_0
    iget-wide v0, v0, Landroidx/compose/ui/graphics/e;->i:J

    invoke-virtual {p1, v0, v1}, Ln1/a1;->D(J)V

    iget-object v0, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier$layerBlock$1;->c:Landroidx/compose/ui/graphics/e;

    iget-object v0, v0, Landroidx/compose/ui/graphics/e;->j:Ln1/e1;

    invoke-virtual {p1, v0}, Ln1/a1;->w(Ln1/e1;)V

    iget-object v0, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier$layerBlock$1;->c:Landroidx/compose/ui/graphics/e;

    iget-boolean v0, v0, Landroidx/compose/ui/graphics/e;->k:Z

    invoke-virtual {p1, v0}, Ln1/a1;->f(Z)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ln1/a1;->g(Ln1/u;)V

    iget-object v0, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier$layerBlock$1;->c:Landroidx/compose/ui/graphics/e;

    iget-wide v0, v0, Landroidx/compose/ui/graphics/e;->l:J

    invoke-virtual {p1, v0, v1}, Ln1/a1;->e(J)V

    iget-object v0, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier$layerBlock$1;->c:Landroidx/compose/ui/graphics/e;

    iget-wide v0, v0, Landroidx/compose/ui/graphics/e;->m:J

    invoke-virtual {p1, v0, v1}, Ln1/a1;->y(J)V

    iget-object p0, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier$layerBlock$1;->c:Landroidx/compose/ui/graphics/e;

    iget v0, p1, Ln1/a1;->t:I

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget v0, p1, Ln1/a1;->c:I

    const v1, 0x8000

    or-int/2addr v0, v1

    iput v0, p1, Ln1/a1;->c:I

    const/4 v0, 0x0

    iput v0, p1, Ln1/a1;->t:I

    :goto_1
    iget p0, p0, Landroidx/compose/ui/graphics/e;->n:I

    iget v0, p1, Ln1/a1;->y:I

    if-ne v0, p0, :cond_2

    goto :goto_2

    :cond_2
    iget v0, p1, Ln1/a1;->c:I

    const/high16 v1, 0x80000

    or-int/2addr v0, v1

    iput v0, p1, Ln1/a1;->c:I

    iput p0, p1, Ln1/a1;->y:I

    :goto_2
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
