.class public final synthetic Ld1/a;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public synthetic c:Ld1/b;

.field public synthetic e:Ld1/c;

.field public synthetic f:Lkotlin/jvm/internal/Ref$IntRef;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ld1/a;->c:Ld1/b;

    iget-object v1, p0, Ld1/a;->e:Ld1/c;

    iget-object p0, p0, Ld1/a;->f:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-virtual {v0}, Ld1/b;->a()V

    iget-object v0, v1, Ld1/c;->c:Landroidx/compose/runtime/internal/AtomicInt;

    iget p0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    ushr-int/lit8 v2, v1, 0x1b

    and-int/lit8 v2, v2, 0xf

    if-ne v2, p0, :cond_1

    add-int/lit8 v2, v1, -0x1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
