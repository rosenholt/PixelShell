.class final Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$transformOrigin$2;
.super Lkotlin/jvm/internal/Lambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public final synthetic c:Ln1/h1;

.field public final synthetic e:Landroidx/compose/animation/y;

.field public final synthetic f:Landroidx/compose/animation/z;


# direct methods
.method public constructor <init>(Ln1/h1;Landroidx/compose/animation/y;Landroidx/compose/animation/z;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$transformOrigin$2;->c:Ln1/h1;

    iput-object p2, p0, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$transformOrigin$2;->e:Landroidx/compose/animation/y;

    iput-object p3, p0, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$transformOrigin$2;->f:Landroidx/compose/animation/z;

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

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$transformOrigin$2;->f:Landroidx/compose/animation/z;

    iget-object p1, p1, Landroidx/compose/animation/z;->a:Landroidx/compose/animation/n0;

    iget-object p1, p1, Landroidx/compose/animation/n0;->c:Landroidx/compose/animation/f0;

    if-eqz p1, :cond_0

    iget-wide p0, p1, Landroidx/compose/animation/f0;->b:J

    :goto_0
    invoke-static {p0, p1}, Ln1/h1;->a(J)Ln1/h1;

    move-result-object v0

    goto :goto_2

    :cond_0
    iget-object p0, p0, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$transformOrigin$2;->e:Landroidx/compose/animation/y;

    iget-object p0, p0, Landroidx/compose/animation/y;->a:Landroidx/compose/animation/n0;

    iget-object p0, p0, Landroidx/compose/animation/n0;->c:Landroidx/compose/animation/f0;

    if-eqz p0, :cond_5

    iget-wide p0, p0, Landroidx/compose/animation/f0;->b:J

    goto :goto_0

    :cond_1
    invoke-static {}, Lfa/e;->a()V

    return-object v0

    :cond_2
    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$transformOrigin$2;->c:Ln1/h1;

    goto :goto_2

    :cond_3
    iget-object p1, p0, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$transformOrigin$2;->e:Landroidx/compose/animation/y;

    iget-object p1, p1, Landroidx/compose/animation/y;->a:Landroidx/compose/animation/n0;

    iget-object p1, p1, Landroidx/compose/animation/n0;->c:Landroidx/compose/animation/f0;

    if-eqz p1, :cond_4

    iget-wide p0, p1, Landroidx/compose/animation/f0;->b:J

    :goto_1
    invoke-static {p0, p1}, Ln1/h1;->a(J)Ln1/h1;

    move-result-object v0

    goto :goto_2

    :cond_4
    iget-object p0, p0, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$transformOrigin$2;->f:Landroidx/compose/animation/z;

    iget-object p0, p0, Landroidx/compose/animation/z;->a:Landroidx/compose/animation/n0;

    iget-object p0, p0, Landroidx/compose/animation/n0;->c:Landroidx/compose/animation/f0;

    if-eqz p0, :cond_5

    iget-wide p0, p0, Landroidx/compose/animation/f0;->b:J

    goto :goto_1

    :cond_5
    :goto_2
    if-eqz v0, :cond_6

    iget-wide p0, v0, Ln1/h1;->a:J

    goto :goto_3

    :cond_6
    sget-wide p0, Ln1/h1;->b:J

    :goto_3
    invoke-static {p0, p1}, Ln1/h1;->a(J)Ln1/h1;

    move-result-object p0

    return-object p0
.end method
