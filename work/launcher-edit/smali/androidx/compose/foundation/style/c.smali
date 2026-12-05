.class public final Landroidx/compose/foundation/style/c;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lkotlinx/coroutines/flow/f;


# instance fields
.field public synthetic c:Landroidx/compose/foundation/style/b;

.field public synthetic e:Landroidx/compose/foundation/style/d;

.field public synthetic f:Landroidx/compose/foundation/style/b;

.field public synthetic g:Landroidx/compose/foundation/style/b;


# virtual methods
.method public final a(Landroidx/compose/foundation/interaction/n;Lja/c;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Landroidx/compose/foundation/style/c;->g:Landroidx/compose/foundation/style/b;

    iget-object v1, p0, Landroidx/compose/foundation/style/c;->f:Landroidx/compose/foundation/style/b;

    iget-object v2, p0, Landroidx/compose/foundation/style/c;->c:Landroidx/compose/foundation/style/b;

    iget-object v3, p0, Landroidx/compose/foundation/style/c;->e:Landroidx/compose/foundation/style/d;

    instance-of v4, p2, Landroidx/compose/foundation/style/MutableStyleState$processInteractions$2$emit$1;

    if-eqz v4, :cond_0

    move-object v4, p2

    check-cast v4, Landroidx/compose/foundation/style/MutableStyleState$processInteractions$2$emit$1;

    iget v5, v4, Landroidx/compose/foundation/style/MutableStyleState$processInteractions$2$emit$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Landroidx/compose/foundation/style/MutableStyleState$processInteractions$2$emit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Landroidx/compose/foundation/style/MutableStyleState$processInteractions$2$emit$1;

    invoke-direct {v4, p0, p2}, Landroidx/compose/foundation/style/MutableStyleState$processInteractions$2$emit$1;-><init>(Landroidx/compose/foundation/style/c;Lja/c;)V

    :goto_0
    iget-object p0, v4, Landroidx/compose/foundation/style/MutableStyleState$processInteractions$2$emit$1;->c:Ljava/lang/Object;

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v4, Landroidx/compose/foundation/style/MutableStyleState$processInteractions$2$emit$1;->label:I

    sget-object v6, Lfa/i;->a:Lfa/i;

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget-object p1, v4, Landroidx/compose/foundation/style/MutableStyleState$processInteractions$2$emit$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/Iterator;

    iget-object v0, v4, Landroidx/compose/foundation/style/MutableStyleState$processInteractions$2$emit$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/style/d;

    iget-object v1, v4, Landroidx/compose/foundation/style/MutableStyleState$processInteractions$2$emit$1;->L$0:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/interaction/n;

    invoke-static {p0}, Lfa/f;->a(Ljava/lang/Object;)V

    move-object v3, v0

    move-object p0, v1

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Lfa/f;->a(Ljava/lang/Object;)V

    instance-of p0, p1, Landroidx/compose/foundation/interaction/r;

    if-eqz p0, :cond_3

    invoke-virtual {v2, p1}, Landroidx/compose/foundation/style/b;->a(Landroidx/compose/foundation/interaction/n;)V

    invoke-virtual {v3, v7}, Landroidx/compose/foundation/style/d;->c(Z)V

    return-object v6

    :cond_3
    instance-of p0, p1, Landroidx/compose/foundation/interaction/s;

    const/4 v5, 0x0

    if-eqz p0, :cond_5

    check-cast p1, Landroidx/compose/foundation/interaction/s;

    iget-object p0, p1, Landroidx/compose/foundation/interaction/s;->a:Landroidx/compose/foundation/interaction/r;

    invoke-virtual {v2, p0}, Landroidx/compose/foundation/style/b;->b(Landroidx/compose/foundation/interaction/n;)V

    iget-object p0, v2, Landroidx/compose/foundation/style/b;->a:Ljava/lang/Object;

    if-eqz p0, :cond_4

    goto :goto_1

    :cond_4
    move v7, v5

    :goto_1
    invoke-virtual {v3, v7}, Landroidx/compose/foundation/style/d;->c(Z)V

    return-object v6

    :cond_5
    instance-of p0, p1, Landroidx/compose/foundation/interaction/q;

    if-eqz p0, :cond_7

    check-cast p1, Landroidx/compose/foundation/interaction/q;

    iget-object p0, p1, Landroidx/compose/foundation/interaction/q;->a:Landroidx/compose/foundation/interaction/r;

    invoke-virtual {v2, p0}, Landroidx/compose/foundation/style/b;->b(Landroidx/compose/foundation/interaction/n;)V

    iget-object p0, v2, Landroidx/compose/foundation/style/b;->a:Ljava/lang/Object;

    if-eqz p0, :cond_6

    goto :goto_2

    :cond_6
    move v7, v5

    :goto_2
    invoke-virtual {v3, v7}, Landroidx/compose/foundation/style/d;->c(Z)V

    return-object v6

    :cond_7
    instance-of p0, p1, Landroidx/compose/foundation/interaction/j;

    if-eqz p0, :cond_8

    invoke-virtual {v1, p1}, Landroidx/compose/foundation/style/b;->a(Landroidx/compose/foundation/interaction/n;)V

    invoke-virtual {v3, v7}, Landroidx/compose/foundation/style/d;->b(Z)V

    return-object v6

    :cond_8
    instance-of p0, p1, Landroidx/compose/foundation/interaction/k;

    if-eqz p0, :cond_a

    check-cast p1, Landroidx/compose/foundation/interaction/k;

    iget-object p0, p1, Landroidx/compose/foundation/interaction/k;->a:Landroidx/compose/foundation/interaction/j;

    invoke-virtual {v1, p0}, Landroidx/compose/foundation/style/b;->b(Landroidx/compose/foundation/interaction/n;)V

    iget-object p0, v1, Landroidx/compose/foundation/style/b;->a:Ljava/lang/Object;

    if-eqz p0, :cond_9

    goto :goto_3

    :cond_9
    move v7, v5

    :goto_3
    invoke-virtual {v3, v7}, Landroidx/compose/foundation/style/d;->b(Z)V

    return-object v6

    :cond_a
    instance-of p0, p1, Landroidx/compose/foundation/interaction/f;

    if-eqz p0, :cond_b

    invoke-virtual {v0, p1}, Landroidx/compose/foundation/style/b;->a(Landroidx/compose/foundation/interaction/n;)V

    invoke-virtual {v3, v7}, Landroidx/compose/foundation/style/d;->a(Z)V

    return-object v6

    :cond_b
    instance-of p0, p1, Landroidx/compose/foundation/interaction/g;

    if-eqz p0, :cond_d

    check-cast p1, Landroidx/compose/foundation/interaction/g;

    iget-object p0, p1, Landroidx/compose/foundation/interaction/g;->a:Landroidx/compose/foundation/interaction/f;

    invoke-virtual {v0, p0}, Landroidx/compose/foundation/style/b;->b(Landroidx/compose/foundation/interaction/n;)V

    iget-object p0, v0, Landroidx/compose/foundation/style/b;->a:Ljava/lang/Object;

    if-eqz p0, :cond_c

    goto :goto_4

    :cond_c
    move v7, v5

    :goto_4
    invoke-virtual {v3, v7}, Landroidx/compose/foundation/style/d;->a(Z)V

    return-object v6

    :cond_d
    iget-object p0, v3, Landroidx/compose/foundation/style/d;->b:Landroidx/compose/runtime/snapshots/h0;

    iget-object p0, p0, Landroidx/compose/runtime/snapshots/h0;->e:Landroidx/compose/runtime/snapshots/w;

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/w;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    :cond_e
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/style/a;

    iput-object p0, v4, Landroidx/compose/foundation/style/MutableStyleState$processInteractions$2$emit$1;->L$0:Ljava/lang/Object;

    iput-object v3, v4, Landroidx/compose/foundation/style/MutableStyleState$processInteractions$2$emit$1;->L$1:Ljava/lang/Object;

    iput-object p1, v4, Landroidx/compose/foundation/style/MutableStyleState$processInteractions$2$emit$1;->L$2:Ljava/lang/Object;

    iput v7, v4, Landroidx/compose/foundation/style/MutableStyleState$processInteractions$2$emit$1;->label:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v6, p2, :cond_e

    return-object p2

    :cond_f
    return-object v6
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lja/c;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/foundation/interaction/n;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/style/c;->a(Landroidx/compose/foundation/interaction/n;Lja/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
