.class public final Ly9/o;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public c:Landroid/os/Parcel;


# direct methods
.method public static b()Ly9/o;
    .locals 2

    new-instance v0, Ly9/o;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ly9/o;->c:Landroid/os/Parcel;

    return-object v0
.end method


# virtual methods
.method public final a()Landroid/os/Parcel;
    .locals 2

    iget-object v0, p0, Ly9/o;->c:Landroid/os/Parcel;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "get() after close()/release()"

    invoke-static {v1, v0}, Le9/m;->l(Ljava/lang/Object;Z)V

    iget-object p0, p0, Ly9/o;->c:Landroid/os/Parcel;

    return-object p0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Ly9/o;->c:Landroid/os/Parcel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Ly9/o;->c:Landroid/os/Parcel;

    :cond_0
    return-void
.end method
