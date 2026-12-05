.class public final synthetic Landroidx/compose/foundation/text/selection/m1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Landroidx/compose/foundation/text/selection/e1;

.field public synthetic e:Lkotlinx/coroutines/g0;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/m1;->c:Landroidx/compose/foundation/text/selection/e1;

    iget-object p0, p0, Landroidx/compose/foundation/text/selection/m1;->e:Lkotlinx/coroutines/g0;

    move-object v1, p1

    check-cast v1, Lm0/a;

    move-object v2, p2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/e1;->k()Z

    move-result v3

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/e1;->n()Lk2/h;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lk2/h;->e:Ljava/lang/String;

    move-object v4, p1

    goto :goto_0

    :cond_0
    move-object v4, p2

    :goto_0
    iget-object p1, v0, Landroidx/compose/foundation/text/selection/e1;->v:Lk2/w0;

    if-eqz p1, :cond_1

    iget-wide v5, p1, Lk2/w0;->a:J

    iget-object p1, v0, Landroidx/compose/foundation/text/selection/e1;->b:Lo2/x;

    const/16 v7, 0x20

    shr-long v7, v5, v7

    long-to-int v7, v7

    invoke-interface {p1, v7}, Lo2/x;->b(I)I

    move-result v7

    const-wide v8, 0xffffffffL

    and-long/2addr v5, v8

    long-to-int v5, v5

    invoke-interface {p1, v5}, Lo2/x;->b(I)I

    move-result p1

    invoke-static {v7, p1}, Lk2/x0;->a(II)J

    move-result-wide v5

    invoke-static {v5, v6}, Lk2/w0;->a(J)Lk2/w0;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, p2

    :goto_1
    iget-object v5, v0, Landroidx/compose/foundation/text/selection/e1;->i:Landroidx/compose/foundation/text/selection/q;

    new-instance v6, Landroidx/compose/foundation/text/selection/k1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Landroidx/compose/foundation/text/selection/k1;->c:Landroidx/compose/foundation/text/selection/e1;

    iput-object p0, v6, Landroidx/compose/foundation/text/selection/k1;->e:Lkotlinx/coroutines/g0;

    iput-object v2, v6, Landroidx/compose/foundation/text/selection/k1;->f:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object p0, Landroidx/compose/foundation/text/selection/t;->a:Landroidx/compose/runtime/j4;

    if-eqz v4, :cond_b

    if-eqz p1, :cond_b

    if-eqz v5, :cond_b

    iget-wide v7, p1, Lk2/w0;->a:J

    iget-object p0, v5, Landroidx/compose/foundation/text/selection/q;->h:Ljava/lang/Object;

    iget-object v0, v5, Landroidx/compose/foundation/text/selection/q;->e:Lkotlinx/coroutines/sync/a;

    invoke-virtual {v0}, Lkotlinx/coroutines/sync/a;->e()Z

    move-result v9

    if-nez v9, :cond_2

    goto :goto_3

    :cond_2
    iget-object v5, v5, Landroidx/compose/foundation/text/selection/q;->g:Landroidx/compose/runtime/w2;

    invoke-virtual {v5}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/foundation/text/selection/x0;

    if-eqz v5, :cond_3

    iget-wide v9, v5, Landroidx/compose/foundation/text/selection/x0;->b:J

    invoke-static {v7, v8, v9, v10}, Lk2/w0;->c(JJ)Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object v7, v5, Landroidx/compose/foundation/text/selection/x0;->a:Ljava/lang/CharSequence;

    invoke-static {v4, v7}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object v5, v5, Landroidx/compose/foundation/text/selection/x0;->c:Landroid/view/textclassifier/TextClassification;

    goto :goto_2

    :cond_3
    move-object v5, p2

    :goto_2
    invoke-virtual {v0, p2}, Lkotlinx/coroutines/sync/a;->f(Ljava/lang/Object;)V

    move-object p2, v5

    :goto_3
    if-nez p2, :cond_4

    invoke-virtual {v6, v1}, Landroidx/compose/foundation/text/selection/k1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_4
    invoke-virtual {p2}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_5

    new-instance v0, Ln0/h;

    invoke-direct {v0, p0}, Ln0/b;-><init>(Ljava/lang/Object;)V

    iput-object p2, v0, Ln0/h;->b:Landroid/view/textclassifier/TextClassification;

    iput v5, v0, Ln0/h;->c:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v7, v1, Lm0/a;->a:Landroidx/collection/p0;

    invoke-virtual {v7, v0}, Landroidx/collection/p0;->g(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-virtual {p2}, Landroid/view/textclassifier/TextClassification;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-virtual {p2}, Landroid/view/textclassifier/TextClassification;->getLabel()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_6
    invoke-virtual {p2}, Landroid/view/textclassifier/TextClassification;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-virtual {p2}, Landroid/view/textclassifier/TextClassification;->getOnClickListener()Landroid/view/View$OnClickListener;

    move-result-object v0

    if-eqz v0, :cond_8

    :cond_7
    new-instance v0, Ln0/h;

    invoke-direct {v0, p0}, Ln0/b;-><init>(Ljava/lang/Object;)V

    iput-object p2, v0, Ln0/h;->b:Landroid/view/textclassifier/TextClassification;

    const/4 v7, -0x1

    iput v7, v0, Ln0/h;->c:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v7, v1, Lm0/a;->a:Landroidx/collection/p0;

    invoke-virtual {v7, v0}, Landroidx/collection/p0;->g(Ljava/lang/Object;)V

    :cond_8
    :goto_4
    invoke-virtual {v6, v1}, Landroidx/compose/foundation/text/selection/k1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v6

    :goto_5
    if-ge v5, v6, :cond_a

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/app/RemoteAction;

    if-lez v5, :cond_9

    new-instance v7, Ln0/h;

    invoke-direct {v7, p0}, Ln0/b;-><init>(Ljava/lang/Object;)V

    iput-object p2, v7, Ln0/h;->b:Landroid/view/textclassifier/TextClassification;

    iput v5, v7, Ln0/h;->c:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v8, v1, Lm0/a;->a:Landroidx/collection/p0;

    invoke-virtual {v8, v7}, Landroidx/collection/p0;->g(Ljava/lang/Object;)V

    :cond_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_a
    :goto_6
    iget-wide v5, p1, Lk2/w0;->a:J

    invoke-static/range {v1 .. v6}, Ll0/e;->a(Lm0/a;Landroid/content/Context;ZLjava/lang/CharSequence;J)V

    goto :goto_7

    :cond_b
    invoke-virtual {v6, v1}, Landroidx/compose/foundation/text/selection/k1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_c

    if-eqz p1, :cond_c

    iget-wide v5, p1, Lk2/w0;->a:J

    invoke-static/range {v1 .. v6}, Ll0/e;->a(Lm0/a;Landroid/content/Context;ZLjava/lang/CharSequence;J)V

    :cond_c
    :goto_7
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
