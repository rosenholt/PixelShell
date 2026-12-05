.class final Landroidx/compose/ui/graphics/colorspace/Rgb$oetf$1;
.super Lkotlin/jvm/internal/Lambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public final synthetic c:Landroidx/compose/ui/graphics/colorspace/a;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/colorspace/a;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/graphics/colorspace/Rgb$oetf$1;->c:Landroidx/compose/ui/graphics/colorspace/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iget-object p1, p0, Landroidx/compose/ui/graphics/colorspace/Rgb$oetf$1;->c:Landroidx/compose/ui/graphics/colorspace/a;

    iget-object p1, p1, Landroidx/compose/ui/graphics/colorspace/a;->k:Lo1/k;

    invoke-interface {p1, v0, v1}, Lo1/k;->a(D)D

    move-result-wide v2

    iget-object p0, p0, Landroidx/compose/ui/graphics/colorspace/Rgb$oetf$1;->c:Landroidx/compose/ui/graphics/colorspace/a;

    iget p1, p0, Landroidx/compose/ui/graphics/colorspace/a;->e:F

    float-to-double v4, p1

    iget p0, p0, Landroidx/compose/ui/graphics/colorspace/a;->f:F

    float-to-double v6, p0

    invoke-static/range {v2 .. v7}, Lya/e;->a(DDD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method
