.class public final Landroidx/compose/runtime/internal/ComposableLambdaKt;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(II)I
    .locals 0

    rem-int/lit8 p1, p1, 0xa

    mul-int/lit8 p1, p1, 0x3

    add-int/lit8 p1, p1, 0x1

    shl-int/2addr p0, p1

    return p0
.end method

.method public static final composableLambdaInstance(IZLjava/lang/Object;)Ld1/d;
    .locals 1

    new-instance v0, Landroidx/compose/runtime/internal/a;

    invoke-direct {v0, p0, p1, p2}, Landroidx/compose/runtime/internal/a;-><init>(IZLjava/lang/Object;)V

    return-object v0
.end method

.method public static final rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Ld1/d;
    .locals 3

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p4

    if-eqz p4, :cond_0

    const-string p4, "androidx.compose.runtime.internal.rememberComposableLambda (ComposableLambda.kt:1372)"

    invoke-static {p4}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object p4

    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne p4, v0, :cond_1

    new-instance p4, Landroidx/compose/runtime/internal/a;

    invoke-direct {p4, p0, p1, p2}, Landroidx/compose/runtime/internal/a;-><init>(IZLjava/lang/Object;)V

    invoke-interface {p3, p4}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_1
    check-cast p4, Landroidx/compose/runtime/internal/a;

    iget-object p0, p4, Landroidx/compose/runtime/internal/a;->f:Ljava/lang/Object;

    invoke-static {p0, p2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    iget-object p0, p4, Landroidx/compose/runtime/internal/a;->f:Ljava/lang/Object;

    const/4 p1, 0x0

    if-nez p0, :cond_2

    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    move p0, p1

    :goto_0
    iput-object p2, p4, Landroidx/compose/runtime/internal/a;->f:Ljava/lang/Object;

    if-nez p0, :cond_7

    iget-boolean p0, p4, Landroidx/compose/runtime/internal/a;->e:Z

    if-eqz p0, :cond_7

    iget-object p0, p4, Landroidx/compose/runtime/internal/a;->g:Landroidx/compose/runtime/e3;

    const/4 p2, 0x0

    if-eqz p0, :cond_4

    iget-object p3, p0, Landroidx/compose/runtime/e3;->a:Landroidx/compose/runtime/t;

    if-eqz p3, :cond_3

    invoke-virtual {p3, p0, p2}, Landroidx/compose/runtime/t;->s(Landroidx/compose/runtime/e3;Ljava/lang/Object;)Landroidx/compose/runtime/InvalidationResult;

    :cond_3
    iput-object p2, p4, Landroidx/compose/runtime/internal/a;->g:Landroidx/compose/runtime/e3;

    :cond_4
    iget-object p0, p4, Landroidx/compose/runtime/internal/a;->h:Ljava/util/List;

    if-eqz p0, :cond_7

    move-object p3, p0

    check-cast p3, Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_1
    if-ge p1, v0, :cond_6

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/e3;

    iget-object v2, v1, Landroidx/compose/runtime/e3;->a:Landroidx/compose/runtime/t;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v1, p2}, Landroidx/compose/runtime/t;->s(Landroidx/compose/runtime/e3;Ljava/lang/Object;)Landroidx/compose/runtime/InvalidationResult;

    :cond_5
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_6
    invoke-interface {p0}, Ljava/util/List;->clear()V

    :cond_7
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_8
    return-object p4
.end method
