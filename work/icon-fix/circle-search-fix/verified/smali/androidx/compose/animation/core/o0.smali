.class public final Landroidx/compose/animation/core/o0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final b:Lkotlinx/coroutines/sync/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/animation/core/o0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Lkb/e;->a()Lkotlinx/coroutines/sync/a;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/animation/core/o0;->b:Lkotlinx/coroutines/sync/a;

    return-void
.end method

.method public static a(Landroidx/compose/animation/core/o0;Lta/c;Lja/c;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Landroidx/compose/animation/core/MutatePriority;->c:Landroidx/compose/animation/core/MutatePriority;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/compose/animation/core/MutatorMutex$mutate$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Landroidx/compose/animation/core/MutatorMutex$mutate$2;-><init>(Landroidx/compose/animation/core/o0;Lta/c;Lja/c;)V

    invoke-static {v0, p2}, Lkotlinx/coroutines/h0;->c(Lta/e;Lja/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
