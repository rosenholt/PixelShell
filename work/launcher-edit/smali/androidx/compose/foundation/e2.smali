.class final Landroidx/compose/foundation/e2;
.super Ld2/v0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Landroidx/compose/foundation/i2;

.field public e:F


# virtual methods
.method public final create()Landroidx/compose/ui/m;
    .locals 5

    new-instance v0, Landroidx/compose/foundation/h2;

    iget v1, p0, Landroidx/compose/foundation/e2;->a:I

    iget v2, p0, Landroidx/compose/foundation/e2;->b:I

    iget v3, p0, Landroidx/compose/foundation/e2;->c:I

    iget-object v4, p0, Landroidx/compose/foundation/e2;->d:Landroidx/compose/foundation/i2;

    iget p0, p0, Landroidx/compose/foundation/e2;->e:F

    invoke-direct {v0}, Landroidx/compose/ui/m;-><init>()V

    iput v1, v0, Landroidx/compose/foundation/h2;->c:I

    iput v2, v0, Landroidx/compose/foundation/h2;->e:I

    iput v3, v0, Landroidx/compose/foundation/h2;->f:I

    iput p0, v0, Landroidx/compose/foundation/h2;->g:F

    new-instance p0, Landroidx/compose/runtime/s2;

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Landroidx/compose/runtime/s2;-><init>(I)V

    iput-object p0, v0, Landroidx/compose/foundation/h2;->h:Landroidx/compose/runtime/s2;

    new-instance p0, Landroidx/compose/runtime/s2;

    invoke-direct {p0, v1}, Landroidx/compose/runtime/s2;-><init>(I)V

    iput-object p0, v0, Landroidx/compose/foundation/h2;->i:Landroidx/compose/runtime/s2;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object p0

    iput-object p0, v0, Landroidx/compose/foundation/h2;->j:Landroidx/compose/runtime/w2;

    invoke-static {v4}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object p0

    iput-object p0, v0, Landroidx/compose/foundation/h2;->m:Landroidx/compose/runtime/w2;

    new-instance p0, Landroidx/compose/foundation/c2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p0}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object p0

    iput-object p0, v0, Landroidx/compose/foundation/h2;->n:Landroidx/compose/runtime/w2;

    const/4 p0, 0x0

    invoke-static {p0}, Landroidx/compose/animation/core/b;->a(F)Landroidx/compose/animation/core/a;

    move-result-object p0

    iput-object p0, v0, Landroidx/compose/foundation/h2;->o:Landroidx/compose/animation/core/a;

    new-instance p0, Landroidx/compose/foundation/g2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Landroidx/compose/foundation/g2;->c:Landroidx/compose/foundation/i2;

    iput-object v0, p0, Landroidx/compose/foundation/g2;->e:Landroidx/compose/foundation/h2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p0}, Landroidx/compose/runtime/f4;->d(Lta/a;)Landroidx/compose/runtime/j0;

    move-result-object p0

    iput-object p0, v0, Landroidx/compose/foundation/h2;->p:Landroidx/compose/runtime/j0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/e2;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Landroidx/compose/foundation/e2;

    iget v0, p0, Landroidx/compose/foundation/e2;->a:I

    iget v1, p1, Landroidx/compose/foundation/e2;->a:I

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Landroidx/compose/foundation/e2;->b:I

    iget v1, p1, Landroidx/compose/foundation/e2;->b:I

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Landroidx/compose/foundation/e2;->c:I

    iget v1, p1, Landroidx/compose/foundation/e2;->c:I

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Landroidx/compose/foundation/e2;->d:Landroidx/compose/foundation/i2;

    iget-object v1, p1, Landroidx/compose/foundation/e2;->d:Landroidx/compose/foundation/i2;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget p0, p0, Landroidx/compose/foundation/e2;->e:F

    iget p1, p1, Landroidx/compose/foundation/e2;->e:F

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Dp;->c(FF)Z

    move-result p0

    if-nez p0, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Landroidx/compose/foundation/e2;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Landroidx/compose/foundation/e2;->b:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Landroidx/compose/foundation/e2;->c:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget-object v2, p0, Landroidx/compose/foundation/e2;->d:Landroidx/compose/foundation/i2;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget p0, p0, Landroidx/compose/foundation/e2;->e:F

    sget v0, Landroidx/compose/ui/unit/Dp;->e:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MarqueeModifierElement(iterations="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Landroidx/compose/foundation/e2;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", animationMode=Immediately, delayMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/foundation/e2;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", initialDelayMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/foundation/e2;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", spacing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/foundation/e2;->d:Landroidx/compose/foundation/i2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", velocity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Landroidx/compose/foundation/e2;->e:F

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
    .locals 5

    check-cast p1, Landroidx/compose/foundation/h2;

    iget v0, p0, Landroidx/compose/foundation/e2;->a:I

    iget v1, p0, Landroidx/compose/foundation/e2;->b:I

    iget v2, p0, Landroidx/compose/foundation/e2;->c:I

    iget-object v3, p0, Landroidx/compose/foundation/e2;->d:Landroidx/compose/foundation/i2;

    iget p0, p0, Landroidx/compose/foundation/e2;->e:F

    iget-object v4, p1, Landroidx/compose/foundation/h2;->m:Landroidx/compose/runtime/w2;

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    iget-object v3, p1, Landroidx/compose/foundation/h2;->n:Landroidx/compose/runtime/w2;

    new-instance v4, Landroidx/compose/foundation/c2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    iget v3, p1, Landroidx/compose/foundation/h2;->c:I

    if-ne v3, v0, :cond_1

    iget v3, p1, Landroidx/compose/foundation/h2;->e:I

    if-ne v3, v1, :cond_1

    iget v3, p1, Landroidx/compose/foundation/h2;->f:I

    if-ne v3, v2, :cond_1

    iget v3, p1, Landroidx/compose/foundation/h2;->g:F

    invoke-static {v3, p0}, Landroidx/compose/ui/unit/Dp;->c(FF)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iput v0, p1, Landroidx/compose/foundation/h2;->c:I

    iput v1, p1, Landroidx/compose/foundation/h2;->e:I

    iput v2, p1, Landroidx/compose/foundation/h2;->f:I

    iput p0, p1, Landroidx/compose/foundation/h2;->g:F

    invoke-virtual {p1}, Landroidx/compose/foundation/h2;->t0()V

    return-void
.end method
