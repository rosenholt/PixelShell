.class public final Landroidx/compose/ui/input/pointer/l;
.super Ld2/v0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Landroidx/compose/ui/input/pointer/a;


# virtual methods
.method public final create()Landroidx/compose/ui/m;
    .locals 2

    new-instance v0, Landroidx/compose/ui/input/pointer/m;

    iget-object p0, p0, Landroidx/compose/ui/input/pointer/l;->a:Landroidx/compose/ui/input/pointer/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/compose/ui/input/pointer/d;-><init>(Landroidx/compose/ui/input/pointer/a;Ld2/o;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/ui/input/pointer/l;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Landroidx/compose/ui/input/pointer/l;

    iget-object p0, p0, Landroidx/compose/ui/input/pointer/l;->a:Landroidx/compose/ui/input/pointer/a;

    iget-object p1, p1, Landroidx/compose/ui/input/pointer/l;->a:Landroidx/compose/ui/input/pointer/a;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object p0, p0, Landroidx/compose/ui/input/pointer/l;->a:Landroidx/compose/ui/input/pointer/a;

    iget p0, p0, Landroidx/compose/ui/input/pointer/a;->b:I

    mul-int/lit8 p0, p0, 0x1f

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PointerHoverIconModifierElement(icon="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/compose/ui/input/pointer/l;->a:Landroidx/compose/ui/input/pointer/a;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", overrideDescendants=false)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final update(Landroidx/compose/ui/m;)V
    .locals 1

    check-cast p1, Landroidx/compose/ui/input/pointer/m;

    iget-object p0, p0, Landroidx/compose/ui/input/pointer/l;->a:Landroidx/compose/ui/input/pointer/a;

    iget-object v0, p1, Landroidx/compose/ui/input/pointer/d;->e:Landroidx/compose/ui/input/pointer/o;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p0, p1, Landroidx/compose/ui/input/pointer/d;->e:Landroidx/compose/ui/input/pointer/o;

    iget-boolean p0, p1, Landroidx/compose/ui/input/pointer/d;->f:Z

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/d;->u0()V

    :cond_0
    return-void
.end method
