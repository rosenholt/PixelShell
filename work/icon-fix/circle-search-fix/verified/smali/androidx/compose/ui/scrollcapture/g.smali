.class public abstract Landroidx/compose/ui/scrollcapture/g;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Landroidx/compose/ui/semantics/c;ILta/c;)V
    .locals 8

    new-instance v0, Landroidx/compose/runtime/collection/e;

    const/16 v1, 0x10

    new-array v1, v1, [Landroidx/compose/ui/semantics/c;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1}, Landroidx/compose/ui/semantics/c;->i(ZZ)Ljava/util/List;

    move-result-object p0

    :goto_0
    iget v2, v0, Landroidx/compose/runtime/collection/e;->f:I

    invoke-virtual {v0, v2, p0}, Landroidx/compose/runtime/collection/e;->e(ILjava/util/List;)V

    :cond_0
    :goto_1
    iget p0, v0, Landroidx/compose/runtime/collection/e;->f:I

    if-eqz p0, :cond_5

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/collection/e;->l(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/semantics/c;

    invoke-static {p0}, Li2/v;->e(Landroidx/compose/ui/semantics/c;)Z

    move-result v2

    iget-object v3, p0, Landroidx/compose/ui/semantics/c;->d:Li2/o;

    if-nez v2, :cond_0

    sget-object v2, Landroidx/compose/ui/semantics/d;->j:Landroidx/compose/ui/semantics/g;

    iget-object v4, v3, Li2/o;->c:Landroidx/collection/t0;

    invoke-virtual {v4, v2}, Landroidx/collection/t0;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/semantics/c;->d()Landroidx/compose/ui/node/l;

    move-result-object v2

    if-eqz v2, :cond_4

    const/4 v4, 0x1

    invoke-static {v2, v4}, Lb2/q;->b(Lb2/p;Z)Lm1/f;

    move-result-object v5

    invoke-static {v5}, Lw2/o;->a(Lm1/f;)Lw2/n;

    move-result-object v5

    iget v6, v5, Lw2/n;->a:I

    iget v7, v5, Lw2/n;->c:I

    if-ge v6, v7, :cond_0

    iget v6, v5, Lw2/n;->b:I

    iget v7, v5, Lw2/n;->d:I

    if-lt v6, v7, :cond_2

    goto :goto_1

    :cond_2
    sget-object v6, Landroidx/compose/ui/semantics/a;->e:Landroidx/compose/ui/semantics/g;

    invoke-static {v3, v6}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lta/e;

    sget-object v7, Landroidx/compose/ui/semantics/d;->w:Landroidx/compose/ui/semantics/g;

    invoke-static {v3, v7}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li2/m;

    if-eqz v6, :cond_3

    if-eqz v3, :cond_3

    iget-object v3, v3, Li2/m;->b:Lta/a;

    invoke-interface {v3}, Lta/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/4 v6, 0x0

    cmpl-float v3, v3, v6

    if-lez v3, :cond_3

    add-int/2addr v4, p1

    new-instance v3, Landroidx/compose/ui/scrollcapture/f;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Landroidx/compose/ui/scrollcapture/f;->a:Landroidx/compose/ui/semantics/c;

    iput v4, v3, Landroidx/compose/ui/scrollcapture/f;->b:I

    iput-object v5, v3, Landroidx/compose/ui/scrollcapture/f;->c:Lw2/n;

    iput-object v2, v3, Landroidx/compose/ui/scrollcapture/f;->d:Landroidx/compose/ui/node/l;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v2, p2

    check-cast v2, Landroidx/compose/ui/scrollcapture/ScrollCapture$onScrollCaptureSearch$1;

    invoke-virtual {v2, v3}, Landroidx/compose/ui/scrollcapture/ScrollCapture$onScrollCaptureSearch$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v4, p2}, Landroidx/compose/ui/scrollcapture/g;->a(Landroidx/compose/ui/semantics/c;ILta/c;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v1, v1}, Landroidx/compose/ui/semantics/c;->i(ZZ)Ljava/util/List;

    move-result-object p0

    goto/16 :goto_0

    :cond_4
    const-string p0, "Expected semantics node to have a coordinator."

    invoke-static {p0}, Landroidx/compose/ui/contentcapture/b;->a(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0

    :cond_5
    return-void
.end method
