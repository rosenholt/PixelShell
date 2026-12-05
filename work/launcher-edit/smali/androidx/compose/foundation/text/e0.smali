.class public final synthetic Landroidx/compose/foundation/text/e0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public final synthetic c:Z

.field public final synthetic e:Landroidx/compose/foundation/text/input/internal/c;


# direct methods
.method public synthetic constructor <init>(ZLandroidx/compose/foundation/text/input/internal/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/compose/foundation/text/e0;->c:Z

    iput-object p2, p0, Landroidx/compose/foundation/text/e0;->e:Landroidx/compose/foundation/text/input/internal/c;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Landroidx/compose/foundation/text/e0;->c:Z

    sget-object v1, Lfa/i;->a:Lfa/i;

    if-eqz v0, :cond_1

    iget-object p0, p0, Landroidx/compose/foundation/text/e0;->e:Landroidx/compose/foundation/text/input/internal/c;

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/c;->d:Lkotlinx/coroutines/flow/g0;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlinx/coroutines/channels/BufferOverflow;->f:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 v2, 0x2

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/h0;->a(ILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/g0;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/text/input/internal/c;->d:Lkotlinx/coroutines/flow/g0;

    :goto_0
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/g0;->p(Ljava/lang/Object;)Z

    :cond_1
    return-object v1
.end method
