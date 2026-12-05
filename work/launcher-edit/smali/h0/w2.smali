.class final Lh0/w2;
.super Ld2/v0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Lh0/b3;


# virtual methods
.method public final create()Landroidx/compose/ui/m;
    .locals 1

    new-instance v0, Lh0/x2;

    iget-object p0, p0, Lh0/w2;->a:Lh0/b3;

    invoke-direct {v0}, Lh0/d1;-><init>()V

    iput-object p0, v0, Lh0/x2;->f:Lh0/b3;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lh0/w2;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lh0/w2;

    iget-object p1, p1, Lh0/w2;->a:Lh0/b3;

    iget-object p0, p0, Lh0/w2;->a:Lh0/b3;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lh0/w2;->a:Lh0/b3;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final update(Landroidx/compose/ui/m;)V
    .locals 1

    check-cast p1, Lh0/x2;

    iget-object p0, p0, Lh0/w2;->a:Lh0/b3;

    iget-object v0, p1, Lh0/x2;->f:Lh0/b3;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p0, p1, Lh0/x2;->f:Lh0/b3;

    invoke-virtual {p1}, Lh0/d1;->t0()V

    :cond_0
    return-void
.end method
