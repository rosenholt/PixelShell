.class final Lh0/e0;
.super Ld2/v0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Lta/c;


# virtual methods
.method public final create()Landroidx/compose/ui/m;
    .locals 1

    new-instance v0, Lh0/f0;

    iget-object p0, p0, Lh0/e0;->a:Lta/c;

    invoke-direct {v0}, Lh0/d1;-><init>()V

    iput-object p0, v0, Lh0/f0;->f:Lta/c;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lh0/e0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lh0/e0;

    iget-object p1, p1, Lh0/e0;->a:Lta/c;

    iget-object p0, p0, Lh0/e0;->a:Lta/c;

    if-ne p1, p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lh0/e0;->a:Lta/c;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final update(Landroidx/compose/ui/m;)V
    .locals 1

    check-cast p1, Lh0/f0;

    iget-object p0, p0, Lh0/e0;->a:Lta/c;

    iget-object v0, p1, Lh0/f0;->f:Lta/c;

    if-eq p0, v0, :cond_0

    iput-object p0, p1, Lh0/f0;->f:Lta/c;

    :cond_0
    return-void
.end method
