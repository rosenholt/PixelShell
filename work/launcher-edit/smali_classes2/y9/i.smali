.class public final Ly9/i;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final a:Landroid/os/Parcelable$Creator;

.field public final b:Z


# direct methods
.method public constructor <init>(Landroid/os/Parcelable$Creator;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly9/i;->a:Landroid/os/Parcelable$Creator;

    iput-boolean p2, p0, Ly9/i;->b:Z

    return-void
.end method

.method public static a(Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p0, Ly9/p;

    if-eqz v0, :cond_2

    check-cast p0, Ly9/p;

    iget-boolean v0, p0, Ly9/p;->e:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Ly9/p;->f:Landroid/os/Parcelable;

    return-object p0

    :cond_0
    iget-object v0, p0, Ly9/p;->h:Landroid/os/Parcelable;

    if-nez v0, :cond_1

    iget-object v0, p0, Ly9/p;->f:Landroid/os/Parcelable;

    iget-object v1, p0, Ly9/p;->c:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v2, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-interface {v1, v2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    iput-object v0, p0, Ly9/p;->h:Landroid/os/Parcelable;

    :cond_1
    iget-object p0, p0, Ly9/p;->h:Landroid/os/Parcelable;

    return-object p0

    :cond_2
    const-string p0, "Can\'t unmarshall a parcelable from a regular byte stream"

    invoke-static {p0}, Lkotlinx/coroutines/o0;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
