.class public final synthetic Landroidx/compose/foundation/b3;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Landroidx/compose/foundation/f3;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object p0, p0, Landroidx/compose/foundation/b3;->c:Landroidx/compose/foundation/f3;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Landroidx/compose/foundation/f3;->a:Landroidx/compose/runtime/s2;

    invoke-virtual {v0}, Landroidx/compose/runtime/s2;->h()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v1, p1

    iget v2, p0, Landroidx/compose/foundation/f3;->f:F

    add-float/2addr v1, v2

    iget-object v2, p0, Landroidx/compose/foundation/f3;->e:Landroidx/compose/runtime/s2;

    invoke-virtual {v2}, Landroidx/compose/runtime/s2;->h()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Lya/e;->b(FFF)F

    move-result v2

    cmpg-float v1, v1, v2

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Landroidx/compose/runtime/s2;->h()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-virtual {v0}, Landroidx/compose/runtime/s2;->h()I

    move-result v4

    add-int/2addr v4, v3

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/s2;->i(I)V

    int-to-float v0, v3

    sub-float v0, v2, v0

    iput v0, p0, Landroidx/compose/foundation/f3;->f:F

    if-nez v1, :cond_1

    move p1, v2

    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
