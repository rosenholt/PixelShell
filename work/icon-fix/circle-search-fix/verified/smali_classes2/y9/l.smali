.class public final Ly9/l;
.super Ly9/n;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public c:Lz9/k5;


# virtual methods
.method public final a(ILy9/o;)V
    .locals 3

    invoke-virtual {p2}, Ly9/o;->a()Landroid/os/Parcel;

    move-result-object v0

    iget-object v1, p0, Ly9/l;->c:Lz9/k5;

    new-instance v2, Ly9/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Ly9/k;->c:Ly9/l;

    iput p1, v2, Ly9/k;->e:I

    iput-object v0, v2, Ly9/k;->f:Landroid/os/Parcel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Lz9/k5;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {p2}, Ly9/o;->a()Landroid/os/Parcel;

    const/4 p0, 0x0

    iput-object p0, p2, Ly9/o;->c:Landroid/os/Parcel;

    return-void
.end method
