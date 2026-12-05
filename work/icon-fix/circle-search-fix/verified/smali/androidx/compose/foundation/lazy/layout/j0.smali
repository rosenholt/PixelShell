.class public final synthetic Landroidx/compose/foundation/lazy/layout/j0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Landroidx/compose/foundation/lazy/layout/n0;

.field public synthetic e:Landroidx/compose/foundation/lazy/layout/m0;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/j0;->c:Landroidx/compose/foundation/lazy/layout/n0;

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/j0;->e:Landroidx/compose/foundation/lazy/layout/m0;

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq p2, v1, :cond_0

    move p2, v2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    and-int/2addr p1, v2

    invoke-interface {v5, p2, p1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "androidx.compose.foundation.lazy.layout.LazyLayoutItemContentFactory.CachedItemContent.createContentLambda.<anonymous> (LazyLayoutItemContentFactory.kt:85)"

    invoke-static {p1}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_1
    iget-object p1, v0, Landroidx/compose/foundation/lazy/layout/n0;->b:Landroidx/compose/foundation/lazy/layout/w0;

    invoke-virtual {p1}, Landroidx/compose/foundation/lazy/layout/w0;->invoke()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Landroidx/compose/foundation/lazy/layout/r0;

    iget p1, p0, Landroidx/compose/foundation/lazy/layout/m0;->c:I

    iget-object p2, p0, Landroidx/compose/foundation/lazy/layout/m0;->a:Ljava/lang/Object;

    invoke-interface {v1}, Landroidx/compose/foundation/lazy/layout/r0;->a()I

    move-result v2

    const/4 v3, -0x1

    if-ge p1, v2, :cond_2

    invoke-interface {v1, p1}, Landroidx/compose/foundation/lazy/layout/r0;->d(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    invoke-interface {v1, p2}, Landroidx/compose/foundation/lazy/layout/r0;->c(Ljava/lang/Object;)I

    move-result p1

    if-eq p1, v3, :cond_3

    iput p1, p0, Landroidx/compose/foundation/lazy/layout/m0;->c:I

    :cond_3
    if-eq p1, v3, :cond_4

    const v2, -0x6339ef97

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v2, v0, Landroidx/compose/foundation/lazy/layout/n0;->a:Lg1/g;

    iget-object v4, p0, Landroidx/compose/foundation/lazy/layout/m0;->a:Ljava/lang/Object;

    const/4 v6, 0x0

    move v3, p1

    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/lazy/layout/q0;->a(Landroidx/compose/foundation/lazy/layout/r0;Ljava/lang/Object;ILjava/lang/Object;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_1

    :cond_4
    const p1, -0x633657e2

    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_1
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_5

    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p1

    if-ne v0, p1, :cond_6

    :cond_5
    new-instance v0, Landroidx/compose/foundation/lazy/layout/k0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Landroidx/compose/foundation/lazy/layout/k0;->c:Landroidx/compose/foundation/lazy/layout/m0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lta/c;

    invoke-static {p2, v0, v5}, Landroidx/compose/runtime/q0;->b(Ljava/lang/Object;Lta/c;Landroidx/compose/runtime/Composer;)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_2

    :cond_7
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->F()V

    :cond_8
    :goto_2
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
