.class public final La1/o;
.super Lga/l;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ly0/b;


# instance fields
.field public c:La1/c;


# virtual methods
.method public final b()I
    .locals 0

    iget-object p0, p0, La1/o;->c:La1/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, La1/c;->e:I

    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, La1/o;->c:La1/c;

    invoke-virtual {p0, p1}, La1/c;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 5

    new-instance v0, La1/p;

    iget-object p0, p0, La1/o;->c:La1/c;

    iget-object p0, p0, La1/c;->c:La1/t;

    const/16 v1, 0x8

    new-array v2, v1, [La1/u;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    new-instance v4, La1/w;

    invoke-direct {v4}, La1/u;-><init>()V

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {v0, p0, v2}, La1/d;-><init>(La1/t;[La1/u;)V

    return-object v0
.end method
