.class public final Lkotlinx/coroutines/e;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final a:[Lkotlinx/coroutines/l0;

.field public final b:Ldb/e;


# direct methods
.method public constructor <init>([Lkotlinx/coroutines/l0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/coroutines/e;->a:[Lkotlinx/coroutines/l0;

    array-length p1, p1

    invoke-static {p1}, Ldb/c;->b(I)Ldb/e;

    move-result-object p1

    iput-object p1, p0, Lkotlinx/coroutines/e;->b:Ldb/e;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 8

    new-instance v0, Lkotlinx/coroutines/n;

    invoke-static {p1}, Lka/a;->b(Lja/c;)Lja/c;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lkotlinx/coroutines/n;-><init>(ILja/c;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/n;->q()V

    iget-object p1, p0, Lkotlinx/coroutines/e;->a:[Lkotlinx/coroutines/l0;

    array-length v2, p1

    new-array v3, v2, [Lkotlinx/coroutines/c;

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_0

    aget-object v6, p1, v5

    move-object v7, v6

    check-cast v7, Lkotlinx/coroutines/w1;

    invoke-virtual {v7}, Lkotlinx/coroutines/w1;->start()Z

    new-instance v7, Lkotlinx/coroutines/c;

    invoke-direct {v7, p0, v0}, Lkotlinx/coroutines/c;-><init>(Lkotlinx/coroutines/e;Lkotlinx/coroutines/n;)V

    invoke-static {v6, v1, v7}, Lkotlinx/coroutines/r1;->d(Lkotlinx/coroutines/p1;ZLkotlinx/coroutines/s1;)Lkotlinx/coroutines/v0;

    move-result-object v6

    iput-object v6, v7, Lkotlinx/coroutines/c;->i:Lkotlinx/coroutines/v0;

    aput-object v7, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlinx/coroutines/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lkotlinx/coroutines/d;->c:[Lkotlinx/coroutines/c;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :goto_1
    if-ge v4, v2, :cond_1

    aget-object p1, v3, v4

    iget-object p1, p1, Lkotlinx/coroutines/c;->j:Ldb/g;

    iput-object p0, p1, Ldb/g;->a:Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    iget-object p1, v0, Lkotlinx/coroutines/n;->j:Ldb/g;

    iget-object p1, p1, Ldb/g;->a:Ljava/lang/Object;

    instance-of p1, p1, Lkotlinx/coroutines/c2;

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lkotlinx/coroutines/d;->a()V

    goto :goto_2

    :cond_2
    invoke-virtual {v0, p0}, Lkotlinx/coroutines/n;->t(Lkotlinx/coroutines/c2;)V

    :goto_2
    invoke-virtual {v0}, Lkotlinx/coroutines/n;->p()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p0
.end method
