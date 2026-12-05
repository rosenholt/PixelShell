.class public abstract Ly9/j;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:Ly9/i;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ly9/i;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ly9/i;-><init>(Landroid/os/Parcelable$Creator;Z)V

    sput-object v0, Ly9/j;->a:Ly9/i;

    return-void
.end method

.method public static a(Landroid/os/Parcel;Lw9/c;)Lw9/k1;
    .locals 10

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Lw9/k1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_0
    mul-int/lit8 v1, v0, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v2, v0, :cond_a

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    add-int/lit8 v3, v3, 0x4

    add-int/2addr v3, v5

    const-string v6, "Metadata too large"

    const/16 v7, 0x2000

    if-gt v3, v7, :cond_9

    new-array v8, v5, [B

    if-lez v5, :cond_1

    invoke-virtual {p0, v8}, Landroid/os/Parcel;->readByteArray([B)V

    :cond_1
    mul-int/lit8 v5, v2, 0x2

    aput-object v8, v1, v5

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v8

    add-int/lit8 v3, v3, 0x4

    const/4 v9, -0x1

    if-ne v8, v9, :cond_5

    sget-object v6, Lio/grpc/binder/internal/b;->s:Lw9/b;

    iget-object v7, p1, Lw9/c;->a:Ljava/util/IdentityHashMap;

    invoke-virtual {v7, v6}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lx9/e;

    iget-boolean v6, v6, Lx9/e;->a:Z

    if-eqz v6, :cond_4

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    :try_start_0
    const-class v7, Ly9/j;

    invoke-virtual {v7}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v7

    invoke-virtual {p0, v7}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v7

    if-eqz v7, :cond_3

    add-int/lit8 v5, v5, 0x1

    sget-object v8, Ly9/j;->a:Ly9/i;

    sget v9, Lw9/m0;->a:I

    new-instance v9, Lw9/h1;

    invoke-direct {v9, v8, v7}, Lw9/h1;-><init>(Ly9/i;Ljava/lang/Object;)V

    aput-object v9, v1, v5
    :try_end_0
    .catch Landroid/util/AndroidRuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    sub-int/2addr v5, v6

    add-int/2addr v5, v4

    const v4, 0x8000

    if-gt v5, v4, :cond_2

    move v4, v5

    goto :goto_1

    :cond_2
    sget-object p0, Lw9/a2;->k:Lw9/a2;

    const-string p1, "Inbound Parcelables too large according to policy (see InboundParcelablePolicy)"

    invoke-virtual {p0, p1}, Lw9/a2;->f(Ljava/lang/String;)Lw9/a2;

    move-result-object p0

    new-instance p1, Lio/grpc/StatusException;

    invoke-direct {p1, p0}, Lio/grpc/StatusException;-><init>(Lw9/a2;)V

    throw p1

    :cond_3
    :try_start_1
    sget-object p0, Lw9/a2;->m:Lw9/a2;

    const-string p1, "Read null parcelable in metadata"

    invoke-virtual {p0, p1}, Lw9/a2;->f(Ljava/lang/String;)Lw9/a2;

    move-result-object p0

    new-instance p1, Lio/grpc/StatusException;

    invoke-direct {p1, p0}, Lio/grpc/StatusException;-><init>(Lw9/a2;)V

    throw p1
    :try_end_1
    .catch Landroid/util/AndroidRuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p0

    sget-object p1, Lw9/a2;->m:Lw9/a2;

    invoke-virtual {p1, p0}, Lw9/a2;->e(Ljava/lang/Throwable;)Lw9/a2;

    move-result-object p0

    const-string p1, "Failure reading parcelable in metadata"

    invoke-virtual {p0, p1}, Lw9/a2;->f(Ljava/lang/String;)Lw9/a2;

    move-result-object p0

    new-instance p1, Lio/grpc/StatusException;

    invoke-direct {p1, p0}, Lio/grpc/StatusException;-><init>(Lw9/a2;)V

    throw p1

    :cond_4
    sget-object p0, Lw9/a2;->i:Lw9/a2;

    const-string p1, "Parcelable metadata values not allowed"

    invoke-virtual {p0, p1}, Lw9/a2;->f(Ljava/lang/String;)Lw9/a2;

    move-result-object p0

    new-instance p1, Lio/grpc/StatusException;

    invoke-direct {p1, p0}, Lio/grpc/StatusException;-><init>(Lw9/a2;)V

    throw p1

    :cond_5
    if-ltz v8, :cond_8

    add-int/2addr v3, v8

    if-gt v3, v7, :cond_7

    new-array v6, v8, [B

    if-lez v8, :cond_6

    invoke-virtual {p0, v6}, Landroid/os/Parcel;->readByteArray([B)V

    :cond_6
    add-int/lit8 v5, v5, 0x1

    aput-object v6, v1, v5

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_7
    sget-object p0, Lw9/a2;->k:Lw9/a2;

    invoke-virtual {p0, v6}, Lw9/a2;->f(Ljava/lang/String;)Lw9/a2;

    move-result-object p0

    new-instance p1, Lio/grpc/StatusException;

    invoke-direct {p1, p0}, Lio/grpc/StatusException;-><init>(Lw9/a2;)V

    throw p1

    :cond_8
    sget-object p0, Lw9/a2;->m:Lw9/a2;

    const-string p1, "Unrecognized metadata sentinel"

    invoke-virtual {p0, p1}, Lw9/a2;->f(Ljava/lang/String;)Lw9/a2;

    move-result-object p0

    new-instance p1, Lio/grpc/StatusException;

    invoke-direct {p1, p0}, Lio/grpc/StatusException;-><init>(Lw9/a2;)V

    throw p1

    :cond_9
    sget-object p0, Lw9/a2;->k:Lw9/a2;

    invoke-virtual {p0, v6}, Lw9/a2;->f(Ljava/lang/String;)Lw9/a2;

    move-result-object p0

    new-instance p1, Lio/grpc/StatusException;

    invoke-direct {p1, p0}, Lio/grpc/StatusException;-><init>(Lw9/a2;)V

    throw p1

    :cond_a
    sget p0, Lw9/m0;->a:I

    new-instance p0, Lw9/k1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, Lw9/k1;->b:I

    iput-object v1, p0, Lw9/k1;->a:[Ljava/lang/Object;

    return-object p0
.end method
