.class public final Lkotlinx/coroutines/flow/internal/v;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lkotlinx/coroutines/flow/f;


# instance fields
.field public final c:Lkotlinx/coroutines/channels/q;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/coroutines/flow/internal/v;->c:Lkotlinx/coroutines/channels/q;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lja/c;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkotlinx/coroutines/flow/internal/v;->c:Lkotlinx/coroutines/channels/q;

    invoke-interface {p0, p2, p1}, Lkotlinx/coroutines/channels/q;->f(Lja/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
