.class public final Lcom/android/launcher3/organizer/generator/CompositeClassifier;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/organizer/generator/ItemInfoClassifier;


# instance fields
.field public classifiers:Ljava/util/List;


# virtual methods
.method public final classify(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lcom/android/launcher3/organizer/generator/CompositeClassifier$classify$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/android/launcher3/organizer/generator/CompositeClassifier$classify$1;

    iget v1, v0, Lcom/android/launcher3/organizer/generator/CompositeClassifier$classify$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/launcher3/organizer/generator/CompositeClassifier$classify$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/launcher3/organizer/generator/CompositeClassifier$classify$1;

    invoke-direct {v0, p0, p3}, Lcom/android/launcher3/organizer/generator/CompositeClassifier$classify$1;-><init>(Lcom/android/launcher3/organizer/generator/CompositeClassifier;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lcom/android/launcher3/organizer/generator/CompositeClassifier$classify$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/launcher3/organizer/generator/CompositeClassifier$classify$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, Lcom/android/launcher3/organizer/generator/CompositeClassifier$classify$1;->I$1:I

    iget p1, v0, Lcom/android/launcher3/organizer/generator/CompositeClassifier$classify$1;->I$0:I

    iget-object p2, v0, Lcom/android/launcher3/organizer/generator/CompositeClassifier$classify$1;->L$7:Ljava/lang/Object;

    check-cast p2, Lcom/android/launcher3/organizer/generator/ItemInfoClassifier;

    iget-object p2, v0, Lcom/android/launcher3/organizer/generator/CompositeClassifier$classify$1;->L$5:Ljava/lang/Object;

    check-cast p2, Ljava/util/Iterator;

    iget-object v2, v0, Lcom/android/launcher3/organizer/generator/CompositeClassifier$classify$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object v6, v0, Lcom/android/launcher3/organizer/generator/CompositeClassifier$classify$1;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Iterable;

    iget-object v6, v0, Lcom/android/launcher3/organizer/generator/CompositeClassifier$classify$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Iterable;

    iget-object v6, v0, Lcom/android/launcher3/organizer/generator/CompositeClassifier$classify$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v0, Lcom/android/launcher3/organizer/generator/CompositeClassifier$classify$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {p3}, Lfa/f;->a(Ljava/lang/Object;)V

    move-object v8, p2

    move p2, p1

    move-object p1, v7

    move-object v7, v2

    move-object v2, v0

    move-object v0, v8

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p3}, Lfa/f;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/launcher3/organizer/generator/CompositeClassifier;->classifiers:Ljava/util/List;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move-object v6, p3

    move-object v2, v0

    move-object p3, p0

    move-object v0, p2

    move p0, v4

    move p2, p0

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/launcher3/organizer/generator/ItemInfoClassifier;

    iput-object p1, v2, Lcom/android/launcher3/organizer/generator/CompositeClassifier$classify$1;->L$0:Ljava/lang/Object;

    iput-object v0, v2, Lcom/android/launcher3/organizer/generator/CompositeClassifier$classify$1;->L$1:Ljava/lang/Object;

    iput-object v5, v2, Lcom/android/launcher3/organizer/generator/CompositeClassifier$classify$1;->L$2:Ljava/lang/Object;

    iput-object v5, v2, Lcom/android/launcher3/organizer/generator/CompositeClassifier$classify$1;->L$3:Ljava/lang/Object;

    iput-object v6, v2, Lcom/android/launcher3/organizer/generator/CompositeClassifier$classify$1;->L$4:Ljava/lang/Object;

    iput-object p3, v2, Lcom/android/launcher3/organizer/generator/CompositeClassifier$classify$1;->L$5:Ljava/lang/Object;

    iput-object v5, v2, Lcom/android/launcher3/organizer/generator/CompositeClassifier$classify$1;->L$6:Ljava/lang/Object;

    iput-object v5, v2, Lcom/android/launcher3/organizer/generator/CompositeClassifier$classify$1;->L$7:Ljava/lang/Object;

    iput p2, v2, Lcom/android/launcher3/organizer/generator/CompositeClassifier$classify$1;->I$0:I

    iput p0, v2, Lcom/android/launcher3/organizer/generator/CompositeClassifier$classify$1;->I$1:I

    iput v4, v2, Lcom/android/launcher3/organizer/generator/CompositeClassifier$classify$1;->I$2:I

    iput v3, v2, Lcom/android/launcher3/organizer/generator/CompositeClassifier$classify$1;->label:I

    invoke-interface {v7, p1, v0, v2}, Lcom/android/launcher3/organizer/generator/ItemInfoClassifier;->classify(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_3

    return-object v1

    :cond_3
    move-object v8, v0

    move-object v0, p3

    move-object p3, v7

    move-object v7, v6

    move-object v6, v8

    :goto_2
    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p3, v7}, Lga/b0;->n(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move-object p3, v0

    move-object v0, v6

    move-object v6, v7

    goto :goto_1

    :cond_4
    check-cast v6, Ljava/util/List;

    return-object v6
.end method
