.class final Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$alpha$1;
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

    iput-object p1, p0, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$alpha$1;->c:Landroidx/compose/animation/y;

    iput-object p2, p0, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$alpha$1;->e:Landroidx/compose/animation/z;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/animation/core/n1;

    sget-object v0, Landroidx/compose/animation/EnterExitState;->c:Landroidx/compose/animation/EnterExitState;

    sget-object v1, Landroidx/compose/animation/EnterExitState;->e:Landroidx/compose/animation/EnterExitState;

    invoke-interface {p1, v0, v1}, Landroidx/compose/animation/core/n1;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$alpha$1;->c:Landroidx/compose/animation/y;

    iget-object p0, p0, Landroidx/compose/animation/y;->a:Landroidx/compose/animation/n0;

    iget-object p0, p0, Landroidx/compose/animation/n0;->a:Landroidx/compose/animation/a0;

    if-eqz p0, :cond_1

    iget-object p0, p0, Landroidx/compose/animation/a0;->a:Landroidx/compose/animation/core/c0;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Landroidx/compose/animation/w;->b:Landroidx/compose/animation/core/x0;

    return-object p0

    :cond_2
    sget-object v0, Landroidx/compose/animation/EnterExitState;->f:Landroidx/compose/animation/EnterExitState;

    invoke-interface {p1, v1, v0}, Landroidx/compose/animation/core/n1;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$alpha$1;->e:Landroidx/compose/animation/z;

    iget-object p0, p0, Landroidx/compose/animation/z;->a:Landroidx/compose/animation/n0;

    iget-object p0, p0, Landroidx/compose/animation/n0;->a:Landroidx/compose/animation/a0;

    if-eqz p0, :cond_4

    iget-object p0, p0, Landroidx/compose/animation/a0;->a:Landroidx/compose/animation/core/c0;

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    return-object p0

    :cond_4
    :goto_1
    sget-object p0, Landroidx/compose/animation/w;->b:Landroidx/compose/animation/core/x0;

    return-object p0

    :cond_5
    sget-object p0, Landroidx/compose/animation/w;->b:Landroidx/compose/animation/core/x0;

    return-object p0
.end method
