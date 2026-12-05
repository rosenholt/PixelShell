.class final Lh0/v1;
.super Ld2/v0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Lta/c;

.field public b:Z


# virtual methods
.method public final create()Landroidx/compose/ui/m;
    .locals 2

    new-instance v0, Lh0/x1;

    iget-object v1, p0, Lh0/v1;->a:Lta/c;

    iget-boolean p0, p0, Lh0/v1;->b:Z

    invoke-direct {v0}, Landroidx/compose/ui/m;-><init>()V

    iput-object v1, v0, Lh0/x1;->c:Lta/c;

    iput-boolean p0, v0, Lh0/x1;->e:Z

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lh0/v1;

    if-eqz v0, :cond_1

    check-cast p1, Lh0/v1;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lh0/v1;->a:Lta/c;

    iget-object v1, p1, Lh0/v1;->a:Lta/c;

    if-ne v0, v1, :cond_3

    iget-boolean p0, p0, Lh0/v1;->b:Z

    iget-boolean p1, p1, Lh0/v1;->b:Z

    if-ne p0, p1, :cond_3

    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_2
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lh0/v1;->a:Lta/c;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lh0/v1;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OffsetPxModifier(offset="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lh0/v1;->a:Lta/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rtlAware="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lh0/v1;->b:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final update(Landroidx/compose/ui/m;)V
    .locals 3

    check-cast p1, Lh0/x1;

    iget-object v0, p0, Lh0/v1;->a:Lta/c;

    iget-boolean p0, p0, Lh0/v1;->b:Z

    iget-object v1, p1, Lh0/x1;->c:Lta/c;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p1, Lh0/x1;->e:Z

    if-eq v1, p0, :cond_1

    :cond_0
    invoke-static {p1}, Ld2/g;->h(Ld2/f;)Landroidx/compose/ui/node/g;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/node/g;->U:Ld2/g0;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/compose/ui/node/g;->Y(Z)V

    :cond_1
    iput-object v0, p1, Lh0/x1;->c:Lta/c;

    iput-boolean p0, p1, Lh0/x1;->e:Z

    return-void
.end method
