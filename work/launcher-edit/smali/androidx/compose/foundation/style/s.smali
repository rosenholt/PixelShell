.class public final synthetic Landroidx/compose/foundation/style/s;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public synthetic c:Landroidx/compose/foundation/style/e;

.field public synthetic e:Landroidx/compose/foundation/style/u;

.field public synthetic f:Lw2/d;

.field public synthetic g:Landroidx/compose/foundation/style/e;

.field public synthetic h:Lkotlin/jvm/internal/Ref$IntRef;

.field public synthetic i:Z


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Landroidx/compose/foundation/style/s;->c:Landroidx/compose/foundation/style/e;

    iget-object v1, p0, Landroidx/compose/foundation/style/s;->e:Landroidx/compose/foundation/style/u;

    iget-object v2, p0, Landroidx/compose/foundation/style/s;->f:Lw2/d;

    iget-object v3, p0, Landroidx/compose/foundation/style/s;->g:Landroidx/compose/foundation/style/e;

    iget-object v4, p0, Landroidx/compose/foundation/style/s;->h:Lkotlin/jvm/internal/Ref$IntRef;

    iget-boolean p0, p0, Landroidx/compose/foundation/style/s;->i:Z

    iget-object v5, v1, Landroidx/compose/foundation/style/u;->e:Landroidx/compose/foundation/style/h;

    const/4 v6, 0x0

    invoke-virtual {v0, v5, v1, v2, v6}, Landroidx/compose/foundation/style/e;->v(Landroidx/compose/foundation/style/h;Landroidx/compose/foundation/style/u;Lw2/d;Z)V

    iput-object v0, v1, Landroidx/compose/foundation/style/u;->f:Landroidx/compose/foundation/style/e;

    iput-object v3, v1, Landroidx/compose/foundation/style/u;->g:Landroidx/compose/foundation/style/e;

    iget-object v0, v1, Landroidx/compose/foundation/style/u;->h:Landroidx/compose/foundation/style/j;

    if-eqz v0, :cond_9

    iget-object v3, v0, Landroidx/compose/foundation/style/j;->c:[Landroidx/compose/foundation/style/i;

    iget v0, v0, Landroidx/compose/foundation/style/j;->d:I

    move v5, v6

    :goto_0
    if-ge v6, v0, :cond_8

    aget-object v7, v3, v6

    if-eqz v7, :cond_7

    iget-object v8, v7, Landroidx/compose/foundation/style/i;->i:Landroidx/compose/foundation/style/j;

    iget-object v9, v7, Landroidx/compose/foundation/style/i;->f:Landroidx/compose/foundation/style/e;

    iget v10, v7, Landroidx/compose/foundation/style/i;->g:I

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-ne v10, v11, :cond_3

    iget-object v8, v7, Landroidx/compose/foundation/style/i;->b:Landroidx/compose/foundation/style/h;

    invoke-virtual {v9, v8, v1, v2, v13}, Landroidx/compose/foundation/style/e;->v(Landroidx/compose/foundation/style/h;Landroidx/compose/foundation/style/u;Lw2/d;Z)V

    iget v8, v9, Landroidx/compose/foundation/style/e;->g:I

    or-int/2addr v5, v8

    iget-object v8, v1, Landroidx/compose/ui/m;->node:Landroidx/compose/ui/m;

    if-nez p0, :cond_1

    invoke-virtual {v8}, Landroidx/compose/ui/m;->getCoroutineScope()Lkotlinx/coroutines/g0;

    move-result-object v8

    iget-object v9, v7, Landroidx/compose/foundation/style/i;->h:Lkotlinx/coroutines/g2;

    if-eqz v9, :cond_0

    invoke-virtual {v9, v12}, Lkotlinx/coroutines/w1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance v9, Landroidx/compose/foundation/style/StyleAnimations$Entry$animateIn$1;

    invoke-direct {v9, v7, v12}, Landroidx/compose/foundation/style/StyleAnimations$Entry$animateIn$1;-><init>(Landroidx/compose/foundation/style/i;Lja/c;)V

    invoke-static {v8, v12, v9, v11}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    move-result-object v8

    iput-object v8, v7, Landroidx/compose/foundation/style/i;->h:Lkotlinx/coroutines/g2;

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Landroidx/compose/ui/m;->getCoroutineScope()Lkotlinx/coroutines/g0;

    move-result-object v8

    iget-object v9, v7, Landroidx/compose/foundation/style/i;->h:Lkotlinx/coroutines/g2;

    if-eqz v9, :cond_2

    invoke-virtual {v9, v12}, Lkotlinx/coroutines/w1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    new-instance v9, Landroidx/compose/foundation/style/StyleAnimations$Entry$snapIn$1;

    invoke-direct {v9, v7, v12}, Landroidx/compose/foundation/style/StyleAnimations$Entry$snapIn$1;-><init>(Landroidx/compose/foundation/style/i;Lja/c;)V

    invoke-static {v8, v12, v9, v11}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    move-result-object v8

    iput-object v8, v7, Landroidx/compose/foundation/style/i;->h:Lkotlinx/coroutines/g2;

    goto :goto_1

    :cond_3
    if-ne v10, v13, :cond_7

    const/4 v10, 0x4

    iput v10, v7, Landroidx/compose/foundation/style/i;->g:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/foundation/style/f;->a:Landroidx/compose/foundation/style/e;

    invoke-virtual {v10, v9}, Landroidx/compose/foundation/style/e;->e(Landroidx/compose/foundation/style/e;)V

    iget-object v10, v7, Landroidx/compose/foundation/style/i;->b:Landroidx/compose/foundation/style/h;

    invoke-virtual {v9, v10, v1, v2, v13}, Landroidx/compose/foundation/style/e;->v(Landroidx/compose/foundation/style/h;Landroidx/compose/foundation/style/u;Lw2/d;Z)V

    iget v9, v9, Landroidx/compose/foundation/style/e;->g:I

    or-int/2addr v5, v9

    iget-object v9, v1, Landroidx/compose/ui/m;->node:Landroidx/compose/ui/m;

    if-nez p0, :cond_5

    invoke-virtual {v9}, Landroidx/compose/ui/m;->getCoroutineScope()Lkotlinx/coroutines/g0;

    move-result-object v9

    iget-object v10, v7, Landroidx/compose/foundation/style/i;->h:Lkotlinx/coroutines/g2;

    if-eqz v10, :cond_4

    invoke-virtual {v10, v12}, Lkotlinx/coroutines/w1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    new-instance v10, Landroidx/compose/foundation/style/StyleAnimations$Entry$animateOut$1;

    invoke-direct {v10, v7, v8, v12}, Landroidx/compose/foundation/style/StyleAnimations$Entry$animateOut$1;-><init>(Landroidx/compose/foundation/style/i;Landroidx/compose/foundation/style/j;Lja/c;)V

    invoke-static {v9, v12, v10, v11}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    move-result-object v8

    iput-object v8, v7, Landroidx/compose/foundation/style/i;->h:Lkotlinx/coroutines/g2;

    goto :goto_1

    :cond_5
    invoke-virtual {v9}, Landroidx/compose/ui/m;->getCoroutineScope()Lkotlinx/coroutines/g0;

    move-result-object v9

    iget-object v10, v7, Landroidx/compose/foundation/style/i;->h:Lkotlinx/coroutines/g2;

    if-eqz v10, :cond_6

    invoke-virtual {v10, v12}, Lkotlinx/coroutines/w1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    new-instance v10, Landroidx/compose/foundation/style/StyleAnimations$Entry$snapOut$1;

    invoke-direct {v10, v7, v8, v12}, Landroidx/compose/foundation/style/StyleAnimations$Entry$snapOut$1;-><init>(Landroidx/compose/foundation/style/i;Landroidx/compose/foundation/style/j;Lja/c;)V

    invoke-static {v9, v12, v10, v11}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    move-result-object v8

    iput-object v8, v7, Landroidx/compose/foundation/style/i;->h:Lkotlinx/coroutines/g2;

    :cond_7
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_8
    move v6, v5

    :cond_9
    iput v6, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
