.class public abstract Lkotlin/sequences/a;
.super Lab/s;


# direct methods
.method public static c(Ljava/util/Iterator;)Lab/a;
    .locals 2

    new-instance v0, Lab/v;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lab/v;-><init>(I)V

    iput-object p0, v0, Lab/v;->b:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p0, Lab/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lab/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0
.end method

.method public static d(Lab/n;Lta/c;)Lab/i;
    .locals 2

    new-instance v0, Lab/i;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1, p1}, Lab/i;-><init>(Lab/n;ZLta/c;)V

    return-object v0
.end method

.method public static e(Lab/n;Lta/c;)Lab/k;
    .locals 2

    new-instance v0, Lab/k;

    sget-object v1, Lkotlin/sequences/SequencesKt___SequencesKt$flatMap$1;->c:Lkotlin/sequences/SequencesKt___SequencesKt$flatMap$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lab/k;->a:Lab/n;

    iput-object p1, v0, Lab/k;->b:Lta/c;

    iput-object v1, v0, Lab/k;->c:Lta/c;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public static f(Lta/a;)Lab/a;
    .locals 2

    new-instance v0, Lab/m;

    new-instance v1, Lab/u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lab/u;->c:Lta/a;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v0, p0, v1}, Lab/m;-><init>(Lta/a;Lta/c;)V

    new-instance p0, Lab/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lab/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0
.end method

.method public static g(Ljava/lang/Object;Lta/c;)Lab/n;
    .locals 2

    if-nez p0, :cond_0

    sget-object p0, Lab/g;->a:Lab/g;

    return-object p0

    :cond_0
    new-instance v0, Lab/m;

    new-instance v1, Lab/t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lab/t;->c:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v0, v1, p1}, Lab/m;-><init>(Lta/a;Lta/c;)V

    return-object v0
.end method

.method public static h(Lab/i;Lcom/android/quickstep/views/TaskView;)I
    .locals 3

    invoke-virtual {p0}, Lab/i;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    move-object v1, p0

    check-cast v1, Lab/h;

    invoke-virtual {v1}, Lab/h;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lab/h;->next()Ljava/lang/Object;

    move-result-object v1

    if-ltz v0, :cond_1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, Lga/w;->i()V

    const/4 p0, 0x0

    throw p0

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method public static i(Lab/n;I)Lab/n;
    .locals 1

    if-ltz p1, :cond_2

    if-nez p1, :cond_0

    sget-object p0, Lab/g;->a:Lab/g;

    return-object p0

    :cond_0
    instance-of v0, p0, Lab/f;

    if-eqz v0, :cond_1

    check-cast p0, Lab/f;

    invoke-interface {p0, p1}, Lab/f;->b(I)Lab/n;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Lab/c0;

    invoke-direct {v0, p0, p1}, Lab/c0;-><init>(Lab/n;I)V

    return-object v0

    :cond_2
    const-string p0, "Requested element count "

    const-string v0, " is less than zero."

    invoke-static {p1, p0, v0}, Lu/a;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llb/b;->a(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static j(Lab/n;)Ljava/util/List;
    .locals 2

    invoke-interface {p0}, Lab/n;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v1
.end method
