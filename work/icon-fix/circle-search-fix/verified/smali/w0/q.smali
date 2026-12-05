.class public final Lw0/q;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lh1/f;
.implements Ljava/lang/Iterable;
.implements Lua/a;


# instance fields
.field public c:Lw0/j;

.field public e:I

.field public f:Lw0/d;

.field public g:Lw0/h;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lw0/q;

    if-eqz v0, :cond_1

    check-cast p1, Lw0/q;

    iget v0, p1, Lw0/q;->e:I

    iget v1, p0, Lw0/q;->e:I

    if-ne v0, v1, :cond_1

    iget-object v0, p1, Lw0/q;->c:Lw0/j;

    iget-object v1, p0, Lw0/q;->c:Lw0/j;

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lw0/q;->g:Lw0/h;

    iget-object p0, p0, Lw0/q;->g:Lw0/h;

    invoke-virtual {p1, p0}, Lw0/h;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lw0/q;->e:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lw0/q;->c:Lw0/j;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lw0/q;->g:Lw0/h;

    invoke-virtual {p0}, Lw0/h;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 4

    new-instance v0, Lw0/o;

    iget-object v1, p0, Lw0/q;->c:Lw0/j;

    iget v2, p0, Lw0/q;->e:I

    iget-object v3, p0, Lw0/q;->f:Lw0/d;

    iget-object p0, p0, Lw0/q;->g:Lw0/h;

    invoke-direct {v0, v1, v2, v3, p0}, Lw0/o;-><init>(Lw0/j;ILw0/d;Lw0/p;)V

    return-object v0
.end method
