.class public final synthetic Landroidx/navigation/compose/j0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Landroidx/collection/j0;

.field public synthetic e:Landroidx/navigation/compose/i;

.field public synthetic f:Lta/c;

.field public synthetic g:Lta/c;

.field public synthetic h:Lta/c;

.field public synthetic i:Landroidx/compose/runtime/i4;

.field public synthetic j:Landroidx/compose/runtime/d2;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Landroidx/navigation/compose/j0;->c:Landroidx/collection/j0;

    iget-object v1, p0, Landroidx/navigation/compose/j0;->e:Landroidx/navigation/compose/i;

    iget-object v2, p0, Landroidx/navigation/compose/j0;->f:Lta/c;

    iget-object v3, p0, Landroidx/navigation/compose/j0;->g:Lta/c;

    iget-object v4, p0, Landroidx/navigation/compose/j0;->h:Lta/c;

    iget-object v5, p0, Landroidx/navigation/compose/j0;->i:Landroidx/compose/runtime/i4;

    iget-object p0, p0, Landroidx/navigation/compose/j0;->j:Landroidx/compose/runtime/d2;

    check-cast p1, Landroidx/compose/animation/k;

    invoke-interface {v5}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {p1}, Landroidx/compose/animation/k;->b()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {p1}, Landroidx/compose/animation/k;->b()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp4/f;

    iget-object v5, v5, Lp4/f;->i:Ljava/lang/String;

    invoke-virtual {v0, v5}, Landroidx/collection/j0;->b(Ljava/lang/Object;)I

    move-result v6

    if-ltz v6, :cond_0

    iget-object v5, v0, Landroidx/collection/j0;->c:[F

    aget v5, v5, v6

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    invoke-virtual {v0, v5, v6}, Landroidx/collection/j0;->d(Ljava/lang/Object;F)V

    move v5, v6

    :goto_0
    invoke-virtual {p1}, Landroidx/compose/animation/k;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lp4/f;

    iget-object v6, v6, Lp4/f;->i:Ljava/lang/String;

    invoke-virtual {p1}, Landroidx/compose/animation/k;->b()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lp4/f;

    iget-object v7, v7, Lp4/f;->i:Ljava/lang/String;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_2

    :cond_1
    iget-object v1, v1, Landroidx/navigation/compose/i;->c:Landroidx/compose/runtime/w2;

    invoke-virtual {v1}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/high16 v6, 0x3f800000    # 1.0f

    if-nez v1, :cond_3

    invoke-interface {p0}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    add-float/2addr v5, v6

    goto :goto_2

    :cond_3
    :goto_1
    sub-float/2addr v5, v6

    :goto_2
    invoke-virtual {p1}, Landroidx/compose/animation/k;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp4/f;

    iget-object p0, p0, Lp4/f;->i:Ljava/lang/String;

    invoke-virtual {v0, p0, v5}, Landroidx/collection/j0;->d(Ljava/lang/Object;F)V

    new-instance p0, Landroidx/compose/animation/t;

    invoke-interface {v2, p1}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/animation/y;

    invoke-interface {v3, p1}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/animation/z;

    invoke-interface {v4, p1}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/animation/k0;

    invoke-direct {p0, v0, v1, v5, p1}, Landroidx/compose/animation/t;-><init>(Landroidx/compose/animation/y;Landroidx/compose/animation/z;FLandroidx/compose/animation/k0;)V

    return-object p0

    :cond_4
    sget-object p0, Landroidx/compose/animation/y;->b:Landroidx/compose/animation/y;

    sget-object p1, Landroidx/compose/animation/z;->b:Landroidx/compose/animation/z;

    invoke-static {p0, p1}, Landroidx/compose/animation/e;->b(Landroidx/compose/animation/y;Landroidx/compose/animation/z;)Landroidx/compose/animation/t;

    move-result-object p0

    return-object p0
.end method
