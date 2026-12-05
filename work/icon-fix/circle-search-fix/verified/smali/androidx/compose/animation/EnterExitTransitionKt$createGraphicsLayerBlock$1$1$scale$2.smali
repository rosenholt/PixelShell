.class final Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$scale$2;
.super Lkotlin/jvm/internal/Lambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public final synthetic c:Landroidx/compose/animation/y;

.field public final synthetic e:Landroidx/compose/animation/z;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/y;Landroidx/compose/animation/z;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$scale$2;->c:Landroidx/compose/animation/y;

    iput-object p2, p0, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$scale$2;->e:Landroidx/compose/animation/z;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/animation/EnterExitState;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    iget-object p0, p0, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$scale$2;->e:Landroidx/compose/animation/z;

    iget-object p0, p0, Landroidx/compose/animation/z;->a:Landroidx/compose/animation/n0;

    iget-object p0, p0, Landroidx/compose/animation/n0;->c:Landroidx/compose/animation/f0;

    if-eqz p0, :cond_2

    iget v0, p0, Landroidx/compose/animation/f0;->a:F

    goto :goto_0

    :cond_0
    invoke-static {}, Lfa/e;->a()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object p0, p0, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$scale$2;->c:Landroidx/compose/animation/y;

    iget-object p0, p0, Landroidx/compose/animation/y;->a:Landroidx/compose/animation/n0;

    iget-object p0, p0, Landroidx/compose/animation/n0;->c:Landroidx/compose/animation/f0;

    if-eqz p0, :cond_2

    iget v0, p0, Landroidx/compose/animation/f0;->a:F

    :cond_2
    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
