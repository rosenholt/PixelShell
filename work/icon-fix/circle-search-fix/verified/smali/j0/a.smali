.class final Lj0/a;
.super Ld2/v0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Lta/a;


# virtual methods
.method public final create()Landroidx/compose/ui/m;
    .locals 9

    new-instance v0, Lj0/d;

    iget-boolean v8, p0, Lj0/a;->a:Z

    iget-boolean v3, p0, Lj0/a;->b:Z

    iget-boolean v4, p0, Lj0/a;->c:Z

    iget-object v7, p0, Lj0/a;->d:Lta/a;

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/d;-><init>(Landroidx/compose/foundation/interaction/p;Landroidx/compose/foundation/x1;ZZLjava/lang/String;Li2/k;Lta/a;)V

    iput-boolean v8, v0, Lj0/d;->A:Z

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const-class v0, Lj0/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Lj0/a;

    iget-boolean v0, p0, Lj0/a;->a:Z

    iget-boolean v1, p1, Lj0/a;->a:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lj0/a;->b:Z

    iget-boolean v1, p1, Lj0/a;->b:Z

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lj0/a;->c:Z

    iget-boolean v1, p1, Lj0/a;->c:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lj0/a;->d:Lta/a;

    iget-object p1, p1, Lj0/a;->d:Lta/a;

    if-eq p0, p1, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lj0/a;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit16 v0, v0, 0x745f

    iget-boolean v1, p0, Lj0/a;->b:Z

    const/16 v2, 0x1f

    invoke-static {v0, v2, v1}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->d(IIZ)I

    move-result v0

    iget-boolean v1, p0, Lj0/a;->c:Z

    const/16 v2, 0x3c1

    invoke-static {v0, v2, v1}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->d(IIZ)I

    move-result v0

    iget-object p0, p0, Lj0/a;->d:Lta/a;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final update(Landroidx/compose/ui/m;)V
    .locals 8

    move-object v0, p1

    check-cast v0, Lj0/d;

    iget-boolean p1, p0, Lj0/a;->a:Z

    iget-boolean v3, p0, Lj0/a;->b:Z

    iget-boolean v4, p0, Lj0/a;->c:Z

    iget-object v7, p0, Lj0/a;->d:Lta/a;

    iget-boolean p0, v0, Lj0/d;->A:Z

    if-eq p0, p1, :cond_0

    iput-boolean p1, v0, Lj0/d;->A:Z

    invoke-static {v0}, Ld2/t1;->a(Ld2/s1;)V

    :cond_0
    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v7}, Landroidx/compose/foundation/d;->E0(Landroidx/compose/foundation/interaction/p;Landroidx/compose/foundation/x1;ZZLjava/lang/String;Li2/k;Lta/a;)V

    return-void
.end method
