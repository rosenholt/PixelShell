.class public final synthetic Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:[Lja/i;

.field public synthetic e:Lkotlin/jvm/internal/Ref$IntRef;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;->c:[Lja/i;

    iget-object p0, p0, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;->e:Lkotlin/jvm/internal/Ref$IntRef;

    check-cast p1, Lfa/i;

    check-cast p2, Lja/g;

    iget p1, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v1, p1, 0x1

    iput v1, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    aput-object p2, v0, p1

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
