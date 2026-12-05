.class public final Lkotlinx/coroutines/a2;
.super Lja/a;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lkotlinx/coroutines/p1;


# static fields
.field public static final e:Lkotlinx/coroutines/a2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlinx/coroutines/a2;

    sget-object v1, Lkotlinx/coroutines/o1;->c:Lkotlinx/coroutines/o1;

    invoke-direct {v0, v1}, Lja/a;-><init>(Lja/h;)V

    sput-object v0, Lkotlinx/coroutines/a2;->e:Lkotlinx/coroutines/a2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    return-void
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final c(ZZLta/c;)Lkotlinx/coroutines/v0;
    .locals 0

    sget-object p0, Lkotlinx/coroutines/b2;->c:Lkotlinx/coroutines/b2;

    return-object p0
.end method

.method public final i(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "This job is always active"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final j()Ljava/util/concurrent/CancellationException;
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "This job is always active"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final k(Lkotlinx/coroutines/w1;)Lkotlinx/coroutines/s;
    .locals 0

    sget-object p0, Lkotlinx/coroutines/b2;->c:Lkotlinx/coroutines/b2;

    return-object p0
.end method

.method public final p(Lta/c;)Lkotlinx/coroutines/v0;
    .locals 0

    sget-object p0, Lkotlinx/coroutines/b2;->c:Lkotlinx/coroutines/b2;

    return-object p0
.end method

.method public final start()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "NonCancellable"

    return-object p0
.end method
