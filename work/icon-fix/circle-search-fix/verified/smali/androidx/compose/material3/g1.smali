.class public final Landroidx/compose/material3/g1;
.super Ld2/v0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Z

.field public b:Landroidx/compose/foundation/interaction/p;

.field public c:Landroidx/compose/material3/t5;

.field public d:Ln1/e1;

.field public e:F

.field public f:F


# virtual methods
.method public final create()Landroidx/compose/ui/m;
    .locals 6

    new-instance v0, Landroidx/compose/material3/k1;

    iget-boolean v1, p0, Landroidx/compose/material3/g1;->a:Z

    iget-object v2, p0, Landroidx/compose/material3/g1;->b:Landroidx/compose/foundation/interaction/p;

    iget-object v3, p0, Landroidx/compose/material3/g1;->c:Landroidx/compose/material3/t5;

    iget-object v4, p0, Landroidx/compose/material3/g1;->d:Ln1/e1;

    iget v5, p0, Landroidx/compose/material3/g1;->e:F

    iget p0, p0, Landroidx/compose/material3/g1;->f:F

    invoke-direct {v0}, Ld2/i;-><init>()V

    iput-boolean v1, v0, Landroidx/compose/material3/k1;->c:Z

    iput-object v2, v0, Landroidx/compose/material3/k1;->e:Landroidx/compose/foundation/interaction/p;

    iput v5, v0, Landroidx/compose/material3/k1;->f:F

    iput p0, v0, Landroidx/compose/material3/k1;->g:F

    iput-object v3, v0, Landroidx/compose/material3/k1;->j:Landroidx/compose/material3/t5;

    iput-object v4, v0, Landroidx/compose/material3/k1;->l:Ln1/e1;

    new-instance v2, Landroidx/compose/animation/core/a;

    iget-boolean v3, v0, Landroidx/compose/material3/k1;->h:Z

    if-eqz v3, :cond_0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v5, p0

    :goto_0
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->a(F)Landroidx/compose/ui/unit/Dp;

    move-result-object p0

    sget-object v1, Landroidx/compose/animation/core/d2;->c:Landroidx/compose/animation/core/b2;

    const/4 v3, 0x0

    const/16 v4, 0xc

    invoke-direct {v2, p0, v1, v3, v4}, Landroidx/compose/animation/core/a;-><init>(Ljava/lang/Object;Landroidx/compose/animation/core/b2;Ljava/lang/Object;I)V

    iput-object v2, v0, Landroidx/compose/material3/k1;->m:Landroidx/compose/animation/core/a;

    new-instance p0, Landroidx/compose/material3/h1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/compose/material3/h1;->c:Landroidx/compose/material3/k1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v1, Landroidx/compose/ui/draw/b;

    new-instance v2, Lk1/c;

    invoke-direct {v2}, Lk1/c;-><init>()V

    invoke-direct {v1, v2, p0}, Landroidx/compose/ui/draw/b;-><init>(Lk1/c;Lta/c;)V

    invoke-virtual {v0, v1}, Ld2/i;->delegate(Ld2/f;)Ld2/f;

    iput-object v1, v0, Landroidx/compose/material3/k1;->n:Landroidx/compose/ui/draw/b;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Landroidx/compose/material3/g1;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Landroidx/compose/material3/g1;

    iget-boolean v0, p0, Landroidx/compose/material3/g1;->a:Z

    iget-boolean v1, p1, Landroidx/compose/material3/g1;->a:Z

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Landroidx/compose/material3/g1;->b:Landroidx/compose/foundation/interaction/p;

    iget-object v1, p1, Landroidx/compose/material3/g1;->b:Landroidx/compose/foundation/interaction/p;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Landroidx/compose/material3/g1;->c:Landroidx/compose/material3/t5;

    iget-object v1, p1, Landroidx/compose/material3/g1;->c:Landroidx/compose/material3/t5;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Landroidx/compose/material3/g1;->d:Ln1/e1;

    iget-object v1, p1, Landroidx/compose/material3/g1;->d:Ln1/e1;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget v0, p0, Landroidx/compose/material3/g1;->e:F

    iget v1, p1, Landroidx/compose/material3/g1;->e:F

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Dp;->c(FF)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget p0, p0, Landroidx/compose/material3/g1;->f:F

    iget p1, p1, Landroidx/compose/material3/g1;->f:F

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Dp;->c(FF)Z

    move-result p0

    if-nez p0, :cond_7

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_7
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Landroidx/compose/material3/g1;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->d(IIZ)I

    move-result v0

    iget-object v3, p0, Landroidx/compose/material3/g1;->b:Landroidx/compose/foundation/interaction/p;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Landroidx/compose/material3/g1;->c:Landroidx/compose/material3/t5;

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/compose/material3/t5;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Landroidx/compose/material3/g1;->d:Ln1/e1;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget v0, p0, Landroidx/compose/material3/g1;->e:F

    sget v2, Landroidx/compose/ui/unit/Dp;->e:F

    invoke-static {v3, v1, v0}, Landroidx/compose/animation/a;->b(IIF)I

    move-result v0

    iget p0, p0, Landroidx/compose/material3/g1;->f:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "IndicatorLineElement(enabled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Landroidx/compose/material3/g1;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isError=false, interactionSource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/material3/g1;->b:Landroidx/compose/foundation/interaction/p;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", colors="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/material3/g1;->c:Landroidx/compose/material3/t5;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textFieldShape="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/material3/g1;->d:Ln1/e1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", focusedIndicatorLineThickness="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/material3/g1;->e:F

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->d(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", unfocusedIndicatorLineThickness="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Landroidx/compose/material3/g1;->f:F

    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->d(F)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final update(Landroidx/compose/ui/m;)V
    .locals 9

    check-cast p1, Landroidx/compose/material3/k1;

    iget-boolean v0, p0, Landroidx/compose/material3/g1;->a:Z

    iget-object v1, p0, Landroidx/compose/material3/g1;->b:Landroidx/compose/foundation/interaction/p;

    iget-object v2, p0, Landroidx/compose/material3/g1;->c:Landroidx/compose/material3/t5;

    iget-object v3, p0, Landroidx/compose/material3/g1;->d:Ln1/e1;

    iget v4, p0, Landroidx/compose/material3/g1;->e:F

    iget p0, p0, Landroidx/compose/material3/g1;->f:F

    iget-boolean v5, p1, Landroidx/compose/material3/k1;->c:Z

    const/4 v6, 0x1

    if-eq v5, v0, :cond_0

    iput-boolean v0, p1, Landroidx/compose/material3/k1;->c:Z

    move v0, v6

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v5, p1, Landroidx/compose/material3/k1;->e:Landroidx/compose/foundation/interaction/p;

    if-eq v5, v1, :cond_2

    iput-object v1, p1, Landroidx/compose/material3/k1;->e:Landroidx/compose/foundation/interaction/p;

    iget-object v1, p1, Landroidx/compose/material3/k1;->i:Lkotlinx/coroutines/g2;

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v5}, Lkotlinx/coroutines/w1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-virtual {p1}, Landroidx/compose/ui/m;->getCoroutineScope()Lkotlinx/coroutines/g0;

    move-result-object v1

    new-instance v7, Landroidx/compose/material3/IndicatorLineNode$update$1;

    invoke-direct {v7, p1, v5}, Landroidx/compose/material3/IndicatorLineNode$update$1;-><init>(Landroidx/compose/material3/k1;Lja/c;)V

    const/4 v8, 0x3

    invoke-static {v1, v5, v7, v8}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    move-result-object v1

    iput-object v1, p1, Landroidx/compose/material3/k1;->i:Lkotlinx/coroutines/g2;

    :cond_2
    iget-object v1, p1, Landroidx/compose/material3/k1;->j:Landroidx/compose/material3/t5;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iput-object v2, p1, Landroidx/compose/material3/k1;->j:Landroidx/compose/material3/t5;

    move v0, v6

    :cond_3
    iget-object v1, p1, Landroidx/compose/material3/k1;->l:Ln1/e1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v0, p1, Landroidx/compose/material3/k1;->l:Ln1/e1;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v3, p1, Landroidx/compose/material3/k1;->l:Ln1/e1;

    iget-object v0, p1, Landroidx/compose/material3/k1;->n:Landroidx/compose/ui/draw/b;

    invoke-virtual {v0}, Landroidx/compose/ui/draw/b;->s0()V

    :cond_4
    move v0, v6

    :cond_5
    iget v1, p1, Landroidx/compose/material3/k1;->f:F

    invoke-static {v1, v4}, Landroidx/compose/ui/unit/Dp;->c(FF)Z

    move-result v1

    if-nez v1, :cond_6

    iput v4, p1, Landroidx/compose/material3/k1;->f:F

    move v0, v6

    :cond_6
    iget v1, p1, Landroidx/compose/material3/k1;->g:F

    invoke-static {v1, p0}, Landroidx/compose/ui/unit/Dp;->c(FF)Z

    move-result v1

    if-nez v1, :cond_7

    iput p0, p1, Landroidx/compose/material3/k1;->g:F

    goto :goto_1

    :cond_7
    move v6, v0

    :goto_1
    if-eqz v6, :cond_8

    invoke-virtual {p1}, Landroidx/compose/material3/k1;->u0()V

    :cond_8
    return-void
.end method
