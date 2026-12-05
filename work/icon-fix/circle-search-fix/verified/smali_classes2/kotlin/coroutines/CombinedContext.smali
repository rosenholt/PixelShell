.class public final Lkotlin/coroutines/CombinedContext;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lja/i;
.implements Ljava/io/Serializable;


# instance fields
.field private final element:Lja/g;

.field private final left:Lja/i;


# direct methods
.method public constructor <init>(Lja/i;Lja/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/coroutines/CombinedContext;->left:Lja/i;

    iput-object p2, p0, Lkotlin/coroutines/CombinedContext;->element:Lja/g;

    return-void
.end method

.method private final readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    new-instance p0, Ljava/io/InvalidObjectException;

    const-string p1, "Deserialization is supported via proxy only"

    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final writeReplace()Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Lkotlin/coroutines/CombinedContext;->e()I

    move-result v0

    new-array v1, v0, [Lja/i;

    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v3, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;->c:[Lja/i;

    iput-object v2, v3, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;->e:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v4, Lfa/i;->a:Lfa/i;

    invoke-virtual {p0, v4, v3}, Lkotlin/coroutines/CombinedContext;->y(Ljava/lang/Object;Lta/e;)Ljava/lang/Object;

    iget p0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ne p0, v0, :cond_0

    new-instance p0, Lkotlin/coroutines/CombinedContext$Serialized;

    invoke-direct {p0, v1}, Lkotlin/coroutines/CombinedContext$Serialized;-><init>([Lja/i;)V

    return-object p0

    :cond_0
    const-string p0, "Check failed."

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final e()I
    .locals 2

    const/4 v0, 0x2

    :goto_0
    iget-object p0, p0, Lkotlin/coroutines/CombinedContext;->left:Lja/i;

    instance-of v1, p0, Lkotlin/coroutines/CombinedContext;

    if-eqz v1, :cond_0

    check-cast p0, Lkotlin/coroutines/CombinedContext;

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    :goto_1
    if-nez p0, :cond_1

    return v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-eq p0, p1, :cond_3

    instance-of v0, p1, Lkotlin/coroutines/CombinedContext;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lkotlin/coroutines/CombinedContext;

    invoke-virtual {p1}, Lkotlin/coroutines/CombinedContext;->e()I

    move-result v0

    invoke-virtual {p0}, Lkotlin/coroutines/CombinedContext;->e()I

    move-result v2

    if-ne v0, v2, :cond_2

    :goto_0
    iget-object v0, p0, Lkotlin/coroutines/CombinedContext;->element:Lja/g;

    invoke-interface {v0}, Lja/g;->getKey()Lja/h;

    move-result-object v2

    invoke-virtual {p1, v2}, Lkotlin/coroutines/CombinedContext;->n(Lja/h;)Lja/g;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move p0, v1

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lkotlin/coroutines/CombinedContext;->left:Lja/i;

    instance-of v0, p0, Lkotlin/coroutines/CombinedContext;

    if-eqz v0, :cond_1

    check-cast p0, Lkotlin/coroutines/CombinedContext;

    goto :goto_0

    :cond_1
    check-cast p0, Lja/g;

    invoke-interface {p0}, Lja/g;->getKey()Lja/h;

    move-result-object v0

    invoke-virtual {p1, v0}, Lkotlin/coroutines/CombinedContext;->n(Lja/h;)Lja/g;

    move-result-object p1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    :goto_1
    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    return v1

    :cond_3
    :goto_2
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lkotlin/coroutines/CombinedContext;->left:Lja/i;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object p0, p0, Lkotlin/coroutines/CombinedContext;->element:Lja/g;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final m(Lja/i;)Lja/i;
    .locals 0

    invoke-static {p0, p1}, Lja/f;->c(Lja/i;Lja/i;)Lja/i;

    move-result-object p0

    return-object p0
.end method

.method public final n(Lja/h;)Lja/g;
    .locals 1

    :goto_0
    iget-object v0, p0, Lkotlin/coroutines/CombinedContext;->element:Lja/g;

    invoke-interface {v0, p1}, Lja/i;->n(Lja/h;)Lja/g;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lkotlin/coroutines/CombinedContext;->left:Lja/i;

    instance-of v0, p0, Lkotlin/coroutines/CombinedContext;

    if-eqz v0, :cond_1

    check-cast p0, Lkotlin/coroutines/CombinedContext;

    goto :goto_0

    :cond_1
    invoke-interface {p0, p1}, Lja/i;->n(Lja/h;)Lja/g;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lja/h;)Lja/i;
    .locals 2

    iget-object v0, p0, Lkotlin/coroutines/CombinedContext;->element:Lja/g;

    invoke-interface {v0, p1}, Lja/i;->n(Lja/h;)Lja/g;

    move-result-object v0

    iget-object v1, p0, Lkotlin/coroutines/CombinedContext;->left:Lja/i;

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-interface {v1, p1}, Lja/i;->q(Lja/h;)Lja/i;

    move-result-object p1

    iget-object v0, p0, Lkotlin/coroutines/CombinedContext;->left:Lja/i;

    if-ne p1, v0, :cond_1

    return-object p0

    :cond_1
    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->c:Lkotlin/coroutines/EmptyCoroutineContext;

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Lkotlin/coroutines/CombinedContext;->element:Lja/g;

    return-object p0

    :cond_2
    new-instance v0, Lkotlin/coroutines/CombinedContext;

    iget-object p0, p0, Lkotlin/coroutines/CombinedContext;->element:Lja/g;

    invoke-direct {v0, p1, p0}, Lkotlin/coroutines/CombinedContext;-><init>(Lja/i;Lja/g;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v2, ""

    invoke-virtual {p0, v2, v1}, Lkotlin/coroutines/CombinedContext;->y(Ljava/lang/Object;Lta/e;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/16 v1, 0x5d

    invoke-static {v0, p0, v1}, Landroidx/appfunctions/b;->d(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final y(Ljava/lang/Object;Lta/e;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lkotlin/coroutines/CombinedContext;->left:Lja/i;

    invoke-interface {v0, p1, p2}, Lja/i;->y(Ljava/lang/Object;Lta/e;)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lkotlin/coroutines/CombinedContext;->element:Lja/g;

    invoke-interface {p2, p1, p0}, Lta/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
