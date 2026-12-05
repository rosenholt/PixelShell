.class final Landroidx/compose/animation/AnimatedContentMeasurePolicy$measure$3;
.super Lkotlin/jvm/internal/Lambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public final synthetic c:[Lb2/a1;

.field public final synthetic e:Landroidx/compose/animation/f;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public constructor <init>([Lb2/a1;Landroidx/compose/animation/f;II)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/animation/AnimatedContentMeasurePolicy$measure$3;->c:[Lb2/a1;

    iput-object p2, p0, Landroidx/compose/animation/AnimatedContentMeasurePolicy$measure$3;->e:Landroidx/compose/animation/f;

    iput p3, p0, Landroidx/compose/animation/AnimatedContentMeasurePolicy$measure$3;->f:I

    iput p4, p0, Landroidx/compose/animation/AnimatedContentMeasurePolicy$measure$3;->g:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    iget-object v2, v0, Landroidx/compose/animation/AnimatedContentMeasurePolicy$measure$3;->c:[Lb2/a1;

    iget-object v3, v0, Landroidx/compose/animation/AnimatedContentMeasurePolicy$measure$3;->e:Landroidx/compose/animation/f;

    iget v4, v0, Landroidx/compose/animation/AnimatedContentMeasurePolicy$measure$3;->f:I

    iget v0, v0, Landroidx/compose/animation/AnimatedContentMeasurePolicy$measure$3;->g:I

    array-length v5, v2

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_1

    aget-object v7, v2, v6

    if-eqz v7, :cond_0

    iget-object v8, v3, Landroidx/compose/animation/f;->a:Landroidx/compose/animation/k;

    iget-object v9, v8, Landroidx/compose/animation/k;->b:Landroidx/compose/ui/Alignment;

    iget v8, v7, Lb2/a1;->c:I

    iget v10, v7, Lb2/a1;->e:I

    int-to-long v11, v8

    const/16 v8, 0x20

    shl-long/2addr v11, v8

    int-to-long v13, v10

    const-wide v15, 0xffffffffL

    and-long/2addr v13, v15

    or-long v10, v11, v13

    int-to-long v12, v4

    shl-long/2addr v12, v8

    move/from16 p0, v8

    move-object v14, v9

    int-to-long v8, v0

    and-long/2addr v8, v15

    or-long/2addr v12, v8

    move-object v9, v14

    sget-object v14, Landroidx/compose/ui/unit/LayoutDirection;->c:Landroidx/compose/ui/unit/LayoutDirection;

    invoke-interface/range {v9 .. v14}, Landroidx/compose/ui/Alignment;->a(JJLandroidx/compose/ui/unit/LayoutDirection;)J

    move-result-wide v8

    shr-long v10, v8, p0

    long-to-int v10, v10

    and-long/2addr v8, v15

    long-to-int v8, v8

    invoke-static {v1, v7, v10, v8}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->k(Landroidx/compose/ui/layout/Placeable$PlacementScope;Lb2/a1;II)V

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, Lfa/i;->a:Lfa/i;

    return-object v0
.end method
