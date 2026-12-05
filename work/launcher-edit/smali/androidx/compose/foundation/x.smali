.class public final Landroidx/compose/foundation/x;
.super Ld2/v0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:F

.field public b:Ln1/f1;

.field public c:Ln1/e1;


# virtual methods
.method public final create()Landroidx/compose/ui/m;
    .locals 3

    new-instance v0, Landroidx/compose/foundation/w;

    iget v1, p0, Landroidx/compose/foundation/x;->a:F

    iget-object v2, p0, Landroidx/compose/foundation/x;->b:Ln1/f1;

    iget-object p0, p0, Landroidx/compose/foundation/x;->c:Ln1/e1;

    invoke-direct {v0}, Ld2/i;-><init>()V

    iput v1, v0, Landroidx/compose/foundation/w;->e:F

    iput-object v2, v0, Landroidx/compose/foundation/w;->f:Ln1/f1;

    iput-object p0, v0, Landroidx/compose/foundation/w;->g:Ln1/e1;

    new-instance p0, Landroidx/compose/foundation/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/s;->c:Landroidx/compose/foundation/w;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v1, Landroidx/compose/ui/draw/b;

    new-instance v2, Lk1/c;

    invoke-direct {v2}, Lk1/c;-><init>()V

    invoke-direct {v1, v2, p0}, Landroidx/compose/ui/draw/b;-><init>(Lk1/c;Lta/c;)V

    invoke-virtual {v0, v1}, Ld2/i;->delegate(Ld2/f;)Ld2/f;

    iput-object v1, v0, Landroidx/compose/foundation/w;->h:Landroidx/compose/ui/draw/b;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/x;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Landroidx/compose/foundation/x;

    iget v0, p0, Landroidx/compose/foundation/x;->a:F

    iget v1, p1, Landroidx/compose/foundation/x;->a:F

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Dp;->c(FF)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Landroidx/compose/foundation/x;->b:Ln1/f1;

    iget-object v1, p1, Landroidx/compose/foundation/x;->b:Ln1/f1;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Landroidx/compose/foundation/x;->c:Ln1/e1;

    iget-object p1, p1, Landroidx/compose/foundation/x;->c:Ln1/e1;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Landroidx/compose/foundation/x;->a:F

    sget v1, Landroidx/compose/ui/unit/Dp;->e:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/foundation/x;->b:Ln1/f1;

    invoke-virtual {v1}, Ln1/f1;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Landroidx/compose/foundation/x;->c:Ln1/e1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BorderModifierNodeElement(width="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Landroidx/compose/foundation/x;->a:F

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->d(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", brush="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/foundation/x;->b:Ln1/f1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shape="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroidx/compose/foundation/x;->c:Ln1/e1;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final update(Landroidx/compose/ui/m;)V
    .locals 3

    check-cast p1, Landroidx/compose/foundation/w;

    iget v0, p0, Landroidx/compose/foundation/x;->a:F

    iget v1, p1, Landroidx/compose/foundation/w;->e:F

    iget-object v2, p1, Landroidx/compose/foundation/w;->h:Landroidx/compose/ui/draw/b;

    invoke-static {v1, v0}, Landroidx/compose/ui/unit/Dp;->c(FF)Z

    move-result v1

    if-nez v1, :cond_0

    iput v0, p1, Landroidx/compose/foundation/w;->e:F

    invoke-virtual {v2}, Landroidx/compose/ui/draw/b;->s0()V

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/x;->b:Ln1/f1;

    iget-object v1, p1, Landroidx/compose/foundation/w;->f:Ln1/f1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iput-object v0, p1, Landroidx/compose/foundation/w;->f:Ln1/f1;

    invoke-virtual {v2}, Landroidx/compose/ui/draw/b;->s0()V

    :cond_1
    iget-object p0, p0, Landroidx/compose/foundation/x;->c:Ln1/e1;

    iget-object v0, p1, Landroidx/compose/foundation/w;->g:Ln1/e1;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p0, p1, Landroidx/compose/foundation/w;->g:Ln1/e1;

    invoke-virtual {v2}, Landroidx/compose/ui/draw/b;->s0()V

    invoke-static {p1}, Ld2/t1;->a(Ld2/s1;)V

    :cond_2
    return-void
.end method
