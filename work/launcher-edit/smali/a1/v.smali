.class public final La1/v;
.super La1/u;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, La1/u;->f:I

    add-int/lit8 v1, v0, 0x2

    iput v1, p0, La1/u;->f:I

    new-instance v1, La1/a;

    iget-object p0, p0, La1/u;->c:[Ljava/lang/Object;

    aget-object v2, p0, v0

    add-int/lit8 v0, v0, 0x1

    aget-object p0, p0, v0

    invoke-direct {v1, v2, p0}, La1/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
