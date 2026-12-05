.class public final Lz0/f;
.super Lz0/c;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final c:[Ljava/lang/Object;

.field public final e:[Ljava/lang/Object;

.field public final f:I

.field public final g:I


# direct methods
.method public constructor <init>([Ljava/lang/Object;[Ljava/lang/Object;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0/f;->c:[Ljava/lang/Object;

    iput-object p2, p0, Lz0/f;->e:[Ljava/lang/Object;

    iput p3, p0, Lz0/f;->f:I

    iput p4, p0, Lz0/f;->g:I

    invoke-virtual {p0}, Lz0/f;->b()I

    move-result p1

    const/16 p3, 0x20

    if-le p1, p3, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "Trie-based persistent vector should have at least 33 elements, got "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lz0/f;->b()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroidx/compose/runtime/z2;->a(Ljava/lang/String;)V

    :cond_1
    array-length p0, p2

    return-void
.end method

.method public static k([Ljava/lang/Object;IILjava/lang/Object;Lz0/e;)[Ljava/lang/Object;
    .locals 4

    invoke-static {p2, p1}, Lz0/n;->a(II)I

    move-result v0

    const/16 v1, 0x20

    if-nez p1, :cond_1

    if-nez v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    :goto_0
    add-int/lit8 p2, v0, 0x1

    const/16 v1, 0x1f

    invoke-static {p2, v0, v1, p0, p1}, Lga/p;->d(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    aget-object p0, p0, v1

    iput-object p0, p4, Lz0/e;->a:Ljava/lang/Object;

    aput-object p3, p1, v0

    return-object p1

    :cond_1
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 p1, p1, -0x5

    aget-object v3, p0, v0

    check-cast v3, [Ljava/lang/Object;

    invoke-static {v3, p1, p2, p3, p4}, Lz0/f;->k([Ljava/lang/Object;IILjava/lang/Object;Lz0/e;)[Ljava/lang/Object;

    move-result-object p2

    aput-object p2, v2, v0

    :goto_1
    add-int/lit8 v0, v0, 0x1

    if-ge v0, v1, :cond_2

    aget-object p2, v2, v0

    if-eqz p2, :cond_2

    aget-object p2, p0, v0

    check-cast p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    iget-object v3, p4, Lz0/e;->a:Ljava/lang/Object;

    invoke-static {p2, p1, p3, v3, p4}, Lz0/f;->k([Ljava/lang/Object;IILjava/lang/Object;Lz0/e;)[Ljava/lang/Object;

    move-result-object p2

    aput-object p2, v2, v0

    goto :goto_1

    :cond_2
    return-object v2
.end method

.method public static m([Ljava/lang/Object;IILz0/e;)[Ljava/lang/Object;
    .locals 4

    invoke-static {p2, p1}, Lz0/n;->a(II)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x5

    if-ne p1, v2, :cond_0

    aget-object p1, p0, v0

    iput-object p1, p3, Lz0/e;->a:Ljava/lang/Object;

    move-object p1, v1

    goto :goto_0

    :cond_0
    aget-object v3, p0, v0

    check-cast v3, [Ljava/lang/Object;

    sub-int/2addr p1, v2

    invoke-static {v3, p1, p2, p3}, Lz0/f;->m([Ljava/lang/Object;IILz0/e;)[Ljava/lang/Object;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_1

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    const/16 p2, 0x20

    invoke-static {p0, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    aput-object p1, p0, v0

    return-object p0
.end method

.method public static s([Ljava/lang/Object;IILjava/lang/Object;)[Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1}, Lz0/n;->a(II)I

    move-result v0

    const/16 v1, 0x20

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    if-nez p1, :cond_0

    aput-object p3, p0, v0

    return-object p0

    :cond_0
    aget-object v1, p0, v0

    check-cast v1, [Ljava/lang/Object;

    add-int/lit8 p1, p1, -0x5

    invoke-static {v1, p1, p2, p3}, Lz0/f;->s([Ljava/lang/Object;IILjava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    aput-object p1, p0, v0

    return-object p0
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget p0, p0, Lz0/f;->f:I

    return p0
.end method

.method public final c(ILjava/lang/Object;)Lz0/c;
    .locals 3

    iget v0, p0, Lz0/f;->f:I

    invoke-static {p1, v0}, Lc1/d;->b(II)V

    iget v0, p0, Lz0/f;->f:I

    if-ne p1, v0, :cond_0

    invoke-virtual {p0, p2}, Lz0/f;->e(Ljava/lang/Object;)Lz0/c;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lz0/f;->r()I

    move-result v0

    if-lt p1, v0, :cond_1

    iget-object v1, p0, Lz0/f;->c:[Ljava/lang/Object;

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1, p2, v1}, Lz0/f;->l(ILjava/lang/Object;[Ljava/lang/Object;)Lz0/f;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Lz0/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lz0/e;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, Lz0/f;->c:[Ljava/lang/Object;

    iget v2, p0, Lz0/f;->g:I

    invoke-static {v1, v2, p1, p2, v0}, Lz0/f;->k([Ljava/lang/Object;IILjava/lang/Object;Lz0/e;)[Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x0

    iget-object v0, v0, Lz0/e;->a:Ljava/lang/Object;

    invoke-virtual {p0, p2, v0, p1}, Lz0/f;->l(ILjava/lang/Object;[Ljava/lang/Object;)Lz0/f;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/Object;)Lz0/c;
    .locals 3

    iget v0, p0, Lz0/f;->f:I

    invoke-virtual {p0}, Lz0/f;->r()I

    move-result v1

    sub-int/2addr v0, v1

    const/16 v1, 0x20

    if-ge v0, v1, :cond_0

    iget-object v2, p0, Lz0/f;->e:[Ljava/lang/Object;

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    aput-object p1, v1, v0

    new-instance p1, Lz0/f;

    iget-object v0, p0, Lz0/f;->c:[Ljava/lang/Object;

    iget v2, p0, Lz0/f;->f:I

    add-int/lit8 v2, v2, 0x1

    iget p0, p0, Lz0/f;->g:I

    invoke-direct {p1, v0, v1, v2, p0}, Lz0/f;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-object p1

    :cond_0
    new-array v0, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    iget-object p1, p0, Lz0/f;->c:[Ljava/lang/Object;

    iget-object v1, p0, Lz0/f;->e:[Ljava/lang/Object;

    invoke-virtual {p0, p1, v1, v0}, Lz0/f;->n([Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)Lz0/f;

    move-result-object p0

    return-object p0
.end method

.method public final g()Lz0/h;
    .locals 4

    new-instance v0, Lz0/h;

    iget-object v1, p0, Lz0/f;->c:[Ljava/lang/Object;

    iget-object v2, p0, Lz0/f;->e:[Ljava/lang/Object;

    iget v3, p0, Lz0/f;->g:I

    invoke-direct {v0, p0, v1, v2, v3}, Lz0/h;-><init>(Lz0/c;[Ljava/lang/Object;[Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lz0/f;->b()I

    move-result v0

    invoke-static {p1, v0}, Lc1/d;->a(II)V

    invoke-virtual {p0}, Lz0/f;->r()I

    move-result v0

    if-gt v0, p1, :cond_0

    iget-object p0, p0, Lz0/f;->e:[Ljava/lang/Object;

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lz0/f;->c:[Ljava/lang/Object;

    iget p0, p0, Lz0/f;->g:I

    :goto_0
    if-lez p0, :cond_1

    invoke-static {p1, p0}, Lz0/n;->a(II)I

    move-result v1

    aget-object v0, v0, v1

    check-cast v0, [Ljava/lang/Object;

    add-int/lit8 p0, p0, -0x5

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_1
    and-int/lit8 p1, p1, 0x1f

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final h(Lz0/b;)Lz0/c;
    .locals 4

    new-instance v0, Lz0/h;

    iget-object v1, p0, Lz0/f;->c:[Ljava/lang/Object;

    iget-object v2, p0, Lz0/f;->e:[Ljava/lang/Object;

    iget v3, p0, Lz0/f;->g:I

    invoke-direct {v0, p0, v1, v2, v3}, Lz0/h;-><init>(Lz0/c;[Ljava/lang/Object;[Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Lz0/h;->z(Lta/c;)Z

    invoke-virtual {v0}, Lz0/h;->e()Lz0/c;

    move-result-object p0

    return-object p0
.end method

.method public final i(I)Lz0/c;
    .locals 6

    invoke-virtual {p0}, Lz0/f;->b()I

    move-result v0

    invoke-static {p1, v0}, Lc1/d;->a(II)V

    invoke-virtual {p0}, Lz0/f;->r()I

    move-result v0

    iget-object v1, p0, Lz0/f;->c:[Ljava/lang/Object;

    if-lt p1, v0, :cond_0

    iget v2, p0, Lz0/f;->g:I

    sub-int/2addr p1, v0

    invoke-virtual {p0, v1, v0, v2, p1}, Lz0/f;->q([Ljava/lang/Object;III)Lz0/c;

    move-result-object p0

    return-object p0

    :cond_0
    iget v2, p0, Lz0/f;->g:I

    new-instance v3, Lz0/e;

    iget-object v4, p0, Lz0/f;->e:[Ljava/lang/Object;

    const/4 v5, 0x0

    aget-object v4, v4, v5

    invoke-direct {v3, v4}, Lz0/e;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v2, p1, v3}, Lz0/f;->p([Ljava/lang/Object;IILz0/e;)[Ljava/lang/Object;

    move-result-object p1

    iget v1, p0, Lz0/f;->g:I

    invoke-virtual {p0, p1, v0, v1, v5}, Lz0/f;->q([Ljava/lang/Object;III)Lz0/c;

    move-result-object p0

    return-object p0
.end method

.method public final j(ILjava/lang/Object;)Lz0/c;
    .locals 2

    iget v0, p0, Lz0/f;->f:I

    invoke-static {p1, v0}, Lc1/d;->a(II)V

    invoke-virtual {p0}, Lz0/f;->r()I

    move-result v0

    if-gt v0, p1, :cond_0

    iget-object v0, p0, Lz0/f;->e:[Ljava/lang/Object;

    const/16 v1, 0x20

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    and-int/lit8 p1, p1, 0x1f

    aput-object p2, v0, p1

    new-instance p1, Lz0/f;

    iget-object p2, p0, Lz0/f;->c:[Ljava/lang/Object;

    iget v1, p0, Lz0/f;->f:I

    iget p0, p0, Lz0/f;->g:I

    invoke-direct {p1, p2, v0, v1, p0}, Lz0/f;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-object p1

    :cond_0
    iget-object v0, p0, Lz0/f;->c:[Ljava/lang/Object;

    iget v1, p0, Lz0/f;->g:I

    invoke-static {v0, v1, p1, p2}, Lz0/f;->s([Ljava/lang/Object;IILjava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    new-instance p2, Lz0/f;

    iget-object v0, p0, Lz0/f;->e:[Ljava/lang/Object;

    iget v1, p0, Lz0/f;->f:I

    iget p0, p0, Lz0/f;->g:I

    invoke-direct {p2, p1, v0, v1, p0}, Lz0/f;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-object p2
.end method

.method public final l(ILjava/lang/Object;[Ljava/lang/Object;)Lz0/f;
    .locals 6

    iget v0, p0, Lz0/f;->f:I

    invoke-virtual {p0}, Lz0/f;->r()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Lz0/f;->e:[Ljava/lang/Object;

    const/16 v2, 0x20

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p0, Lz0/f;->e:[Ljava/lang/Object;

    if-ge v0, v2, :cond_0

    add-int/lit8 v2, p1, 0x1

    invoke-static {v2, p1, v0, v3, v1}, Lga/p;->d(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    aput-object p2, v1, p1

    new-instance p1, Lz0/f;

    iget p2, p0, Lz0/f;->f:I

    add-int/lit8 p2, p2, 0x1

    iget p0, p0, Lz0/f;->g:I

    invoke-direct {p1, p3, v1, p2, p0}, Lz0/f;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-object p1

    :cond_0
    const/16 v4, 0x1f

    aget-object v4, v3, v4

    add-int/lit8 v5, p1, 0x1

    add-int/lit8 v0, v0, -0x1

    invoke-static {v5, p1, v0, v3, v1}, Lga/p;->d(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    aput-object p2, v1, p1

    new-array p1, v2, [Ljava/lang/Object;

    const/4 p2, 0x0

    aput-object v4, p1, p2

    invoke-virtual {p0, p3, v1, p1}, Lz0/f;->n([Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)Lz0/f;

    move-result-object p0

    return-object p0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 4

    iget v0, p0, Lz0/f;->f:I

    invoke-static {p1, v0}, Lc1/d;->b(II)V

    new-instance v0, Lz0/i;

    iget-object v1, p0, Lz0/f;->c:[Ljava/lang/Object;

    iget-object v2, p0, Lz0/f;->e:[Ljava/lang/Object;

    iget v3, p0, Lz0/f;->f:I

    iget p0, p0, Lz0/f;->g:I

    div-int/lit8 p0, p0, 0x5

    add-int/lit8 p0, p0, 0x1

    invoke-direct {v0, p1, v3}, Lz0/a;-><init>(II)V

    iput-object v2, v0, Lz0/i;->f:[Ljava/lang/Object;

    add-int/lit8 v3, v3, -0x1

    and-int/lit8 v2, v3, -0x20

    if-le p1, v2, :cond_0

    move p1, v2

    :cond_0
    new-instance v3, Lz0/m;

    invoke-direct {v3, v1, p1, v2, p0}, Lz0/m;-><init>([Ljava/lang/Object;III)V

    iput-object v3, v0, Lz0/i;->g:Lz0/m;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public final n([Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)Lz0/f;
    .locals 4

    iget v0, p0, Lz0/f;->f:I

    shr-int/lit8 v0, v0, 0x5

    iget v1, p0, Lz0/f;->g:I

    const/4 v2, 0x1

    shl-int v3, v2, v1

    if-le v0, v3, :cond_0

    const/16 v0, 0x20

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v0, v3

    add-int/lit8 v1, v1, 0x5

    invoke-virtual {p0, v1, v0, p2}, Lz0/f;->o(I[Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    new-instance p2, Lz0/f;

    iget p0, p0, Lz0/f;->f:I

    add-int/2addr p0, v2

    invoke-direct {p2, p1, p3, p0, v1}, Lz0/f;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-object p2

    :cond_0
    invoke-virtual {p0, v1, p1, p2}, Lz0/f;->o(I[Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    new-instance p2, Lz0/f;

    iget v0, p0, Lz0/f;->f:I

    add-int/2addr v0, v2

    iget p0, p0, Lz0/f;->g:I

    invoke-direct {p2, p1, p3, v0, p0}, Lz0/f;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-object p2
.end method

.method public final o(I[Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lz0/f;->b()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0, p1}, Lz0/n;->a(II)I

    move-result v0

    const/16 v1, 0x20

    if-eqz p2, :cond_0

    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :cond_0
    new-array p2, v1, [Ljava/lang/Object;

    :goto_0
    const/4 v1, 0x5

    if-ne p1, v1, :cond_1

    aput-object p3, p2, v0

    return-object p2

    :cond_1
    aget-object v2, p2, v0

    check-cast v2, [Ljava/lang/Object;

    sub-int/2addr p1, v1

    invoke-virtual {p0, p1, v2, p3}, Lz0/f;->o(I[Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    aput-object p0, p2, v0

    return-object p2
.end method

.method public final p([Ljava/lang/Object;IILz0/e;)[Ljava/lang/Object;
    .locals 5

    invoke-static {p3, p2}, Lz0/n;->a(II)I

    move-result v0

    const/16 v1, 0x1f

    const/16 v2, 0x20

    if-nez p2, :cond_1

    if-nez v0, :cond_0

    new-array p0, v2, [Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    :goto_0
    add-int/lit8 p2, v0, 0x1

    invoke-static {v0, p2, v2, p1, p0}, Lga/p;->d(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object p2, p4, Lz0/e;->a:Ljava/lang/Object;

    aput-object p2, p0, v1

    aget-object p1, p1, v0

    iput-object p1, p4, Lz0/e;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    aget-object v3, p1, v1

    if-nez v3, :cond_2

    invoke-virtual {p0}, Lz0/f;->r()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v1, p2}, Lz0/n;->a(II)I

    move-result v1

    :cond_2
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    add-int/lit8 p2, p2, -0x5

    add-int/lit8 v2, v0, 0x1

    if-gt v2, v1, :cond_3

    :goto_1
    aget-object v3, p1, v1

    check-cast v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-virtual {p0, v3, p2, v4, p4}, Lz0/f;->p([Ljava/lang/Object;IILz0/e;)[Ljava/lang/Object;

    move-result-object v3

    aput-object v3, p1, v1

    if-eq v1, v2, :cond_3

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_3
    aget-object v1, p1, v0

    check-cast v1, [Ljava/lang/Object;

    invoke-virtual {p0, v1, p2, p3, p4}, Lz0/f;->p([Ljava/lang/Object;IILz0/e;)[Ljava/lang/Object;

    move-result-object p0

    aput-object p0, p1, v0

    return-object p1
.end method

.method public final q([Ljava/lang/Object;III)Lz0/c;
    .locals 6

    iget v0, p0, Lz0/f;->f:I

    sub-int/2addr v0, p2

    const/4 v1, 0x0

    const/16 v2, 0x20

    const/4 v3, 0x1

    if-ne v0, v3, :cond_3

    if-nez p3, :cond_1

    array-length p0, p1

    const/16 p2, 0x21

    if-ne p0, p2, :cond_0

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    :cond_0
    new-instance p0, Lz0/l;

    invoke-direct {p0, p1}, Lz0/l;-><init>([Ljava/lang/Object;)V

    return-object p0

    :cond_1
    new-instance p0, Lz0/e;

    invoke-direct {p0, v1}, Lz0/e;-><init>(Ljava/lang/Object;)V

    add-int/lit8 p4, p2, -0x1

    invoke-static {p1, p3, p4, p0}, Lz0/f;->m([Ljava/lang/Object;IILz0/e;)[Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lz0/e;->a:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/Object;

    aget-object p4, p1, v3

    if-nez p4, :cond_2

    const/4 p4, 0x0

    aget-object p1, p1, p4

    check-cast p1, [Ljava/lang/Object;

    new-instance p4, Lz0/f;

    add-int/lit8 p3, p3, -0x5

    invoke-direct {p4, p1, p0, p2, p3}, Lz0/f;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-object p4

    :cond_2
    new-instance p4, Lz0/f;

    invoke-direct {p4, p1, p0, p2, p3}, Lz0/f;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-object p4

    :cond_3
    iget-object v4, p0, Lz0/f;->e:[Ljava/lang/Object;

    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v4, v0, -0x1

    if-ge p4, v4, :cond_4

    iget-object p0, p0, Lz0/f;->e:[Ljava/lang/Object;

    add-int/lit8 v5, p4, 0x1

    invoke-static {p4, v5, v0, p0, v2}, Lga/p;->d(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_4
    aput-object v1, v2, v4

    new-instance p0, Lz0/f;

    add-int/2addr p2, v0

    sub-int/2addr p2, v3

    invoke-direct {p0, p1, v2, p2, p3}, Lz0/f;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-object p0
.end method

.method public final r()I
    .locals 0

    iget p0, p0, Lz0/f;->f:I

    add-int/lit8 p0, p0, -0x1

    and-int/lit8 p0, p0, -0x20

    return p0
.end method
