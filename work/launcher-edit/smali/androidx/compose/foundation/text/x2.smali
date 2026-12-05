.class public final synthetic Landroidx/compose/foundation/text/x2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Landroidx/compose/foundation/text/f3;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Landroidx/compose/foundation/text/x2;->c:Landroidx/compose/foundation/text/f3;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Landroidx/compose/foundation/text/f3;->a:Landroidx/compose/runtime/q2;

    invoke-virtual {v0}, Landroidx/compose/runtime/q2;->h()F

    move-result v1

    add-float/2addr v1, p1

    iget-object p0, p0, Landroidx/compose/foundation/text/f3;->b:Landroidx/compose/runtime/q2;

    invoke-virtual {p0}, Landroidx/compose/runtime/q2;->h()F

    move-result v2

    cmpl-float v2, v1, v2

    if-lez v2, :cond_0

    invoke-virtual {p0}, Landroidx/compose/runtime/q2;->h()F

    move-result p0

    invoke-virtual {v0}, Landroidx/compose/runtime/q2;->h()F

    move-result p1

    sub-float p1, p0, p1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    cmpg-float p0, v1, p0

    if-gez p0, :cond_1

    invoke-virtual {v0}, Landroidx/compose/runtime/q2;->h()F

    move-result p0

    neg-float p1, p0

    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroidx/compose/runtime/q2;->h()F

    move-result p0

    add-float/2addr p0, p1

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/q2;->i(F)V

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
