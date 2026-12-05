.class final synthetic Landroidx/compose/foundation/text/contextmenu/modifier/TextContextMenuGestureNode$1$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# virtual methods
.method public final b(J)V
    .locals 7

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Landroidx/compose/foundation/text/contextmenu/modifier/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Landroidx/compose/foundation/text/contextmenu/provider/m;->a:Landroidx/compose/runtime/o0;

    invoke-static {v1, p0}, Ld2/e;->a(Ld2/d;Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Landroidx/compose/foundation/text/contextmenu/provider/k;

    if-nez v4, :cond_0

    return-void

    :cond_0
    new-instance v5, Landroidx/compose/foundation/text/contextmenu/modifier/h;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Landroidx/compose/foundation/text/contextmenu/modifier/h;->e:Landroidx/compose/foundation/text/contextmenu/modifier/i;

    iput-wide p1, v5, Landroidx/compose/foundation/text/contextmenu/modifier/h;->c:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1}, Landroidx/compose/ui/m;->getCoroutineScope()Lkotlinx/coroutines/g0;

    move-result-object p0

    new-instance v0, Landroidx/compose/foundation/text/contextmenu/modifier/TextContextMenuGestureNode$tryShowContextMenu$1;

    const/4 v6, 0x0

    move-wide v2, p1

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/text/contextmenu/modifier/TextContextMenuGestureNode$tryShowContextMenu$1;-><init>(Landroidx/compose/foundation/text/contextmenu/modifier/i;JLandroidx/compose/foundation/text/contextmenu/provider/k;Landroidx/compose/foundation/text/contextmenu/modifier/h;Lja/c;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {p0, p2, v0, p1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    return-void
.end method

.method public final synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lm1/d;

    iget-wide v0, p1, Lm1/d;->a:J

    invoke-virtual {p0, v0, v1}, Landroidx/compose/foundation/text/contextmenu/modifier/TextContextMenuGestureNode$1$1;->b(J)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
