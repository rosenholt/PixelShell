.class public final Lr/k;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final a:Lw/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw/b;

    const-string v1, ""

    invoke-direct {v0, v1, v1, v1}, Lw/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lr/k;

    invoke-virtual {v0}, Lw/b;->a()Lw/c;

    move-result-object v0

    invoke-direct {v1, v0}, Lr/k;-><init>(Lw/c;)V

    return-void
.end method

.method public constructor <init>(Lw/c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lw/c;

    iput-object p1, p0, Lr/k;->a:Lw/c;

    return-void
.end method

.method public static k(Lr/p;ILandroidx/collection/f;)Ljava/lang/Object;
    .locals 8

    :goto_0
    iget-object v0, p0, Lr/p;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    if-ge p1, v0, :cond_2d

    iget-object v0, p0, Lr/p;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr/o;

    iget-object v2, v0, Lr/o;->a:Ljava/lang/String;

    invoke-virtual {p2, v2}, Landroidx/collection/i1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    goto/16 :goto_11

    :cond_0
    iget v0, v0, Lr/o;->b:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_a

    move-object v2, p2

    check-cast v2, Lw/f;

    iget-object v3, v2, Lw/f;->e:[Ljava/lang/String;

    if-eqz v3, :cond_2

    array-length p2, v3

    if-ge v0, p2, :cond_1

    add-int/lit8 p2, v0, 0x1

    invoke-static {v3, v0, p2}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object p2

    goto/16 :goto_1

    :cond_1
    move-object p2, v1

    goto/16 :goto_1

    :cond_2
    iget-object v3, v2, Lw/f;->f:[J

    if-eqz v3, :cond_3

    array-length p2, v3

    if-ge v0, p2, :cond_1

    add-int/lit8 p2, v0, 0x1

    invoke-static {v3, v0, p2}, Ljava/util/Arrays;->copyOfRange([JII)[J

    move-result-object p2

    goto :goto_1

    :cond_3
    iget-object v3, v2, Lw/f;->g:[D

    if-eqz v3, :cond_4

    array-length p2, v3

    if-ge v0, p2, :cond_1

    add-int/lit8 p2, v0, 0x1

    invoke-static {v3, v0, p2}, Ljava/util/Arrays;->copyOfRange([DII)[D

    move-result-object p2

    goto :goto_1

    :cond_4
    iget-object v3, v2, Lw/f;->h:[Z

    if-eqz v3, :cond_5

    array-length p2, v3

    if-ge v0, p2, :cond_1

    add-int/lit8 p2, v0, 0x1

    invoke-static {v3, v0, p2}, Ljava/util/Arrays;->copyOfRange([ZII)[Z

    move-result-object p2

    goto :goto_1

    :cond_5
    iget-object v3, v2, Lw/f;->i:[[B

    if-eqz v3, :cond_6

    array-length p2, v3

    if-ge v0, p2, :cond_1

    add-int/lit8 p2, v0, 0x1

    invoke-static {v3, v0, p2}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object p2

    goto :goto_1

    :cond_6
    iget-object v3, v2, Lw/f;->j:[Lw/c;

    if-eqz v3, :cond_7

    array-length p2, v3

    if-ge v0, p2, :cond_1

    aget-object p2, v3, v0

    goto :goto_1

    :cond_7
    iget-object v3, v2, Lw/f;->k:[Lr/i;

    if-eqz v3, :cond_8

    array-length p2, v3

    if-ge v0, p2, :cond_1

    add-int/lit8 p2, v0, 0x1

    invoke-static {v3, v0, p2}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object p2

    goto :goto_1

    :cond_8
    iget-object v2, v2, Lw/f;->l:[Lr/c;

    if-eqz v2, :cond_9

    array-length p2, v2

    if-ge v0, p2, :cond_1

    add-int/lit8 p2, v0, 0x1

    invoke-static {v2, v0, p2}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object p2

    goto :goto_1

    :cond_9
    const-string p0, "Unsupported value type: "

    invoke-static {p0, p2}, Lg4/e0;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :cond_a
    :goto_1
    if-eqz p2, :cond_24

    iget-object v0, p0, Lr/p;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    if-ne p1, v0, :cond_b

    goto/16 :goto_10

    :cond_b
    instance-of v0, p2, Lw/c;

    if-eqz v0, :cond_c

    check-cast p2, Lw/c;

    iget-object p2, p2, Lw/c;->l:Landroidx/collection/f;

    goto :goto_2

    :cond_c
    instance-of v0, p2, Lw/f;

    if-eqz v0, :cond_23

    check-cast p2, Lw/f;

    iget-object p2, p2, Lw/f;->j:[Lw/c;

    if-eqz p2, :cond_23

    array-length v0, p2

    const/4 v3, 0x0

    if-ne v0, v2, :cond_d

    aget-object p2, p2, v3

    iget-object p2, p2, Lw/c;->l:Landroidx/collection/f;

    :goto_2
    add-int/lit8 p1, p1, 0x1

    goto/16 :goto_0

    :cond_d
    new-instance v0, Ljava/util/ArrayList;

    array-length v4, p2

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    array-length v4, p2

    move v5, v3

    :goto_3
    if-ge v5, v4, :cond_f

    aget-object v6, p2, v5

    add-int/lit8 v7, p1, 0x1

    iget-object v6, v6, Lw/c;->l:Landroidx/collection/f;

    invoke-static {p0, v7, v6}, Lr/k;->k(Lr/p;ILandroidx/collection/f;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_e
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_f
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_10

    goto/16 :goto_11

    :cond_10
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, [Ljava/lang/String;

    if-eqz p1, :cond_13

    move p0, v3

    move p1, p0

    :goto_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p0, p2, :cond_11

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    array-length p2, p2

    add-int/2addr p1, p2

    add-int/lit8 p0, p0, 0x1

    goto :goto_4

    :cond_11
    new-array p0, p1, [Ljava/lang/String;

    move p1, v3

    move p2, p1

    :goto_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_12

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    array-length v2, v1

    invoke-static {v1, v3, p0, p2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v1, v1

    add-int/2addr p2, v1

    add-int/lit8 p1, p1, 0x1

    goto :goto_5

    :cond_12
    return-object p0

    :cond_13
    instance-of p1, p0, [J

    if-eqz p1, :cond_16

    move p0, v3

    move p1, p0

    :goto_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p0, p2, :cond_14

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [J

    array-length p2, p2

    add-int/2addr p1, p2

    add-int/lit8 p0, p0, 0x1

    goto :goto_6

    :cond_14
    new-array p0, p1, [J

    move p1, v3

    move p2, p1

    :goto_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_15

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [J

    array-length v2, v1

    invoke-static {v1, v3, p0, p2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v1, v1

    add-int/2addr p2, v1

    add-int/lit8 p1, p1, 0x1

    goto :goto_7

    :cond_15
    return-object p0

    :cond_16
    instance-of p1, p0, [D

    if-eqz p1, :cond_19

    move p0, v3

    move p1, p0

    :goto_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p0, p2, :cond_17

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [D

    array-length p2, p2

    add-int/2addr p1, p2

    add-int/lit8 p0, p0, 0x1

    goto :goto_8

    :cond_17
    new-array p0, p1, [D

    move p1, v3

    move p2, p1

    :goto_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_18

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [D

    array-length v2, v1

    invoke-static {v1, v3, p0, p2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v1, v1

    add-int/2addr p2, v1

    add-int/lit8 p1, p1, 0x1

    goto :goto_9

    :cond_18
    return-object p0

    :cond_19
    instance-of p1, p0, [Z

    if-eqz p1, :cond_1c

    move p0, v3

    move p1, p0

    :goto_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p0, p2, :cond_1a

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Z

    array-length p2, p2

    add-int/2addr p1, p2

    add-int/lit8 p0, p0, 0x1

    goto :goto_a

    :cond_1a
    new-array p0, p1, [Z

    move p1, v3

    move p2, p1

    :goto_b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_1b

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Z

    array-length v2, v1

    invoke-static {v1, v3, p0, p2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v1, v1

    add-int/2addr p2, v1

    add-int/lit8 p1, p1, 0x1

    goto :goto_b

    :cond_1b
    return-object p0

    :cond_1c
    instance-of p1, p0, [[B

    if-eqz p1, :cond_1f

    move p0, v3

    move p1, p0

    :goto_c
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p0, p2, :cond_1d

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [[B

    array-length p2, p2

    add-int/2addr p1, p2

    add-int/lit8 p0, p0, 0x1

    goto :goto_c

    :cond_1d
    new-array p0, p1, [[B

    move p1, v3

    move p2, p1

    :goto_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_1e

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[B

    array-length v2, v1

    invoke-static {v1, v3, p0, p2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v1, v1

    add-int/2addr p2, v1

    add-int/lit8 p1, p1, 0x1

    goto :goto_d

    :cond_1e
    return-object p0

    :cond_1f
    instance-of p1, p0, [Lw/c;

    if-eqz p1, :cond_22

    move p0, v3

    move p1, p0

    :goto_e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p0, p2, :cond_20

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lw/c;

    array-length p2, p2

    add-int/2addr p1, p2

    add-int/lit8 p0, p0, 0x1

    goto :goto_e

    :cond_20
    new-array p0, p1, [Lw/c;

    move p1, v3

    move p2, p1

    :goto_f
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_21

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lw/c;

    array-length v2, v1

    invoke-static {v1, v3, p0, p2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v1, v1

    add-int/2addr p2, v1

    add-int/lit8 p1, p1, 0x1

    goto :goto_f

    :cond_21
    return-object p0

    :cond_22
    const-string p1, "Unexpected property type: "

    invoke-static {p1, p0}, Lg4/e0;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :cond_23
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Failed to apply path to document; no nested value found: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AppSearchGenericDocumen"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_24
    :goto_10
    if-eqz p2, :cond_2c

    instance-of p0, p2, Lw/f;

    if-eqz p0, :cond_2c

    check-cast p2, Lw/f;

    iget-object p0, p2, Lw/f;->e:[Ljava/lang/String;

    if-eqz p0, :cond_25

    return-object p0

    :cond_25
    iget-object p0, p2, Lw/f;->f:[J

    if-eqz p0, :cond_26

    return-object p0

    :cond_26
    iget-object p0, p2, Lw/f;->g:[D

    if-eqz p0, :cond_27

    return-object p0

    :cond_27
    iget-object p0, p2, Lw/f;->h:[Z

    if-eqz p0, :cond_28

    return-object p0

    :cond_28
    iget-object p0, p2, Lw/f;->i:[[B

    if-eqz p0, :cond_29

    return-object p0

    :cond_29
    iget-object p0, p2, Lw/f;->j:[Lw/c;

    if-eqz p0, :cond_2a

    return-object p0

    :cond_2a
    iget-object p0, p2, Lw/f;->k:[Lr/i;

    if-eqz p0, :cond_2b

    return-object p0

    :cond_2b
    iget-object p0, p2, Lw/f;->l:[Lr/c;

    if-eqz p0, :cond_2d

    return-object p0

    :cond_2c
    return-object p2

    :cond_2d
    :goto_11
    return-object v1
.end method

.method public static l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    invoke-virtual {p2, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Error casting to requested type for path \""

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\""

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "AppSearchGenericDocumen"

    invoke-static {p2, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v0
.end method

.method public static n(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    if-le p0, v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "The value for \""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\" contains "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " elements. Only the first one will be returned from getProperty"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "(). Try getProperty"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "Array()."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AppSearchGenericDocumen"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ly/b;)V
    .locals 11

    const-string v0, "{\n"

    invoke-virtual {p1, v0}, Ly/b;->a(Ljava/lang/String;)V

    iget v0, p1, Ly/b;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Ly/b;->c:I

    const-string v0, "namespace: \""

    invoke-virtual {p1, v0}, Ly/b;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lr/k;->a:Lw/c;

    iget-object v1, v0, Lw/c;->c:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ly/b;->a(Ljava/lang/String;)V

    const-string v1, "\",\n"

    invoke-virtual {p1, v1}, Ly/b;->a(Ljava/lang/String;)V

    const-string v2, "id: \""

    invoke-virtual {p1, v2}, Ly/b;->a(Ljava/lang/String;)V

    iget-object v2, v0, Lw/c;->e:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ly/b;->a(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ly/b;->a(Ljava/lang/String;)V

    const-string v2, "score: "

    invoke-virtual {p1, v2}, Ly/b;->a(Ljava/lang/String;)V

    iget v2, v0, Lw/c;->i:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ly/b;->a(Ljava/lang/String;)V

    const-string v2, ",\n"

    invoke-virtual {p1, v2}, Ly/b;->a(Ljava/lang/String;)V

    const-string v3, "schemaType: \""

    invoke-virtual {p1, v3}, Ly/b;->a(Ljava/lang/String;)V

    iget-object v3, v0, Lw/c;->f:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ly/b;->a(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ly/b;->a(Ljava/lang/String;)V

    iget-object v1, v0, Lw/c;->k:Ljava/util/List;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    :goto_0
    const-string v3, "\n"

    if-eqz v1, :cond_1

    const-string v4, "parentTypes: "

    invoke-virtual {p1, v4}, Ly/b;->a(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ly/b;->a(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ly/b;->a(Ljava/lang/String;)V

    :cond_1
    const-string v1, "creationTimestampMillis: "

    invoke-virtual {p1, v1}, Ly/b;->a(Ljava/lang/String;)V

    iget-wide v4, v0, Lw/c;->g:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ly/b;->a(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ly/b;->a(Ljava/lang/String;)V

    const-string v1, "timeToLiveMillis: "

    invoke-virtual {p1, v1}, Ly/b;->a(Ljava/lang/String;)V

    iget-wide v4, v0, Lw/c;->h:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ly/b;->a(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ly/b;->a(Ljava/lang/String;)V

    const-string v1, "properties: {\n"

    invoke-virtual {p1, v1}, Ly/b;->a(Ljava/lang/String;)V

    iget-object v0, v0, Lw/c;->l:Landroidx/collection/f;

    invoke-virtual {v0}, Landroidx/collection/f;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    const/4 v1, 0x0

    new-array v4, v1, [Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    move v4, v1

    :goto_1
    array-length v5, v0

    if-ge v4, v5, :cond_a

    aget-object v5, v0, v4

    invoke-virtual {p0, v5}, Lr/k;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, p1, Ly/b;->c:I

    add-int/lit8 v6, v6, 0x1

    iput v6, p1, Ly/b;->c:I

    aget-object v6, v0, v4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "\""

    invoke-virtual {p1, v7}, Ly/b;->a(Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Ly/b;->a(Ljava/lang/String;)V

    const-string v6, "\": ["

    invoke-virtual {p1, v6}, Ly/b;->a(Ljava/lang/String;)V

    instance-of v6, v5, [Lr/k;

    if-eqz v6, :cond_3

    check-cast v5, [Lr/k;

    move v6, v1

    :goto_2
    array-length v7, v5

    if-ge v6, v7, :cond_8

    invoke-virtual {p1, v3}, Ly/b;->a(Ljava/lang/String;)V

    iget v7, p1, Ly/b;->c:I

    add-int/lit8 v7, v7, 0x1

    iput v7, p1, Ly/b;->c:I

    aget-object v7, v5, v6

    invoke-virtual {v7, p1}, Lr/k;->a(Ly/b;)V

    array-length v7, v5

    add-int/lit8 v7, v7, -0x1

    if-eq v6, v7, :cond_2

    const-string v7, ","

    invoke-virtual {p1, v7}, Ly/b;->a(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p1, v3}, Ly/b;->a(Ljava/lang/String;)V

    invoke-virtual {p1}, Ly/b;->b()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_3
    invoke-static {v5}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v6

    move v8, v1

    :goto_3
    if-ge v8, v6, :cond_8

    invoke-static {v5, v8}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Ljava/lang/String;

    if-eqz v10, :cond_4

    invoke-virtual {p1, v7}, Ly/b;->a(Ljava/lang/String;)V

    check-cast v9, Ljava/lang/String;

    invoke-virtual {p1, v9}, Ly/b;->a(Ljava/lang/String;)V

    invoke-virtual {p1, v7}, Ly/b;->a(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    instance-of v10, v9, [B

    if-eqz v10, :cond_5

    check-cast v9, [B

    invoke-static {v9}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1, v9}, Ly/b;->a(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1, v9}, Ly/b;->a(Ljava/lang/String;)V

    :cond_6
    :goto_4
    add-int/lit8 v9, v6, -0x1

    if-eq v8, v9, :cond_7

    const-string v9, ", "

    invoke-virtual {p1, v9}, Ly/b;->a(Ljava/lang/String;)V

    :cond_7
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_8
    const-string v5, "]"

    invoke-virtual {p1, v5}, Ly/b;->a(Ljava/lang/String;)V

    array-length v5, v0

    add-int/lit8 v5, v5, -0x1

    if-eq v4, v5, :cond_9

    invoke-virtual {p1, v2}, Ly/b;->a(Ljava/lang/String;)V

    :cond_9
    invoke-virtual {p1}, Ly/b;->b()V

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_a
    invoke-virtual {p1, v3}, Ly/b;->a(Ljava/lang/String;)V

    const-string p0, "}"

    invoke-virtual {p1, p0}, Ly/b;->a(Ljava/lang/String;)V

    invoke-virtual {p1}, Ly/b;->b()V

    invoke-virtual {p1, v3}, Ly/b;->a(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ly/b;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lr/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lr/p;->c:Ljava/util/List;

    :try_start_0
    invoke-virtual {v0, p1}, Lr/p;->b(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Lr/k;->a:Lw/c;

    iget-object p0, p0, Lw/c;->l:Landroidx/collection/f;

    const/4 v1, 0x0

    invoke-static {v0, v1, p0}, Lr/k;->k(Lr/p;ILandroidx/collection/f;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lw/c;

    if-eqz v0, :cond_0

    new-instance p1, Lr/k;

    check-cast p0, Lw/c;

    invoke-direct {p1, p0}, Lr/k;-><init>(Lw/c;)V

    filled-new-array {p1}, [Lr/k;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, [Lw/c;

    if-eqz v0, :cond_3

    check-cast p0, [Lw/c;

    array-length v0, p0

    new-array v0, v0, [Lr/k;

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_2

    aget-object v2, p0, v1

    if-nez v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "The inner parcel is null at "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", for path: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "AppSearchGenericDocumen"

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_1
    new-instance v3, Lr/k;

    invoke-direct {v3, v2}, Lr/k;-><init>(Lw/c;)V

    aput-object v3, v0, v1

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v0

    :cond_3
    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ": "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p0, p1}, Lr/k;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-class v0, [Z

    invoke-static {p1, p0, v0}, Lr/k;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Z

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    array-length v1, p0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "Boolean"

    array-length v2, p0

    invoke-static {v2, v1, p1}, Lr/k;->n(ILjava/lang/String;Ljava/lang/String;)V

    aget-boolean p0, p0, v0

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method public final d(Ljava/lang/String;)Lr/k;
    .locals 2

    invoke-virtual {p0, p1}, Lr/k;->e(Ljava/lang/String;)[Lr/k;

    move-result-object p0

    if-eqz p0, :cond_1

    array-length v0, p0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Document"

    array-length v1, p0

    invoke-static {v1, v0, p1}, Lr/k;->n(ILjava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    aget-object p0, p0, p1

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(Ljava/lang/String;)[Lr/k;
    .locals 1

    invoke-virtual {p0, p1}, Lr/k;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-class v0, [Lr/k;

    invoke-static {p1, p0, v0}, Lr/k;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lr/k;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lr/k;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lr/k;

    iget-object p0, p0, Lr/k;->a:Lw/c;

    iget-object p1, p1, Lr/k;->a:Lw/c;

    invoke-virtual {p0, p1}, Lw/c;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f(Ljava/lang/String;)D
    .locals 2

    invoke-virtual {p0, p1}, Lr/k;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-class v0, [D

    invoke-static {p1, p0, v0}, Lr/k;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [D

    if-eqz p0, :cond_1

    array-length v0, p0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Double"

    array-length v1, p0

    invoke-static {v1, v0, p1}, Lr/k;->n(ILjava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    aget-wide p0, p0, p1

    return-wide p0

    :cond_1
    :goto_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final g(Ljava/lang/String;)J
    .locals 2

    invoke-virtual {p0, p1}, Lr/k;->h(Ljava/lang/String;)[J

    move-result-object p0

    if-eqz p0, :cond_1

    array-length v0, p0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Long"

    array-length v1, p0

    invoke-static {v1, v0, p1}, Lr/k;->n(ILjava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    aget-wide p0, p0, p1

    return-wide p0

    :cond_1
    :goto_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final h(Ljava/lang/String;)[J
    .locals 1

    invoke-virtual {p0, p1}, Lr/k;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-class v0, [J

    invoke-static {p1, p0, v0}, Lr/k;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [J

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lr/k;->a:Lw/c;

    invoke-virtual {p0}, Lw/c;->hashCode()I

    move-result p0

    return p0
.end method

.method public final i(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0, p1}, Lr/k;->j(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    array-length v0, p0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "String"

    array-length v1, p0

    invoke-static {v1, v0, p1}, Lr/k;->n(ILjava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    aget-object p0, p0, p1

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final j(Ljava/lang/String;)[Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, Lr/k;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-class v0, [Ljava/lang/String;

    invoke-static {p1, p0, v0}, Lr/k;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method

.method public final m(Ljava/lang/Class;Lr/h;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lr/g;->a()Lr/g;

    move-result-object v0

    iget-object v1, p2, Lr/h;->a:Ljava/util/Map;

    iget-object v2, p2, Lr/h;->b:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_3

    :cond_0
    iget-object v3, p0, Lr/k;->a:Lw/c;

    iget-object v4, v3, Lw/c;->f:Ljava/lang/String;

    invoke-static {v1, v4, p1}, Landroidx/appsearch/app/AppSearchDocumentClassMap;->b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v4

    if-eqz v4, :cond_1

    :goto_0
    move-object p1, v4

    goto :goto_3

    :cond_1
    iget-object v4, v3, Lw/c;->f:Ljava/lang/String;

    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v3, v3, Lw/c;->f:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    goto :goto_1

    :cond_2
    iget-object v2, v3, Lw/c;->k:Ljava/util/List;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_5

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_5

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v1, v4, p1}, Landroidx/appsearch/app/AppSearchDocumentClassMap;->b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v4

    if-eqz v4, :cond_4

    goto :goto_0

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot find any compatible target class to deserialize. Perhaps the annotation processor was not run or the generated document class map was proguarded out?\nTry to deserialize to "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " directly."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AppSearchGenericDocumen"

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_3
    invoke-virtual {v0, p1}, Lr/g;->b(Ljava/lang/Class;)Lr/f;

    move-result-object p1

    invoke-interface {p1, p0, p2}, Lr/f;->a(Lr/k;Lr/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    new-instance v0, Ly/b;

    invoke-direct {v0}, Ly/b;-><init>()V

    invoke-virtual {p0, v0}, Lr/k;->a(Ly/b;)V

    iget-object p0, v0, Ly/b;->a:Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
