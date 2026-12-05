.class public final Li2/c;
.super Ld2/v0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Li2/p;


# instance fields
.field public a:Lta/c;


# virtual methods
.method public final create()Landroidx/compose/ui/m;
    .locals 3

    new-instance v0, Li2/e;

    const/4 v1, 0x1

    iget-object p0, p0, Li2/c;->a:Lta/c;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, p0}, Li2/e;-><init>(ZZLta/c;)V

    return-object v0
.end method

.method public final e()Li2/o;
    .locals 2

    new-instance v0, Li2/o;

    invoke-direct {v0}, Li2/o;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Li2/o;->g:Z

    const/4 v1, 0x1

    iput-boolean v1, v0, Li2/o;->h:Z

    iget-object p0, p0, Li2/c;->a:Lta/c;

    invoke-interface {p0, v0}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Li2/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object p0, p0, Li2/c;->a:Lta/c;

    check-cast p1, Li2/c;

    iget-object p1, p1, Li2/c;->a:Lta/c;

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Li2/c;->a:Lta/c;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final update(Landroidx/compose/ui/m;)V
    .locals 0

    check-cast p1, Li2/e;

    iget-object p0, p0, Li2/c;->a:Lta/c;

    iput-object p0, p1, Li2/e;->f:Lta/c;

    return-void
.end method
