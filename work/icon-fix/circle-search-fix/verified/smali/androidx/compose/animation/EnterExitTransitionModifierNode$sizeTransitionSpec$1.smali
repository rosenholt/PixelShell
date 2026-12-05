.class final Landroidx/compose/animation/EnterExitTransitionModifierNode$sizeTransitionSpec$1;
.super Lkotlin/jvm/internal/Lambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public final synthetic c:Landroidx/compose/animation/x;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/x;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/animation/EnterExitTransitionModifierNode$sizeTransitionSpec$1;->c:Landroidx/compose/animation/x;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/animation/core/n1;

    sget-object v0, Landroidx/compose/animation/EnterExitState;->c:Landroidx/compose/animation/EnterExitState;

    sget-object v1, Landroidx/compose/animation/EnterExitState;->e:Landroidx/compose/animation/EnterExitState;

    invoke-interface {p1, v0, v1}, Landroidx/compose/animation/core/n1;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/compose/animation/EnterExitTransitionModifierNode$sizeTransitionSpec$1;->c:Landroidx/compose/animation/x;

    iget-object p0, p0, Landroidx/compose/animation/x;->g:Landroidx/compose/animation/y;

    iget-object p0, p0, Landroidx/compose/animation/y;->a:Landroidx/compose/animation/n0;

    iget-object p0, p0, Landroidx/compose/animation/n0;->b:Landroidx/compose/animation/r;

    if-eqz p0, :cond_2

    iget-object v2, p0, Landroidx/compose/animation/r;->c:Landroidx/compose/animation/core/c0;

    goto :goto_0

    :cond_0
    sget-object v0, Landroidx/compose/animation/EnterExitState;->f:Landroidx/compose/animation/EnterExitState;

    invoke-interface {p1, v1, v0}, Landroidx/compose/animation/core/n1;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Landroidx/compose/animation/EnterExitTransitionModifierNode$sizeTransitionSpec$1;->c:Landroidx/compose/animation/x;

    iget-object p0, p0, Landroidx/compose/animation/x;->h:Landroidx/compose/animation/z;

    iget-object p0, p0, Landroidx/compose/animation/z;->a:Landroidx/compose/animation/n0;

    iget-object p0, p0, Landroidx/compose/animation/n0;->b:Landroidx/compose/animation/r;

    if-eqz p0, :cond_2

    iget-object v2, p0, Landroidx/compose/animation/r;->c:Landroidx/compose/animation/core/c0;

    goto :goto_0

    :cond_1
    sget-object v2, Landroidx/compose/animation/w;->e:Landroidx/compose/animation/core/x0;

    :cond_2
    :goto_0
    if-nez v2, :cond_3

    sget-object p0, Landroidx/compose/animation/w;->e:Landroidx/compose/animation/core/x0;

    return-object p0

    :cond_3
    return-object v2
.end method
