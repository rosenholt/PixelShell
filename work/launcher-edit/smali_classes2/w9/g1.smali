.class public final Lw9/g1;
.super Lw9/f1;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public e:Ly9/i;


# virtual methods
.method public final c([B)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lw9/g1;->e:Ly9/i;

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ly9/i;->a(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/Object;)[B
    .locals 2

    iget-object p0, p0, Lw9/g1;->e:Ly9/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/os/Parcelable;

    new-instance v0, Ly9/p;

    iget-object v1, p0, Ly9/i;->a:Landroid/os/Parcelable$Creator;

    iget-boolean p0, p0, Ly9/i;->b:Z

    invoke-direct {v0}, Ljava/io/InputStream;-><init>()V

    iput-object v1, v0, Ly9/p;->c:Landroid/os/Parcelable$Creator;

    iput-object p1, v0, Ly9/p;->f:Landroid/os/Parcelable;

    iput-boolean p0, v0, Ly9/p;->e:Z

    if-nez v1, :cond_1

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    invoke-static {p0}, Le9/m;->e(Z)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object p0, Lw9/k1;->c:Ljava/util/logging/Logger;

    :try_start_0
    invoke-static {v0}, Lf9/f;->b(Ly9/p;)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "failure reading serialized stream"

    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method
