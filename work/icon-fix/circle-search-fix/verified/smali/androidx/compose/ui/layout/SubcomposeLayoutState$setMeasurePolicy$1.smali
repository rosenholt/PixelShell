.class final Landroidx/compose/ui/layout/SubcomposeLayoutState$setMeasurePolicy$1;
.super Lkotlin/jvm/internal/Lambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public final synthetic c:Landroidx/compose/ui/layout/l;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/l;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/layout/SubcomposeLayoutState$setMeasurePolicy$1;->c:Landroidx/compose/ui/layout/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/ui/node/g;

    check-cast p2, Lta/e;

    iget-object p0, p0, Landroidx/compose/ui/layout/SubcomposeLayoutState$setMeasurePolicy$1;->c:Landroidx/compose/ui/layout/l;

    invoke-virtual {p0}, Landroidx/compose/ui/layout/l;->a()Landroidx/compose/ui/layout/e;

    move-result-object p0

    iget-object v0, p0, Landroidx/compose/ui/layout/e;->s:Ljava/lang/String;

    new-instance v1, Lb2/d0;

    invoke-direct {v1, p0, p2, v0}, Lb2/d0;-><init>(Landroidx/compose/ui/layout/e;Lta/e;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroidx/compose/ui/node/g;->g0(Lb2/m0;)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
