.class public final La1/b;
.super La1/a;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lua/d;


# instance fields
.field public f:La1/h;

.field public g:Ljava/lang/Object;


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, La1/b;->g:Ljava/lang/Object;

    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, La1/b;->g:Ljava/lang/Object;

    iput-object p1, p0, La1/b;->g:Ljava/lang/Object;

    iget-object v1, p0, La1/b;->f:La1/h;

    iget-object p0, p0, La1/a;->c:Ljava/lang/Object;

    iget-object v1, v1, La1/h;->c:La1/f;

    iget-object v2, v1, La1/f;->g:La1/e;

    invoke-virtual {v2, p0}, La1/e;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    return-object v0

    :cond_0
    iget-boolean v2, v1, La1/d;->f:Z

    if-eqz v2, :cond_3

    if-eqz v2, :cond_2

    iget-object v2, v1, La1/d;->c:[La1/u;

    iget v3, v1, La1/d;->e:I

    aget-object v2, v2, v3

    iget-object v3, v2, La1/u;->c:[Ljava/lang/Object;

    iget v2, v2, La1/u;->f:I

    aget-object v2, v3, v2

    iget-object v3, v1, La1/f;->g:La1/e;

    invoke-virtual {v3, p0, p1}, La1/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result p1

    goto :goto_0

    :cond_1
    move p1, p0

    :goto_0
    iget-object v3, v1, La1/f;->g:La1/e;

    iget-object v3, v3, La1/e;->f:La1/t;

    invoke-virtual {v1, p1, v3, v2, p0}, La1/f;->c(ILa1/t;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_2
    invoke-static {}, Lbb/e;->a()V

    const/4 p0, 0x0

    return-object p0

    :cond_3
    iget-object v2, v1, La1/f;->g:La1/e;

    invoke-virtual {v2, p0, p1}, La1/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object p0, v1, La1/f;->g:La1/e;

    iget p0, p0, La1/e;->h:I

    iput p0, v1, La1/f;->j:I

    return-object v0
.end method
