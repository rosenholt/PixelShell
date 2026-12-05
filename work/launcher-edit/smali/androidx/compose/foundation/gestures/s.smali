.class public final Landroidx/compose/foundation/gestures/s;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Landroidx/compose/runtime/collection/e;


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 5

    iget-object p0, p0, Landroidx/compose/foundation/gestures/s;->a:Landroidx/compose/runtime/collection/e;

    iget v0, p0, Landroidx/compose/runtime/collection/e;->f:I

    new-array v1, v0, [Lkotlinx/coroutines/l;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    iget-object v4, p0, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    aget-object v4, v4, v3

    check-cast v4, Landroidx/compose/foundation/gestures/z;

    iget-object v4, v4, Landroidx/compose/foundation/gestures/z;->b:Lkotlinx/coroutines/n;

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-ge v2, v0, :cond_1

    aget-object v3, v1, v2

    invoke-interface {v3, p1}, Lkotlinx/coroutines/l;->o(Ljava/lang/Throwable;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iget p0, p0, Landroidx/compose/runtime/collection/e;->f:I

    if-nez p0, :cond_2

    return-void

    :cond_2
    const-string p0, "uncancelled requests present"

    invoke-static {p0}, Lg0/d;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 4

    iget-object p0, p0, Landroidx/compose/foundation/gestures/s;->a:Landroidx/compose/runtime/collection/e;

    const/4 v0, 0x0

    iget v1, p0, Landroidx/compose/runtime/collection/e;->f:I

    invoke-static {v0, v1}, Lya/e;->f(II)Lya/d;

    move-result-object v0

    iget v1, v0, Lya/b;->c:I

    iget v0, v0, Lya/b;->e:I

    if-gt v1, v0, :cond_0

    :goto_0
    iget-object v2, p0, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    aget-object v2, v2, v1

    check-cast v2, Landroidx/compose/foundation/gestures/z;

    iget-object v2, v2, Landroidx/compose/foundation/gestures/z;->b:Lkotlinx/coroutines/n;

    sget-object v3, Lfa/i;->a:Lfa/i;

    invoke-virtual {v2, v3}, Lkotlinx/coroutines/n;->resumeWith(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/runtime/collection/e;->h()V

    return-void
.end method
