.class public final Lkotlinx/coroutines/selects/e;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lta/f;

.field public final c:Lta/f;

.field public final d:Ljava/lang/Object;

.field public final e:Lkotlin/coroutines/jvm/internal/SuspendLambda;

.field public final f:Lta/f;

.field public g:Ljava/lang/Object;

.field public h:I

.field public final synthetic i:Lkotlinx/coroutines/selects/f;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/selects/f;Ljava/lang/Object;Lta/f;Lta/f;Lhb/v;Lkotlin/coroutines/jvm/internal/SuspendLambda;Lta/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/coroutines/selects/e;->i:Lkotlinx/coroutines/selects/f;

    iput-object p2, p0, Lkotlinx/coroutines/selects/e;->a:Ljava/lang/Object;

    iput-object p3, p0, Lkotlinx/coroutines/selects/e;->b:Lta/f;

    iput-object p4, p0, Lkotlinx/coroutines/selects/e;->c:Lta/f;

    iput-object p5, p0, Lkotlinx/coroutines/selects/e;->d:Ljava/lang/Object;

    iput-object p6, p0, Lkotlinx/coroutines/selects/e;->e:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object p7, p0, Lkotlinx/coroutines/selects/e;->f:Lta/f;

    const/4 p1, -0x1

    iput p1, p0, Lkotlinx/coroutines/selects/e;->h:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lkotlinx/coroutines/selects/e;->g:Ljava/lang/Object;

    instance-of v1, v0, Lhb/s;

    if-eqz v1, :cond_0

    check-cast v0, Lhb/s;

    iget v1, p0, Lkotlinx/coroutines/selects/e;->h:I

    iget-object p0, p0, Lkotlinx/coroutines/selects/e;->i:Lkotlinx/coroutines/selects/f;

    iget-object p0, p0, Lkotlinx/coroutines/selects/f;->c:Lja/i;

    invoke-virtual {v0, v1, p0}, Lhb/s;->g(ILja/i;)V

    return-void

    :cond_0
    instance-of p0, v0, Lkotlinx/coroutines/v0;

    if-eqz p0, :cond_1

    check-cast v0, Lkotlinx/coroutines/v0;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlinx/coroutines/v0;->dispose()V

    :cond_2
    return-void
.end method
