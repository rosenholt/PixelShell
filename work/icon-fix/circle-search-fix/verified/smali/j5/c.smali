.class public abstract Lj5/c;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Landroidx/collection/i1;

.field public b:Landroidx/collection/i1;

.field public c:Landroidx/collection/i1;


# virtual methods
.method public abstract a()Lj5/d;
.end method

.method public final b(Ljava/lang/Class;)Ljava/lang/Class;
    .locals 3

    iget-object p0, p0, Lj5/c;->c:Landroidx/collection/i1;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/collection/i1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Parcelizer"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-static {v0, v1, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Landroidx/collection/i1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/reflect/Method;
    .locals 4

    iget-object p0, p0, Lj5/c;->a:Landroidx/collection/i1;

    invoke-virtual {p0, p1}, Landroidx/collection/i1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Method;

    if-nez v0, :cond_0

    const-class v0, Lj5/c;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {p1, v2, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Class;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-string v0, "read"

    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroidx/collection/i1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public final d(Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 4

    iget-object v0, p0, Lj5/c;->b:Landroidx/collection/i1;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/collection/i1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Method;

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Lj5/c;->b(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Class;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v2, 0x1

    const-class v3, Lj5/c;

    aput-object v3, v1, v2

    const-string v2, "write"

    invoke-virtual {p0, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p0}, Landroidx/collection/i1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :cond_0
    return-object v1
.end method

.method public final e(I[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0, p1}, Lj5/c;->f(I)Z

    move-result p1

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    move-object p1, p0

    check-cast p1, Lj5/d;

    iget-object v0, p1, Lj5/d;->e:Landroid/os/Parcel;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x0

    if-gez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v0, :cond_a

    iget-object v3, p1, Lj5/d;->e:Landroid/os/Parcel;

    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-gez v0, :cond_2

    :goto_0
    return-object v1

    :cond_2
    const/4 v4, 0x1

    if-eq v3, v4, :cond_9

    const/4 p0, 0x2

    if-eq v3, p0, :cond_8

    const/4 p0, 0x3

    if-eq v3, p0, :cond_5

    const/4 p0, 0x4

    if-eq v3, p0, :cond_4

    const/4 p0, 0x5

    if-eq v3, p0, :cond_3

    goto/16 :goto_a

    :cond_3
    :goto_1
    if-lez v0, :cond_a

    iget-object p0, p1, Lj5/d;->e:Landroid/os/Parcel;

    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_4
    :goto_2
    if-lez v0, :cond_a

    iget-object p0, p1, Lj5/d;->e:Landroid/os/Parcel;

    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    :cond_5
    :goto_3
    if-lez v0, :cond_a

    const-string p0, ")"

    const-string v3, "Unable to read Serializable object (name = "

    iget-object v4, p1, Lj5/d;->e:Landroid/os/Parcel;

    invoke-virtual {v4}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    move-object v5, v1

    goto :goto_5

    :cond_6
    iget-object v5, p1, Lj5/d;->e:Landroid/os/Parcel;

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-gez v5, :cond_7

    move-object v5, v1

    goto :goto_4

    :cond_7
    new-array v5, v5, [B

    iget-object v6, p1, Lj5/d;->e:Landroid/os/Parcel;

    invoke-virtual {v6, v5}, Landroid/os/Parcel;->readByteArray([B)V

    :goto_4
    new-instance v6, Ljava/io/ByteArrayInputStream;

    invoke-direct {v6, v5}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :try_start_0
    new-instance v5, Lj5/b;

    invoke-direct {v5, v6}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v5}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/Serializable;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_5
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, -0x1

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_6

    :catch_1
    move-exception p1

    goto :goto_7

    :goto_6
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-static {v3, v4, p0}, Landroidx/appfunctions/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :goto_7
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-static {v3, v4, p0}, Landroidx/appfunctions/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :cond_8
    :goto_8
    if-lez v0, :cond_a

    iget-object p0, p1, Lj5/d;->e:Landroid/os/Parcel;

    const-class v1, Lj5/d;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, -0x1

    goto :goto_8

    :cond_9
    :goto_9
    if-lez v0, :cond_a

    invoke-virtual {p0}, Lj5/c;->i()Lj5/e;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, -0x1

    goto :goto_9

    :cond_a
    :goto_a
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract f(I)Z
.end method

.method public final g(II)I
    .locals 0

    invoke-virtual {p0, p2}, Lj5/c;->f(I)Z

    move-result p2

    if-nez p2, :cond_0

    return p1

    :cond_0
    check-cast p0, Lj5/d;

    iget-object p0, p0, Lj5/d;->e:Landroid/os/Parcel;

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result p0

    return p0
.end method

.method public final h(ILjava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lj5/c;->f(I)Z

    move-result p1

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    check-cast p0, Lj5/d;

    iget-object p0, p0, Lj5/d;->e:Landroid/os/Parcel;

    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final i()Lj5/e;
    .locals 3

    move-object v0, p0

    check-cast v0, Lj5/d;

    iget-object v0, v0, Lj5/d;->e:Landroid/os/Parcel;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lj5/c;->a()Lj5/d;

    move-result-object v2

    :try_start_0
    invoke-virtual {p0, v0}, Lj5/c;->c(Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object p0

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj5/e;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    goto :goto_2

    :catch_3
    move-exception p0

    goto :goto_3

    :goto_0
    invoke-static {p0}, Lw9/u;->c(Ljava/lang/Throwable;)V

    return-object v1

    :goto_1
    invoke-static {p0}, Lw9/u;->c(Ljava/lang/Throwable;)V

    return-object v1

    :goto_2
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/RuntimeException;

    if-nez v2, :cond_2

    instance-of v2, v0, Ljava/lang/Error;

    if-nez v2, :cond_1

    invoke-static {p0}, Lw9/u;->c(Ljava/lang/Throwable;)V

    return-object v1

    :cond_1
    check-cast v0, Ljava/lang/Error;

    throw v0

    :cond_2
    check-cast v0, Ljava/lang/RuntimeException;

    throw v0

    :goto_3
    invoke-static {p0}, Lw9/u;->c(Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public abstract j(I)V
.end method

.method public final k(I[Ljava/lang/Object;)V
    .locals 9

    invoke-virtual {p0, p1}, Lj5/c;->j(I)V

    const/4 p1, -0x1

    if-nez p2, :cond_0

    invoke-virtual {p0, p1}, Lj5/c;->l(I)V

    return-void

    :cond_0
    array-length v0, p2

    invoke-virtual {p0, v0}, Lj5/c;->l(I)V

    if-lez v0, :cond_f

    const/4 v1, 0x0

    aget-object v2, p2, v1

    instance-of v3, v2, Ljava/lang/String;

    const/4 v4, 0x5

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x4

    const/4 v8, 0x1

    if-eqz v3, :cond_1

    move v2, v7

    goto :goto_0

    :cond_1
    instance-of v3, v2, Landroid/os/Parcelable;

    if-eqz v3, :cond_2

    move v2, v6

    goto :goto_0

    :cond_2
    instance-of v3, v2, Lj5/e;

    if-eqz v3, :cond_3

    move v2, v8

    goto :goto_0

    :cond_3
    instance-of v3, v2, Ljava/io/Serializable;

    if-eqz v3, :cond_4

    move v2, v5

    goto :goto_0

    :cond_4
    instance-of v3, v2, Landroid/os/IBinder;

    if-eqz v3, :cond_5

    move v2, v4

    goto :goto_0

    :cond_5
    instance-of v3, v2, Ljava/lang/Integer;

    if-eqz v3, :cond_6

    const/4 v2, 0x7

    goto :goto_0

    :cond_6
    instance-of v3, v2, Ljava/lang/Float;

    if-eqz v3, :cond_e

    const/16 v2, 0x8

    :goto_0
    invoke-virtual {p0, v2}, Lj5/c;->l(I)V

    if-eq v2, v8, :cond_d

    if-eq v2, v6, :cond_c

    if-eq v2, v5, :cond_9

    if-eq v2, v7, :cond_8

    if-eq v2, v4, :cond_7

    goto/16 :goto_7

    :cond_7
    :goto_1
    if-ge v1, v0, :cond_f

    aget-object p1, p2, v1

    check-cast p1, Landroid/os/IBinder;

    move-object v2, p0

    check-cast v2, Lj5/d;

    iget-object v2, v2, Lj5/d;->e:Landroid/os/Parcel;

    invoke-virtual {v2, p1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_8
    :goto_2
    if-ge v1, v0, :cond_f

    aget-object p1, p2, v1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lj5/c;->n(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_9
    :goto_3
    if-ge v1, v0, :cond_f

    aget-object v2, p2, v1

    check-cast v2, Ljava/io/Serializable;

    if-nez v2, :cond_a

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lj5/c;->n(Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lj5/c;->n(Ljava/lang/String;)V

    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    new-instance v5, Ljava/io/ObjectOutputStream;

    invoke-direct {v5, v4}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {v5, v2}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/io/ObjectOutputStream;->close()V

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    move-object v4, p0

    check-cast v4, Lj5/d;

    iget-object v5, v4, Lj5/d;->e:Landroid/os/Parcel;

    if-eqz v2, :cond_b

    array-length v6, v2

    invoke-virtual {v5, v6}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v4, v4, Lj5/d;->e:Landroid/os/Parcel;

    invoke-virtual {v4, v2}, Landroid/os/Parcel;->writeByteArray([B)V

    goto :goto_4

    :cond_b
    invoke-virtual {v5, p1}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "VersionedParcelable encountered IOException writing serializable object (name = "

    const-string v0, ")"

    invoke-static {p2, v3, v0}, Landroidx/appfunctions/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_c
    move p1, v1

    :goto_5
    if-ge p1, v0, :cond_f

    aget-object v2, p2, p1

    check-cast v2, Landroid/os/Parcelable;

    move-object v3, p0

    check-cast v3, Lj5/d;

    iget-object v3, v3, Lj5/d;->e:Landroid/os/Parcel;

    invoke-virtual {v3, v2, v1}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_5

    :cond_d
    :goto_6
    if-ge v1, v0, :cond_f

    aget-object p1, p2, v1

    check-cast p1, Lj5/e;

    invoke-virtual {p0, p1}, Lj5/c;->o(Lj5/e;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_e
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, " cannot be VersionedParcelled"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    :cond_f
    :goto_7
    return-void
.end method

.method public abstract l(I)V
.end method

.method public final m(ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lj5/c;->j(I)V

    invoke-virtual {p0, p2}, Lj5/c;->n(Ljava/lang/String;)V

    return-void
.end method

.method public abstract n(Ljava/lang/String;)V
.end method

.method public final o(Lj5/e;)V
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-virtual {p0, v0}, Lj5/c;->n(Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0, v1}, Lj5/c;->b(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lj5/c;->n(Ljava/lang/String;)V

    invoke-virtual {p0}, Lj5/c;->a()Lj5/d;

    move-result-object v1

    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p0, v2}, Lj5/c;->d(Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {v1}, Lj5/d;->p()V

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Lw9/u;->c(Ljava/lang/Throwable;)V

    return-void

    :catch_1
    move-exception p0

    invoke-static {p0}, Lw9/u;->c(Ljava/lang/Throwable;)V

    return-void

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/RuntimeException;

    if-nez v0, :cond_2

    instance-of v0, p1, Ljava/lang/Error;

    if-nez v0, :cond_1

    invoke-static {p0}, Lw9/u;->c(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    check-cast p1, Ljava/lang/Error;

    throw p1

    :cond_2
    check-cast p1, Ljava/lang/RuntimeException;

    throw p1

    :catch_3
    move-exception p0

    invoke-static {p0}, Lw9/u;->c(Ljava/lang/Throwable;)V

    return-void

    :catch_4
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v1, " does not have a Parcelizer"

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
