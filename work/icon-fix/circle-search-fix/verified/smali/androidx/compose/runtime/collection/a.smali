.class public final Landroidx/compose/runtime/collection/a;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Landroidx/collection/t0;


# direct methods
.method public static final a(Landroidx/collection/t0;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/collection/t0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    instance-of v2, v1, Landroidx/collection/p0;

    if-eqz v2, :cond_4

    check-cast v1, Landroidx/collection/p0;

    invoke-virtual {v1}, Landroidx/collection/a1;->d()Z

    move-result v2

    if-nez v2, :cond_3

    iget v2, v1, Landroidx/collection/a1;->b:I

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    invoke-virtual {v1, v2}, Landroidx/collection/a1;->b(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v2}, Landroidx/collection/p0;->l(I)Ljava/lang/Object;

    invoke-virtual {v1}, Landroidx/collection/a1;->d()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v0}, Landroidx/collection/t0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget v2, v1, Landroidx/collection/a1;->b:I

    if-ne v2, v3, :cond_2

    invoke-virtual {v1}, Landroidx/collection/a1;->a()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroidx/collection/t0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object v4

    :cond_3
    const-string p0, "List is empty."

    invoke-static {p0}, Lga/n;->a(Ljava/lang/String;)V

    return-object v0

    :cond_4
    invoke-virtual {p0, v0}, Landroidx/collection/t0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    iget-object p0, p0, Landroidx/compose/runtime/collection/a;->a:Landroidx/collection/t0;

    instance-of v0, p1, Landroidx/compose/runtime/collection/a;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Landroidx/compose/runtime/collection/a;

    iget-object p1, p1, Landroidx/compose/runtime/collection/a;->a:Landroidx/collection/t0;

    invoke-virtual {p0, p1}, Landroidx/collection/t0;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/collection/a;->a:Landroidx/collection/t0;

    invoke-virtual {p0}, Landroidx/collection/t0;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Landroidx/compose/runtime/collection/a;->a:Landroidx/collection/t0;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MultiValueMap(map="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
