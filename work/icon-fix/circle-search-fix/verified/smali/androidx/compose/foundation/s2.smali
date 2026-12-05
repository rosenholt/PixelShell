.class final Landroidx/compose/foundation/s2;
.super Ld2/v0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# virtual methods
.method public final create()Landroidx/compose/ui/m;
    .locals 1

    new-instance p0, Landroidx/compose/foundation/t2;

    invoke-direct {p0}, Ld2/i;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/t2;->c:Ld2/f;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of p0, p1, Landroidx/compose/foundation/s2;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final update(Landroidx/compose/ui/m;)V
    .locals 0

    check-cast p1, Landroidx/compose/foundation/t2;

    iget-object p0, p1, Landroidx/compose/foundation/t2;->c:Ld2/f;

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, Ld2/i;->undelegate(Ld2/f;)V

    :cond_0
    const/4 p0, 0x0

    iput-object p0, p1, Landroidx/compose/foundation/t2;->c:Ld2/f;

    iput-object p0, p1, Landroidx/compose/foundation/t2;->c:Ld2/f;

    return-void
.end method
