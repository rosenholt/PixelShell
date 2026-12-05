.class public final Li2/b;
.super Ld2/v0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Li2/p;


# instance fields
.field public a:Z

.field public b:Lta/c;


# virtual methods
.method public final create()Landroidx/compose/ui/m;
    .locals 3

    new-instance v0, Li2/e;

    iget-boolean v1, p0, Li2/b;->a:Z

    const/4 v2, 0x0

    iget-object p0, p0, Li2/b;->b:Lta/c;

    invoke-direct {v0, v1, v2, p0}, Li2/e;-><init>(ZZLta/c;)V

    return-object v0
.end method

.method public final e()Li2/o;
    .locals 2

    new-instance v0, Li2/o;

    invoke-direct {v0}, Li2/o;-><init>()V

    iget-boolean v1, p0, Li2/b;->a:Z

    iput-boolean v1, v0, Li2/o;->g:Z

    iget-object p0, p0, Li2/b;->b:Lta/c;

    invoke-interface {p0, v0}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Li2/b;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Li2/b;->a:Z

    check-cast p1, Li2/b;

    iget-boolean v1, p1, Li2/b;->a:Z

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Li2/b;->b:Lta/c;

    iget-object p1, p1, Li2/b;->b:Lta/c;

    if-eq p0, p1, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-boolean v0, p0, Li2/b;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Li2/b;->b:Lta/c;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final update(Landroidx/compose/ui/m;)V
    .locals 1

    check-cast p1, Li2/e;

    iget-boolean v0, p0, Li2/b;->a:Z

    iput-boolean v0, p1, Li2/e;->c:Z

    iget-object p0, p0, Li2/b;->b:Lta/c;

    iput-object p0, p1, Li2/e;->f:Lta/c;

    return-void
.end method
