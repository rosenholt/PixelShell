.class public final synthetic Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Landroidx/compose/foundation/gestures/a0;

.field public synthetic e:Lkotlinx/coroutines/p1;

.field public synthetic f:Landroidx/compose/foundation/gestures/n2;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2$1$$ExternalSyntheticLambda0;->c:Landroidx/compose/foundation/gestures/a0;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2$1$$ExternalSyntheticLambda0;->e:Lkotlinx/coroutines/p1;

    iget-object p0, p0, Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2$1$$ExternalSyntheticLambda0;->f:Landroidx/compose/foundation/gestures/n2;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-boolean v2, v0, Landroidx/compose/foundation/gestures/a0;->f:Z

    if-eqz v2, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/high16 v2, -0x40800000    # -1.0f

    :goto_0
    mul-float v3, v2, p1

    iget-object v0, v0, Landroidx/compose/foundation/gestures/a0;->e:Landroidx/compose/foundation/gestures/o2;

    invoke-virtual {v0, v3}, Landroidx/compose/foundation/gestures/o2;->h(F)J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Landroidx/compose/foundation/gestures/o2;->e(J)J

    move-result-wide v3

    iget-object p0, p0, Landroidx/compose/foundation/gestures/n2;->a:Landroidx/compose/foundation/gestures/o2;

    iget-object v5, p0, Landroidx/compose/foundation/gestures/o2;->k:Landroidx/compose/foundation/gestures/w1;

    const/4 v6, 0x1

    invoke-virtual {p0, v5, v3, v4, v6}, Landroidx/compose/foundation/gestures/o2;->c(Landroidx/compose/foundation/gestures/w1;JI)J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Landroidx/compose/foundation/gestures/o2;->e(J)J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Landroidx/compose/foundation/gestures/o2;->g(J)F

    move-result p0

    mul-float/2addr p0, v2

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v0, v0, v2

    if-gez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Scroll animation cancelled because scroll was not consumed ("

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, " < "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lkotlinx/coroutines/f1;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object p0

    invoke-interface {v1, p0}, Lkotlinx/coroutines/p1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
