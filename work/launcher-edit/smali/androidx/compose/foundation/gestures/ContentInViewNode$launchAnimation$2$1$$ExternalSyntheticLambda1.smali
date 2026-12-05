.class public final synthetic Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2$1$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public synthetic c:Landroidx/compose/foundation/gestures/a0;

.field public synthetic e:Landroidx/compose/foundation/gestures/z2;

.field public synthetic f:Landroidx/compose/foundation/gestures/v;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2$1$$ExternalSyntheticLambda1;->c:Landroidx/compose/foundation/gestures/a0;

    iget-object v7, p0, Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2$1$$ExternalSyntheticLambda1;->e:Landroidx/compose/foundation/gestures/z2;

    iget-object p0, p0, Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2$1$$ExternalSyntheticLambda1;->f:Landroidx/compose/foundation/gestures/v;

    iget-object v8, v0, Landroidx/compose/foundation/gestures/a0;->i:Landroidx/compose/foundation/gestures/s;

    :goto_0
    iget-object v1, v8, Landroidx/compose/foundation/gestures/s;->a:Landroidx/compose/runtime/collection/e;

    iget v2, v1, Landroidx/compose/runtime/collection/e;->f:I

    sget-object v9, Lfa/i;->a:Lfa/i;

    const/4 v10, 0x1

    if-eqz v2, :cond_2

    if-eqz v2, :cond_1

    add-int/lit8 v2, v2, -0x1

    iget-object v1, v1, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    aget-object v1, v1, v2

    check-cast v1, Landroidx/compose/foundation/gestures/z;

    iget-object v1, v1, Landroidx/compose/foundation/gestures/z;->a:Lta/a;

    invoke-interface {v1}, Lta/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm1/f;

    if-nez v1, :cond_0

    move v1, v10

    goto :goto_1

    :cond_0
    const-wide/16 v4, 0x0

    const/4 v6, 0x3

    const-wide/16 v2, 0x0

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/gestures/a0;->u0(Landroidx/compose/foundation/gestures/a0;Lm1/f;JJI)Z

    move-result v1

    :goto_1
    if-eqz v1, :cond_2

    iget-object v1, v8, Landroidx/compose/foundation/gestures/s;->a:Landroidx/compose/runtime/collection/e;

    iget v2, v1, Landroidx/compose/runtime/collection/e;->f:I

    sub-int/2addr v2, v10

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/collection/e;->l(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/gestures/z;

    iget-object v1, v1, Landroidx/compose/foundation/gestures/z;->b:Lkotlinx/coroutines/n;

    invoke-virtual {v1, v9}, Lkotlinx/coroutines/n;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-string p0, "MutableVector is empty."

    invoke-static {p0}, Lga/n;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-boolean v1, v0, Landroidx/compose/foundation/gestures/a0;->j:Z

    if-eqz v1, :cond_3

    iget-object v1, v0, Landroidx/compose/foundation/gestures/a0;->h:Landroidx/compose/foundation/gestures/f2;

    invoke-virtual {v1}, Landroidx/compose/foundation/gestures/f2;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm1/f;

    if-eqz v1, :cond_3

    const-wide/16 v4, 0x0

    const/4 v6, 0x3

    const-wide/16 v2, 0x0

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/gestures/a0;->u0(Landroidx/compose/foundation/gestures/a0;Lm1/f;JJI)Z

    move-result v1

    if-ne v1, v10, :cond_3

    const/4 v1, 0x0

    iput-boolean v1, v0, Landroidx/compose/foundation/gestures/a0;->j:Z

    :cond_3
    const-wide/16 v1, 0x0

    invoke-static {v0, p0, v1, v2}, Landroidx/compose/foundation/gestures/a0;->s0(Landroidx/compose/foundation/gestures/a0;Landroidx/compose/foundation/gestures/v;J)F

    move-result p0

    iput p0, v7, Landroidx/compose/foundation/gestures/z2;->e:F

    return-object v9
.end method
