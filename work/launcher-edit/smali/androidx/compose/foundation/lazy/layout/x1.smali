.class final Landroidx/compose/foundation/lazy/layout/x1;
.super Ld2/v0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Lta/a;

.field public b:Landroidx/compose/foundation/lazy/layout/v1;

.field public c:Landroidx/compose/foundation/gestures/Orientation;

.field public d:Z


# virtual methods
.method public final create()Landroidx/compose/ui/m;
    .locals 4

    new-instance v0, Landroidx/compose/foundation/lazy/layout/a2;

    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/x1;->a:Lta/a;

    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/x1;->b:Landroidx/compose/foundation/lazy/layout/v1;

    iget-object v3, p0, Landroidx/compose/foundation/lazy/layout/x1;->c:Landroidx/compose/foundation/gestures/Orientation;

    iget-boolean p0, p0, Landroidx/compose/foundation/lazy/layout/x1;->d:Z

    invoke-direct {v0}, Landroidx/compose/ui/m;-><init>()V

    iput-object v1, v0, Landroidx/compose/foundation/lazy/layout/a2;->c:Lta/a;

    iput-object v2, v0, Landroidx/compose/foundation/lazy/layout/a2;->e:Landroidx/compose/foundation/lazy/layout/v1;

    iput-object v3, v0, Landroidx/compose/foundation/lazy/layout/a2;->f:Landroidx/compose/foundation/gestures/Orientation;

    iput-boolean p0, v0, Landroidx/compose/foundation/lazy/layout/a2;->g:Z

    new-instance p0, Landroidx/compose/foundation/lazy/layout/z1;

    const/4 v1, 0x1

    invoke-direct {p0, v1}, Landroidx/compose/foundation/lazy/layout/z1;-><init>(I)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/z1;->e:Landroidx/compose/foundation/lazy/layout/a2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p0, v0, Landroidx/compose/foundation/lazy/layout/a2;->i:Landroidx/compose/foundation/lazy/layout/z1;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/layout/a2;->s0()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/foundation/lazy/layout/x1;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/x1;->a:Lta/a;

    check-cast p1, Landroidx/compose/foundation/lazy/layout/x1;

    iget-object v2, p1, Landroidx/compose/foundation/lazy/layout/x1;->a:Lta/a;

    if-eq v1, v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/x1;->b:Landroidx/compose/foundation/lazy/layout/v1;

    iget-object v2, p1, Landroidx/compose/foundation/lazy/layout/x1;->b:Landroidx/compose/foundation/lazy/layout/v1;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/x1;->c:Landroidx/compose/foundation/gestures/Orientation;

    iget-object v2, p1, Landroidx/compose/foundation/lazy/layout/x1;->c:Landroidx/compose/foundation/gestures/Orientation;

    if-eq v1, v2, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean p0, p0, Landroidx/compose/foundation/lazy/layout/x1;->d:Z

    iget-boolean p1, p1, Landroidx/compose/foundation/lazy/layout/x1;->d:Z

    if-eq p0, p1, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/x1;->a:Lta/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/x1;->b:Landroidx/compose/foundation/lazy/layout/v1;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/x1;->c:Landroidx/compose/foundation/gestures/Orientation;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Landroidx/compose/foundation/lazy/layout/x1;->d:Z

    invoke-static {v0, v1, p0}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->d(IIZ)I

    move-result p0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final update(Landroidx/compose/ui/m;)V
    .locals 3

    check-cast p1, Landroidx/compose/foundation/lazy/layout/a2;

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/x1;->a:Lta/a;

    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/x1;->b:Landroidx/compose/foundation/lazy/layout/v1;

    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/x1;->c:Landroidx/compose/foundation/gestures/Orientation;

    iget-boolean p0, p0, Landroidx/compose/foundation/lazy/layout/x1;->d:Z

    iput-object v0, p1, Landroidx/compose/foundation/lazy/layout/a2;->c:Lta/a;

    iput-object v1, p1, Landroidx/compose/foundation/lazy/layout/a2;->e:Landroidx/compose/foundation/lazy/layout/v1;

    iget-object v0, p1, Landroidx/compose/foundation/lazy/layout/a2;->f:Landroidx/compose/foundation/gestures/Orientation;

    if-eq v0, v2, :cond_0

    iput-object v2, p1, Landroidx/compose/foundation/lazy/layout/a2;->f:Landroidx/compose/foundation/gestures/Orientation;

    invoke-static {p1}, Ld2/t1;->a(Ld2/s1;)V

    :cond_0
    iget-boolean v0, p1, Landroidx/compose/foundation/lazy/layout/a2;->g:Z

    if-ne v0, p0, :cond_1

    return-void

    :cond_1
    iput-boolean p0, p1, Landroidx/compose/foundation/lazy/layout/a2;->g:Z

    invoke-virtual {p1}, Landroidx/compose/foundation/lazy/layout/a2;->s0()V

    invoke-static {p1}, Ld2/t1;->a(Ld2/s1;)V

    return-void
.end method
