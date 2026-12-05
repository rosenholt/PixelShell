.class public final La1/y;
.super La1/u;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public g:La1/h;


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 4

    iget v0, p0, La1/u;->f:I

    add-int/lit8 v1, v0, 0x2

    iput v1, p0, La1/u;->f:I

    new-instance v1, La1/b;

    iget-object v2, p0, La1/y;->g:La1/h;

    iget-object p0, p0, La1/u;->c:[Ljava/lang/Object;

    aget-object v3, p0, v0

    add-int/lit8 v0, v0, 0x1

    aget-object p0, p0, v0

    invoke-direct {v1, v3, p0}, La1/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v1, La1/b;->f:La1/h;

    iput-object p0, v1, La1/b;->g:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v1
.end method
