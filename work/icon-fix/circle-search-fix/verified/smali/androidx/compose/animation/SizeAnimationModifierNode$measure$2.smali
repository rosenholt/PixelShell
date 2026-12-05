.class final Landroidx/compose/animation/SizeAnimationModifierNode$measure$2;
.super Lkotlin/jvm/internal/Lambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public final synthetic c:Landroidx/compose/animation/j0;

.field public final synthetic e:J

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Landroidx/compose/ui/layout/MeasureScope;

.field public final synthetic i:Lb2/a1;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/j0;JIILandroidx/compose/ui/layout/MeasureScope;Lb2/a1;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/animation/SizeAnimationModifierNode$measure$2;->c:Landroidx/compose/animation/j0;

    iput-wide p2, p0, Landroidx/compose/animation/SizeAnimationModifierNode$measure$2;->e:J

    iput p4, p0, Landroidx/compose/animation/SizeAnimationModifierNode$measure$2;->f:I

    iput p5, p0, Landroidx/compose/animation/SizeAnimationModifierNode$measure$2;->g:I

    iput-object p6, p0, Landroidx/compose/animation/SizeAnimationModifierNode$measure$2;->h:Landroidx/compose/ui/layout/MeasureScope;

    iput-object p7, p0, Landroidx/compose/animation/SizeAnimationModifierNode$measure$2;->i:Lb2/a1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    iget-object v0, p0, Landroidx/compose/animation/SizeAnimationModifierNode$measure$2;->c:Landroidx/compose/animation/j0;

    iget-object v1, v0, Landroidx/compose/animation/j0;->e:Landroidx/compose/ui/g;

    iget-wide v2, p0, Landroidx/compose/animation/SizeAnimationModifierNode$measure$2;->e:J

    iget v0, p0, Landroidx/compose/animation/SizeAnimationModifierNode$measure$2;->f:I

    iget v4, p0, Landroidx/compose/animation/SizeAnimationModifierNode$measure$2;->g:I

    int-to-long v5, v0

    const/16 v0, 0x20

    shl-long/2addr v5, v0

    int-to-long v7, v4

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    or-long v4, v5, v7

    iget-object v0, p0, Landroidx/compose/animation/SizeAnimationModifierNode$measure$2;->h:Landroidx/compose/ui/layout/MeasureScope;

    invoke-interface {v0}, Lb2/m;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v6

    invoke-virtual/range {v1 .. v6}, Landroidx/compose/ui/g;->a(JJLandroidx/compose/ui/unit/LayoutDirection;)J

    move-result-wide v0

    iget-object p0, p0, Landroidx/compose/animation/SizeAnimationModifierNode$measure$2;->i:Lb2/a1;

    invoke-static {p1, p0, v0, v1}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->o(Landroidx/compose/ui/layout/Placeable$PlacementScope;Lb2/a1;J)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
