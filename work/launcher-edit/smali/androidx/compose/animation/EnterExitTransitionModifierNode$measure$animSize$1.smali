.class final Landroidx/compose/animation/EnterExitTransitionModifierNode$measure$animSize$1;
.super Lkotlin/jvm/internal/Lambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public final synthetic c:Landroidx/compose/animation/x;

.field public final synthetic e:J


# direct methods
.method public constructor <init>(Landroidx/compose/animation/x;J)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/animation/EnterExitTransitionModifierNode$measure$animSize$1;->c:Landroidx/compose/animation/x;

    iput-wide p2, p0, Landroidx/compose/animation/EnterExitTransitionModifierNode$measure$animSize$1;->e:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/animation/EnterExitState;

    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionModifierNode$measure$animSize$1;->c:Landroidx/compose/animation/x;

    iget-wide v1, p0, Landroidx/compose/animation/EnterExitTransitionModifierNode$measure$animSize$1;->e:J

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_2

    const/4 p1, 0x2

    if-ne p0, p1, :cond_0

    iget-object p0, v0, Landroidx/compose/animation/x;->h:Landroidx/compose/animation/z;

    iget-object p0, p0, Landroidx/compose/animation/z;->a:Landroidx/compose/animation/n0;

    iget-object p0, p0, Landroidx/compose/animation/n0;->b:Landroidx/compose/animation/r;

    if-eqz p0, :cond_2

    iget-object p0, p0, Landroidx/compose/animation/r;->b:Lta/c;

    if-eqz p0, :cond_2

    invoke-static {v1, v2}, Lw2/p;->a(J)Lw2/p;

    move-result-object p1

    invoke-interface {p0, p1}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw2/p;

    iget-wide v1, p0, Lw2/p;->a:J

    goto :goto_0

    :cond_0
    invoke-static {}, Lfa/e;->a()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object p0, v0, Landroidx/compose/animation/x;->g:Landroidx/compose/animation/y;

    iget-object p0, p0, Landroidx/compose/animation/y;->a:Landroidx/compose/animation/n0;

    iget-object p0, p0, Landroidx/compose/animation/n0;->b:Landroidx/compose/animation/r;

    if-eqz p0, :cond_2

    iget-object p0, p0, Landroidx/compose/animation/r;->b:Lta/c;

    if-eqz p0, :cond_2

    invoke-static {v1, v2}, Lw2/p;->a(J)Lw2/p;

    move-result-object p1

    invoke-interface {p0, p1}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw2/p;

    iget-wide v1, p0, Lw2/p;->a:J

    :cond_2
    :goto_0
    invoke-static {v1, v2}, Lw2/p;->a(J)Lw2/p;

    move-result-object p0

    return-object p0
.end method
