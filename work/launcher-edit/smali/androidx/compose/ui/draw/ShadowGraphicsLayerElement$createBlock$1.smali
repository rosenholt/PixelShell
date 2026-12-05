.class final Landroidx/compose/ui/draw/ShadowGraphicsLayerElement$createBlock$1;
.super Lkotlin/jvm/internal/Lambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public final synthetic c:Landroidx/compose/ui/draw/d;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/draw/d;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement$createBlock$1;->c:Landroidx/compose/ui/draw/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ln1/i0;

    iget-object v0, p0, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement$createBlock$1;->c:Landroidx/compose/ui/draw/d;

    iget v0, v0, Landroidx/compose/ui/draw/d;->a:F

    check-cast p1, Ln1/a1;

    iget-object v1, p1, Ln1/a1;->v:Lw2/d;

    invoke-interface {v1}, Lw2/d;->b()F

    move-result v1

    mul-float/2addr v1, v0

    invoke-virtual {p1, v1}, Ln1/a1;->v(F)V

    iget-object v0, p0, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement$createBlock$1;->c:Landroidx/compose/ui/draw/d;

    iget-object v0, v0, Landroidx/compose/ui/draw/d;->b:Ln1/e1;

    invoke-virtual {p1, v0}, Ln1/a1;->w(Ln1/e1;)V

    iget-object v0, p0, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement$createBlock$1;->c:Landroidx/compose/ui/draw/d;

    iget-boolean v0, v0, Landroidx/compose/ui/draw/d;->c:Z

    invoke-virtual {p1, v0}, Ln1/a1;->f(Z)V

    iget-object v0, p0, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement$createBlock$1;->c:Landroidx/compose/ui/draw/d;

    iget-wide v0, v0, Landroidx/compose/ui/draw/d;->d:J

    invoke-virtual {p1, v0, v1}, Ln1/a1;->e(J)V

    iget-object p0, p0, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement$createBlock$1;->c:Landroidx/compose/ui/draw/d;

    iget-wide v0, p0, Landroidx/compose/ui/draw/d;->e:J

    invoke-virtual {p1, v0, v1}, Ln1/a1;->y(J)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
