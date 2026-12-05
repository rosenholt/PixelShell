.class public final synthetic Landroidx/compose/foundation/text/d2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/f;


# instance fields
.field public synthetic c:Ln1/f1;

.field public synthetic e:Landroidx/compose/foundation/text/t1;

.field public synthetic f:Lo2/g0;

.field public synthetic g:Lo2/x;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Landroidx/compose/foundation/text/d2;->c:Ln1/f1;

    iget-object v1, p0, Landroidx/compose/foundation/text/d2;->e:Landroidx/compose/foundation/text/t1;

    iget-object v2, p0, Landroidx/compose/foundation/text/d2;->f:Lo2/g0;

    iget-object p0, p0, Landroidx/compose/foundation/text/d2;->g:Lo2/x;

    check-cast p1, Landroidx/compose/ui/Modifier;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p3, -0x5097aed    # -6.4000205E35f

    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p3

    if-eqz p3, :cond_0

    const-string p3, "androidx.compose.foundation.text.cursor.<anonymous> (TextFieldCursor.kt:46)"

    invoke-static {p3}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_0
    sget-object p3, Landroidx/compose/ui/platform/CompositionLocalsKt;->x:Landroidx/compose/runtime/j4;

    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v3

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v3, :cond_1

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_2

    :cond_1
    new-instance v4, Landroidx/compose/foundation/text/input/internal/j;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, v4, Landroidx/compose/foundation/text/input/internal/j;->a:Z

    new-instance p3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p3, v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p3, v4, Landroidx/compose/foundation/text/input/internal/j;->b:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p3, Landroidx/compose/runtime/q2;

    const/4 v3, 0x0

    invoke-direct {p3, v3}, Landroidx/compose/runtime/q2;-><init>(F)V

    iput-object p3, v4, Landroidx/compose/foundation/text/input/internal/j;->c:Landroidx/compose/runtime/q2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Landroidx/compose/foundation/text/input/internal/j;

    iget-wide v6, v0, Ln1/f1;->b:J

    const-wide/16 v8, 0x10

    cmp-long p3, v6, v8

    if-nez p3, :cond_3

    const/4 p3, 0x0

    goto :goto_0

    :cond_3
    const/4 p3, 0x1

    :goto_0
    sget-object v3, Landroidx/compose/ui/platform/CompositionLocalsKt;->u:Landroidx/compose/runtime/j4;

    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/platform/s2;

    check-cast v3, Landroidx/compose/ui/platform/v1;

    invoke-virtual {v3}, Landroidx/compose/ui/platform/v1;->b()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v1}, Landroidx/compose/foundation/text/t1;->b()Z

    move-result v3

    if-eqz v3, :cond_8

    iget-wide v6, v2, Lo2/g0;->b:J

    invoke-static {v6, v7}, Lk2/w0;->d(J)Z

    move-result v3

    if-eqz v3, :cond_8

    if-eqz p3, :cond_8

    const p3, -0x2a2b68da

    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object p3, v2, Lo2/g0;->a:Lk2/h;

    iget-wide v6, v2, Lo2/g0;->b:J

    invoke-static {v6, v7}, Lk2/w0;->a(J)Lk2/w0;

    move-result-object v3

    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_4

    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v7, v6, :cond_5

    :cond_4
    new-instance v7, Landroidx/compose/foundation/text/TextFieldCursorKt$cursor$1$1$1;

    invoke-direct {v7, v4, v5}, Landroidx/compose/foundation/text/TextFieldCursorKt$cursor$1$1$1;-><init>(Landroidx/compose/foundation/text/input/internal/j;Lja/c;)V

    invoke-interface {p2, v7}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Lta/e;

    invoke-static {p3, v3, v7, p2}, Landroidx/compose/runtime/q0;->e(Ljava/lang/Object;Ljava/lang/Object;Lta/e;Landroidx/compose/runtime/Composer;)V

    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result p3

    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr p3, v3

    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr p3, v3

    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr p3, v3

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr p3, v3

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v3

    if-nez p3, :cond_6

    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p3

    if-ne v3, p3, :cond_7

    :cond_6
    new-instance v3, Landroidx/compose/foundation/text/c2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Landroidx/compose/foundation/text/c2;->c:Landroidx/compose/foundation/text/input/internal/j;

    iput-object p0, v3, Landroidx/compose/foundation/text/c2;->e:Lo2/x;

    iput-object v2, v3, Landroidx/compose/foundation/text/c2;->f:Lo2/g0;

    iput-object v1, v3, Landroidx/compose/foundation/text/c2;->g:Landroidx/compose/foundation/text/t1;

    iput-object v0, v3, Landroidx/compose/foundation/text/c2;->h:Ln1/f1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lta/c;

    invoke-static {p1, v3}, Lk1/g;->c(Landroidx/compose/ui/Modifier;Lta/c;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_1

    :cond_8
    const p0, -0x2a0caad9

    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object p0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    :goto_1
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_9
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object p0
.end method
