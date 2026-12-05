.class final Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$6$1$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public final synthetic c:Lb2/a1;

.field public final synthetic e:Landroidx/compose/animation/t;


# direct methods
.method public constructor <init>(Lb2/a1;Landroidx/compose/animation/t;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$6$1$1$1$1;->c:Lb2/a1;

    iput-object p2, p0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$6$1$1$1$1;->e:Landroidx/compose/animation/t;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    iget-object v0, p0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$6$1$1$1$1;->c:Lb2/a1;

    iget-object p0, p0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$6$1$1$1$1;->e:Landroidx/compose/animation/t;

    iget-object p0, p0, Landroidx/compose/animation/t;->c:Landroidx/compose/runtime/q2;

    invoke-virtual {p0}, Landroidx/compose/runtime/q2;->h()F

    move-result p0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1, p0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->g(Lb2/a1;IIF)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
