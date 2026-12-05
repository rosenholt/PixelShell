.class public final Landroidx/compose/foundation/text/contextmenu/provider/c;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/foundation/text/contextmenu/provider/k;


# instance fields
.field public a:Lta/h;

.field public b:Landroidx/compose/foundation/k2;

.field public c:Landroidx/compose/runtime/w2;


# virtual methods
.method public final a(Landroidx/compose/foundation/text/contextmenu/provider/j;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Landroidx/compose/foundation/text/contextmenu/provider/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Landroidx/compose/foundation/text/contextmenu/provider/b;->a:Landroidx/compose/foundation/text/contextmenu/provider/j;

    const/4 p1, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v1, p1, v2}, Lkotlinx/coroutines/channels/g;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/c;

    move-result-object p1

    iput-object p1, v0, Landroidx/compose/foundation/text/contextmenu/provider/b;->b:Lkotlinx/coroutines/channels/c;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p1, p0, Landroidx/compose/foundation/text/contextmenu/provider/c;->b:Landroidx/compose/foundation/k2;

    new-instance v1, Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProvider$showTextContextMenu$2;

    invoke-direct {v1, p0, v0, v2}, Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProvider$showTextContextMenu$2;-><init>(Landroidx/compose/foundation/text/contextmenu/provider/c;Landroidx/compose/foundation/text/contextmenu/provider/b;Lja/c;)V

    sget-object p0, Landroidx/compose/foundation/MutatePriority;->c:Landroidx/compose/foundation/MutatePriority;

    invoke-virtual {p1, p0, v1, p2}, Landroidx/compose/foundation/k2;->b(Landroidx/compose/foundation/MutatePriority;Lta/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method public final b(Lta/a;Landroidx/compose/runtime/Composer;I)V
    .locals 8

    const v0, 0x2b25d11e

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v5

    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/16 p2, 0x20

    goto :goto_0

    :cond_0
    const/16 p2, 0x10

    :goto_0
    or-int/2addr p2, p3

    and-int/lit8 p3, p2, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    const/4 v7, 0x1

    if-eq p3, v0, :cond_1

    move p3, v7

    goto :goto_1

    :cond_1
    move p3, v1

    :goto_1
    and-int/2addr p2, v7

    invoke-interface {v5, p3, p2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p2, "androidx.compose.foundation.text.contextmenu.provider.BasicTextContextMenuProvider.ContextMenu (BasicTextContextMenuProvider.kt:137)"

    invoke-static {p2}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_2
    iget-object p2, p0, Landroidx/compose/foundation/text/contextmenu/provider/c;->c:Landroidx/compose/runtime/w2;

    invoke-virtual {p2}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Landroidx/compose/foundation/text/contextmenu/provider/b;

    if-nez v2, :cond_4

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_3
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance p3, Landroidx/compose/foundation/text/contextmenu/provider/a;

    invoke-direct {p3, v1}, Landroidx/compose/foundation/text/contextmenu/provider/a;-><init>(I)V

    iput-object p0, p3, Landroidx/compose/foundation/text/contextmenu/provider/a;->e:Landroidx/compose/foundation/text/contextmenu/provider/c;

    iput-object p1, p3, Landroidx/compose/foundation/text/contextmenu/provider/a;->f:Lta/a;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p2, p3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    return-void

    :cond_4
    iget-object v1, p0, Landroidx/compose/foundation/text/contextmenu/provider/c;->a:Lta/h;

    iget-object v3, v2, Landroidx/compose/foundation/text/contextmenu/provider/b;->a:Landroidx/compose/foundation/text/contextmenu/provider/j;

    const/16 p2, 0x180

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v4, p1

    invoke-interface/range {v1 .. v6}, Lta/h;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_2

    :cond_5
    move-object v4, p1

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->F()V

    :cond_6
    :goto_2
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance p2, Landroidx/compose/foundation/text/contextmenu/provider/a;

    invoke-direct {p2, v7}, Landroidx/compose/foundation/text/contextmenu/provider/a;-><init>(I)V

    iput-object p0, p2, Landroidx/compose/foundation/text/contextmenu/provider/a;->e:Landroidx/compose/foundation/text/contextmenu/provider/c;

    iput-object v4, p2, Landroidx/compose/foundation/text/contextmenu/provider/a;->f:Lta/a;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p1, p2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_7
    return-void
.end method
