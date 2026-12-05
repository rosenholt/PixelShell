.class public final Lr/c;
.super Lw/a;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public c:[B

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/Integer;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lr/c;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lr/c;

    iget-object v0, p0, Lr/c;->c:[B

    iget-object v1, p1, Lr/c;->c:[B

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lr/c;->e:Ljava/lang/String;

    iget-object v1, p1, Lr/c;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lr/c;->f:Ljava/lang/String;

    iget-object v1, p1, Lr/c;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lr/c;->g:Ljava/lang/String;

    iget-object p1, p1, Lr/c;->g:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lr/c;->h:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, p0, Lr/c;->c:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lr/c;->e:Ljava/lang/String;

    iget-object v2, p0, Lr/c;->f:Ljava/lang/String;

    iget-object v3, p0, Lr/c;->g:Ljava/lang/String;

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lr/c;->h:Ljava/lang/Integer;

    :cond_0
    iget-object p0, p0, Lr/c;->h:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    new-instance v0, Ly/b;

    invoke-direct {v0}, Ly/b;-><init>()V

    const-string v1, "{\n"

    invoke-virtual {v0, v1}, Ly/b;->a(Ljava/lang/String;)V

    iget v1, v0, Ly/b;->c:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v0, Ly/b;->c:I

    const-string v1, "packageName: \""

    invoke-virtual {v0, v1}, Ly/b;->a(Ljava/lang/String;)V

    iget-object v1, p0, Lr/c;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ly/b;->a(Ljava/lang/String;)V

    const-string v1, "\",\n"

    invoke-virtual {v0, v1}, Ly/b;->a(Ljava/lang/String;)V

    const-string v3, "databaseName: \""

    invoke-virtual {v0, v3}, Ly/b;->a(Ljava/lang/String;)V

    iget-object v3, p0, Lr/c;->f:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ly/b;->a(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ly/b;->a(Ljava/lang/String;)V

    const-string v3, "namespace: \""

    invoke-virtual {v0, v3}, Ly/b;->a(Ljava/lang/String;)V

    iget-object v3, p0, Lr/c;->g:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ly/b;->a(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ly/b;->a(Ljava/lang/String;)V

    const-string v3, "digest: \""

    invoke-virtual {v0, v3}, Ly/b;->a(Ljava/lang/String;)V

    iget-object p0, p0, Lr/c;->c:[B

    array-length v3, p0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    aget-byte v5, p0, v4

    and-int/lit16 v5, v5, 0xff

    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-ne v6, v2, :cond_0

    const/16 v6, 0x30

    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ly/b;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0, v5}, Ly/b;->a(Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Ly/b;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Ly/b;->b()V

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ly/b;->a(Ljava/lang/String;)V

    iget-object p0, v0, Ly/b;->a:Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
