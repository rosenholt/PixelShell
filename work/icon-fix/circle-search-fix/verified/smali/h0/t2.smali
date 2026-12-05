.class final Lh0/t2;
.super Ld2/v0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Lta/c;


# virtual methods
.method public final create()Landroidx/compose/ui/m;
    .locals 2

    new-instance v0, Lh0/u2;

    iget-object p0, p0, Lh0/t2;->a:Lta/c;

    sget-object v1, Lh0/g3;->a:Lh0/m0;

    invoke-direct {v0, v1}, Lh0/h1;-><init>(Lh0/b3;)V

    iput-object p0, v0, Lh0/u2;->g:Lta/c;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lh0/t2;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object p0, p0, Lh0/t2;->a:Lta/c;

    check-cast p1, Lh0/t2;

    iget-object p1, p1, Lh0/t2;->a:Lta/c;

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lh0/t2;->a:Lta/c;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final update(Landroidx/compose/ui/m;)V
    .locals 1

    check-cast p1, Lh0/u2;

    iget-object p0, p0, Lh0/t2;->a:Lta/c;

    iget-object v0, p1, Lh0/u2;->g:Lta/c;

    if-eq v0, p0, :cond_0

    iput-object p0, p1, Lh0/u2;->g:Lta/c;

    iget-object v0, p1, Lh0/u2;->h:Lh0/f3;

    if-eqz v0, :cond_0

    invoke-interface {p0, v0}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh0/b3;

    iget-object v0, p1, Lh0/h1;->f:Lh0/b3;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p0, p1, Lh0/h1;->f:Lh0/b3;

    invoke-virtual {p1}, Lh0/h1;->t0()V

    :cond_0
    return-void
.end method
