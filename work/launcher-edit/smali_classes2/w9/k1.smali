.class public final Lw9/k1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final c:Ljava/util/logging/Logger;

.field public static final d:Lw9/b1;

.field public static final e:Lf9/c;


# instance fields
.field public a:[Ljava/lang/Object;

.field public b:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lw9/k1;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lw9/k1;->c:Ljava/util/logging/Logger;

    new-instance v0, Lw9/b1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw9/k1;->d:Lw9/b1;

    sget-object v0, Lf9/d;->c:Lf9/c;

    iget-object v1, v0, Lf9/d;->b:Ljava/lang/Character;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lf9/d;->a:Lf9/a;

    new-instance v1, Lf9/c;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lf9/c;-><init>(Lf9/a;Ljava/lang/Character;)V

    move-object v0, v1

    :goto_0
    sput-object v0, Lw9/k1;->e:Lf9/c;

    return-void
.end method


# virtual methods
.method public final a(Lw9/f1;)V
    .locals 6

    iget v0, p0, Lw9/k1;->b:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p0, Lw9/k1;->b:I

    if-ge v0, v2, :cond_3

    iget-object v2, p1, Lw9/f1;->b:[B

    iget-object v3, p0, Lw9/k1;->a:[Ljava/lang/Object;

    mul-int/lit8 v4, v0, 0x2

    aget-object v3, v3, v4

    check-cast v3, [B

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lw9/k1;->a:[Ljava/lang/Object;

    aget-object v3, v2, v4

    check-cast v3, [B

    mul-int/lit8 v5, v1, 0x2

    aput-object v3, v2, v5

    add-int/lit8 v4, v4, 0x1

    aget-object v3, v2, v4

    instance-of v4, v2, [[B

    if-eqz v4, :cond_2

    array-length v2, v2

    invoke-virtual {p0, v2}, Lw9/k1;->b(I)V

    :cond_2
    iget-object v2, p0, Lw9/k1;->a:[Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    aput-object v3, v2, v5

    add-int/lit8 v1, v1, 0x1

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lw9/k1;->a:[Ljava/lang/Object;

    mul-int/lit8 v0, v1, 0x2

    mul-int/lit8 v2, v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v2, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v1, p0, Lw9/k1;->b:I

    return-void
.end method

.method public final b(I)V
    .locals 3

    new-array p1, p1, [Ljava/lang/Object;

    iget v0, p0, Lw9/k1;->b:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lw9/k1;->a:[Ljava/lang/Object;

    mul-int/lit8 v0, v0, 0x2

    const/4 v2, 0x0

    invoke-static {v1, v2, p1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_0
    iput-object p1, p0, Lw9/k1;->a:[Ljava/lang/Object;

    return-void
.end method

.method public final c(Lw9/f1;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lw9/k1;->b:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_0
    const/4 v2, 0x0

    if-ltz v0, :cond_6

    iget-object v3, p1, Lw9/f1;->b:[B

    iget-object v4, p0, Lw9/k1;->a:[Ljava/lang/Object;

    mul-int/lit8 v5, v0, 0x2

    aget-object v4, v4, v5

    check-cast v4, [B

    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object p0, p0, Lw9/k1;->a:[Ljava/lang/Object;

    add-int/2addr v5, v1

    aget-object p0, p0, v5

    instance-of v0, p0, [B

    if-eqz v0, :cond_0

    check-cast p0, [B

    invoke-virtual {p1, p0}, Lw9/f1;->c([B)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    check-cast p0, Lw9/h1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lw9/g1;

    if-eqz v0, :cond_4

    iget-object v0, p1, Lw9/f1;->c:Ljava/lang/Object;

    const-class v3, Ly9/i;

    invoke-virtual {v3, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_1
    check-cast v2, Ly9/i;

    if-eqz v2, :cond_4

    iget-object p1, p0, Lw9/h1;->a:Ly9/i;

    iget-object p0, p0, Lw9/h1;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/os/Parcelable;

    new-instance v0, Ly9/p;

    iget-object v2, p1, Ly9/i;->a:Landroid/os/Parcelable$Creator;

    iget-boolean p1, p1, Ly9/i;->b:Z

    invoke-direct {v0}, Ljava/io/InputStream;-><init>()V

    iput-object v2, v0, Ly9/p;->c:Landroid/os/Parcelable$Creator;

    iput-object p0, v0, Ly9/p;->f:Landroid/os/Parcelable;

    iput-boolean p1, v0, Ly9/p;->e:Z

    if-nez v2, :cond_3

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_1
    invoke-static {v1}, Le9/m;->e(Z)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Ly9/i;->a(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {p0}, Lw9/h1;->a()[B

    move-result-object p0

    invoke-virtual {p1, p0}, Lw9/f1;->c([B)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_5
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_6
    return-object v2
.end method

.method public final d(Lw9/k1;)V
    .locals 5

    iget v0, p1, Lw9/k1;->b:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lw9/k1;->a:[Ljava/lang/Object;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    array-length v1, v1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    iget v3, p0, Lw9/k1;->b:I

    mul-int/lit8 v4, v3, 0x2

    sub-int/2addr v1, v4

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    mul-int/lit8 v4, v0, 0x2

    if-ge v1, v4, :cond_3

    :goto_1
    mul-int/lit8 v3, v3, 0x2

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v3

    invoke-virtual {p0, v0}, Lw9/k1;->b(I)V

    :cond_3
    iget-object v0, p1, Lw9/k1;->a:[Ljava/lang/Object;

    iget-object v1, p0, Lw9/k1;->a:[Ljava/lang/Object;

    iget v3, p0, Lw9/k1;->b:I

    mul-int/lit8 v3, v3, 0x2

    iget v4, p1, Lw9/k1;->b:I

    mul-int/lit8 v4, v4, 0x2

    invoke-static {v0, v2, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, Lw9/k1;->b:I

    iget p1, p1, Lw9/k1;->b:I

    add-int/2addr v0, p1

    iput v0, p0, Lw9/k1;->b:I

    return-void
.end method

.method public final e(Lw9/f1;Ljava/lang/Object;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lw9/k1;->b:I

    mul-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    iget-object v2, p0, Lw9/k1;->a:[Ljava/lang/Object;

    if-eqz v2, :cond_0

    array-length v2, v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-ne v1, v2, :cond_2

    :cond_1
    mul-int/lit8 v0, v0, 0x4

    const/16 v1, 0x8

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lw9/k1;->b(I)V

    :cond_2
    iget v0, p0, Lw9/k1;->b:I

    iget-object v1, p1, Lw9/f1;->b:[B

    iget-object v2, p0, Lw9/k1;->a:[Ljava/lang/Object;

    mul-int/lit8 v3, v0, 0x2

    aput-object v1, v2, v3

    instance-of v1, p1, Lw9/g1;

    if-eqz v1, :cond_5

    new-instance v1, Lw9/h1;

    iget-object p1, p1, Lw9/f1;->c:Ljava/lang/Object;

    const-class v2, Ly9/i;

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    check-cast p1, Ly9/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, p1, p2}, Lw9/h1;-><init>(Ly9/i;Ljava/lang/Object;)V

    iget-object p1, p0, Lw9/k1;->a:[Ljava/lang/Object;

    instance-of p2, p1, [[B

    if-eqz p2, :cond_4

    array-length p1, p1

    invoke-virtual {p0, p1}, Lw9/k1;->b(I)V

    :cond_4
    iget-object p1, p0, Lw9/k1;->a:[Ljava/lang/Object;

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1

    aput-object v1, p1, v0

    goto :goto_2

    :cond_5
    invoke-virtual {p1, p2}, Lw9/f1;->d(Ljava/lang/Object;)[B

    move-result-object p1

    iget-object p2, p0, Lw9/k1;->a:[Ljava/lang/Object;

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1

    aput-object p1, p2, v0

    :goto_2
    iget p1, p0, Lw9/k1;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lw9/k1;->b:I

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Metadata("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget v3, p0, Lw9/k1;->b:I

    if-ge v2, v3, :cond_4

    if-eqz v2, :cond_0

    const/16 v3, 0x2c

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    new-instance v3, Ljava/lang/String;

    iget-object v4, p0, Lw9/k1;->a:[Ljava/lang/Object;

    mul-int/lit8 v5, v2, 0x2

    aget-object v4, v4, v5

    check-cast v4, [B

    sget-object v6, Le9/d;->a:Ljava/nio/charset/Charset;

    invoke-direct {v3, v4, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x3d

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v4, "-bin"

    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    iget-object v4, p0, Lw9/k1;->a:[Ljava/lang/Object;

    if-eqz v3, :cond_2

    add-int/lit8 v5, v5, 0x1

    aget-object v3, v4, v5

    instance-of v4, v3, [B

    if-eqz v4, :cond_1

    check-cast v3, [B

    goto :goto_1

    :cond_1
    check-cast v3, Lw9/h1;

    invoke-virtual {v3}, Lw9/h1;->a()[B

    move-result-object v3

    :goto_1
    sget-object v4, Lw9/k1;->e:Lf9/c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v5, v3

    array-length v6, v3

    invoke-static {v1, v5, v6}, Le9/m;->j(III)V

    new-instance v6, Ljava/lang/StringBuilder;

    iget-object v7, v4, Lf9/d;->a:Lf9/a;

    iget v8, v7, Lf9/a;->e:I

    iget v7, v7, Lf9/a;->f:I

    sget-object v9, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-static {v5, v7}, Lg9/b;->a(II)I

    move-result v7

    mul-int/2addr v7, v8

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    :try_start_0
    invoke-virtual {v4, v6, v3, v5}, Lf9/c;->a(Ljava/lang/Appendable;[BI)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_2
    new-instance v3, Ljava/lang/String;

    add-int/lit8 v5, v5, 0x1

    aget-object v4, v4, v5

    instance-of v5, v4, [B

    if-eqz v5, :cond_3

    check-cast v4, [B

    goto :goto_2

    :cond_3
    check-cast v4, Lw9/h1;

    invoke-virtual {v4}, Lw9/h1;->a()[B

    move-result-object v4

    :goto_2
    invoke-direct {v3, v4, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_4
    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
