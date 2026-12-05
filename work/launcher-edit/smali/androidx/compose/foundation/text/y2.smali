.class public final synthetic Landroidx/compose/foundation/text/y2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/f;


# instance fields
.field public synthetic c:Landroidx/compose/foundation/text/f3;

.field public synthetic e:Z

.field public synthetic f:Landroidx/compose/foundation/interaction/p;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Landroidx/compose/foundation/text/y2;->c:Landroidx/compose/foundation/text/f3;

    iget-object v1, v0, Landroidx/compose/foundation/text/f3;->f:Landroidx/compose/runtime/w2;

    iget-boolean v2, p0, Landroidx/compose/foundation/text/y2;->e:Z

    iget-object v8, p0, Landroidx/compose/foundation/text/y2;->f:Landroidx/compose/foundation/interaction/p;

    check-cast p1, Landroidx/compose/ui/Modifier;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, -0x7f685f60

    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "androidx.compose.foundation.text.textFieldScrollable.<anonymous> (TextFieldScroll.kt:76)"

    invoke-static {p0}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_0
    sget-object p0, Landroidx/compose/ui/platform/CompositionLocalsKt;->n:Landroidx/compose/runtime/j4;

    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Landroidx/compose/ui/unit/LayoutDirection;->e:Landroidx/compose/ui/unit/LayoutDirection;

    const/4 p3, 0x1

    const/4 v3, 0x0

    if-ne p0, p1, :cond_1

    move p0, p3

    goto :goto_0

    :cond_1
    move p0, v3

    :goto_0
    invoke-virtual {v1}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/gestures/Orientation;

    sget-object v4, Landroidx/compose/foundation/gestures/Orientation;->c:Landroidx/compose/foundation/gestures/Orientation;

    if-eq p1, v4, :cond_3

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    move v7, v3

    goto :goto_2

    :cond_3
    :goto_1
    move v7, p3

    :goto_2
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result p0

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_4

    sget-object p0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p0

    if-ne p1, p0, :cond_5

    :cond_4
    new-instance p1, Landroidx/compose/foundation/text/x2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Landroidx/compose/foundation/text/x2;->c:Landroidx/compose/foundation/text/f3;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Lta/c;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p0

    if-eqz p0, :cond_6

    const-string p0, "androidx.compose.foundation.gestures.rememberScrollableState (ScrollableState.kt:169)"

    invoke-static {p0}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_6
    invoke-static {p1, p2}, Landroidx/compose/runtime/f4;->h(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/d2;

    move-result-object p0

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object p1

    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne p1, v5, :cond_7

    new-instance p1, Landroidx/compose/foundation/gestures/j2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Landroidx/compose/foundation/gestures/j2;->c:Landroidx/compose/runtime/d2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Landroidx/compose/foundation/gestures/k2;->a(Lta/c;)Landroidx/compose/foundation/gestures/e0;

    move-result-object p1

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, Landroidx/compose/foundation/gestures/i2;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_8
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result p0

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr p0, v5

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v5

    if-nez p0, :cond_9

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p0

    if-ne v5, p0, :cond_a

    :cond_9
    new-instance v5, Landroidx/compose/foundation/text/a3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, Landroidx/compose/foundation/text/a3;->a:Landroidx/compose/foundation/gestures/i2;

    new-instance p0, Landroidx/compose/foundation/text/z2;

    invoke-direct {p0, v3}, Landroidx/compose/foundation/text/z2;-><init>(I)V

    iput-object v0, p0, Landroidx/compose/foundation/text/z2;->e:Landroidx/compose/foundation/text/f3;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p0}, Landroidx/compose/runtime/f4;->d(Lta/a;)Landroidx/compose/runtime/j0;

    move-result-object p0

    iput-object p0, v5, Landroidx/compose/foundation/text/a3;->b:Landroidx/compose/runtime/j0;

    new-instance p0, Landroidx/compose/foundation/text/z2;

    invoke-direct {p0, p3}, Landroidx/compose/foundation/text/z2;-><init>(I)V

    iput-object v0, p0, Landroidx/compose/foundation/text/z2;->e:Landroidx/compose/foundation/text/f3;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p0}, Landroidx/compose/runtime/f4;->d(Lta/a;)Landroidx/compose/runtime/j0;

    move-result-object p0

    iput-object p0, v5, Landroidx/compose/foundation/text/a3;->c:Landroidx/compose/runtime/j0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p2, v5}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_a
    move-object v4, v5

    check-cast v4, Landroidx/compose/foundation/text/a3;

    move p0, v3

    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    invoke-virtual {v1}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Landroidx/compose/foundation/gestures/Orientation;

    if-eqz v2, :cond_c

    iget-object p1, v0, Landroidx/compose/foundation/text/f3;->b:Landroidx/compose/runtime/q2;

    invoke-virtual {p1}, Landroidx/compose/runtime/q2;->h()F

    move-result p1

    const/4 v0, 0x0

    cmpg-float p1, p1, v0

    if-nez p1, :cond_b

    goto :goto_3

    :cond_b
    move v6, p3

    goto :goto_4

    :cond_c
    :goto_3
    move v6, p0

    :goto_4
    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/gestures/d2;->b(Landroidx/compose/ui/k;Landroidx/compose/foundation/text/a3;Landroidx/compose/foundation/gestures/Orientation;ZZLandroidx/compose/foundation/interaction/p;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_d
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object p0
.end method
