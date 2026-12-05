.class public abstract Lx9/f;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static a(Ljava/lang/String;)Lw9/g1;
    .locals 6

    sget-object v0, Landroid/graphics/Bitmap;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v1, Ly9/i;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ly9/i;-><init>(Landroid/os/Parcelable$Creator;Z)V

    sget-object v0, Lw9/f1;->d:Ljava/util/BitSet;

    new-instance v0, Lw9/g1;

    invoke-direct {v0, v1, p0, v2}, Lw9/f1;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    const-string v3, "-bin"

    invoke-virtual {p0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    const-string v5, "Binary header is named %s. It must end with %s"

    invoke-static {v4, v5, p0, v3}, Le9/m;->g(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v3, 0x4

    if-le p0, v3, :cond_0

    const/4 v2, 0x1

    :cond_0
    const-string p0, "empty key name"

    invoke-static {p0, v2}, Le9/m;->d(Ljava/lang/Object;Z)V

    iput-object v1, v0, Lw9/g1;->e:Ly9/i;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
