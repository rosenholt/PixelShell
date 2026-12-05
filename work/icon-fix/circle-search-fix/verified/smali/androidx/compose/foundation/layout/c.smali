.class final Landroidx/compose/foundation/layout/c;
.super Ld2/v0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Landroidx/compose/foundation/layout/IntrinsicSize;

.field public b:Z


# virtual methods
.method public final create()Landroidx/compose/ui/m;
    .locals 2

    new-instance v0, Lh0/k1;

    iget-object v1, p0, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/IntrinsicSize;

    iget-boolean p0, p0, Landroidx/compose/foundation/layout/c;->b:Z

    invoke-direct {v0}, Landroidx/compose/ui/m;-><init>()V

    iput-object v1, v0, Lh0/k1;->c:Landroidx/compose/foundation/layout/IntrinsicSize;

    iput-boolean p0, v0, Lh0/k1;->e:Z

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/layout/c;

    if-eqz v0, :cond_1

    check-cast p1, Landroidx/compose/foundation/layout/c;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, p0, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/IntrinsicSize;

    iget-object v1, p1, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/IntrinsicSize;

    if-ne v0, v1, :cond_3

    iget-boolean p0, p0, Landroidx/compose/foundation/layout/c;->b:Z

    iget-boolean p1, p1, Landroidx/compose/foundation/layout/c;->b:Z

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

    iget-object v0, p0, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/IntrinsicSize;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Landroidx/compose/foundation/layout/c;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final update(Landroidx/compose/ui/m;)V
    .locals 1

    check-cast p1, Lh0/k1;

    iget-object v0, p0, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/IntrinsicSize;

    iput-object v0, p1, Lh0/k1;->c:Landroidx/compose/foundation/layout/IntrinsicSize;

    iget-boolean p0, p0, Landroidx/compose/foundation/layout/c;->b:Z

    iput-boolean p0, p1, Lh0/k1;->e:Z

    return-void
.end method
