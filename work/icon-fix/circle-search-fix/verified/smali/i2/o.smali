.class public final Li2/o;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Li2/x;
.implements Ljava/lang/Iterable;
.implements Lua/a;


# instance fields
.field public final c:Landroidx/collection/t0;

.field public e:Landroidx/collection/a0;

.field public f:Landroidx/collection/u0;

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroidx/collection/e1;->a:[J

    new-instance v0, Landroidx/collection/t0;

    invoke-direct {v0}, Landroidx/collection/t0;-><init>()V

    iput-object v0, p0, Li2/o;->c:Landroidx/collection/t0;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/compose/ui/semantics/g;Ljava/lang/Object;)V
    .locals 3

    instance-of v0, p2, Li2/a;

    if-eqz v0, :cond_2

    iget-object v0, p0, Li2/o;->c:Landroidx/collection/t0;

    invoke-virtual {v0, p1}, Landroidx/collection/t0;->c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Li2/o;->c:Landroidx/collection/t0;

    invoke-virtual {v0, p1}, Landroidx/collection/t0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li2/a;

    iget-object p0, p0, Li2/o;->c:Landroidx/collection/t0;

    new-instance v1, Li2/a;

    check-cast p2, Li2/a;

    iget-object v2, p2, Li2/a;->a:Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v2, v0, Li2/a;->a:Ljava/lang/String;

    :cond_0
    iget-object p2, p2, Li2/a;->b:Lfa/c;

    if-nez p2, :cond_1

    iget-object p2, v0, Li2/a;->b:Lfa/c;

    :cond_1
    invoke-direct {v1, v2, p2}, Li2/a;-><init>(Ljava/lang/String;Lfa/c;)V

    invoke-virtual {p0, p1, v1}, Landroidx/collection/t0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Li2/o;->c:Landroidx/collection/t0;

    invoke-virtual {p0, p1, p2}, Landroidx/collection/t0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final c()Li2/o;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Li2/o;

    invoke-direct {v1}, Li2/o;-><init>()V

    iget-boolean v2, v0, Li2/o;->g:Z

    iput-boolean v2, v1, Li2/o;->g:Z

    iget-boolean v2, v0, Li2/o;->h:Z

    iput-boolean v2, v1, Li2/o;->h:Z

    iget-object v2, v1, Li2/o;->c:Landroidx/collection/t0;

    iget-object v0, v0, Li2/o;->c:Landroidx/collection/t0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Landroidx/collection/t0;->b:[Ljava/lang/Object;

    iget-object v4, v0, Landroidx/collection/t0;->c:[Ljava/lang/Object;

    iget-object v0, v0, Landroidx/collection/t0;->a:[J

    array-length v5, v0

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_3

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    aget-wide v8, v0, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_2

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v6

    :goto_1
    if-ge v12, v10, :cond_1

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_0

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v14, v3, v13

    aget-object v13, v4, v13

    invoke-virtual {v2, v14, v13}, Landroidx/collection/t0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_1
    if-ne v10, v11, :cond_3

    :cond_2
    if-eq v7, v5, :cond_3

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public final e(Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Li2/o;->c:Landroidx/collection/t0;

    invoke-virtual {p0, p1}, Landroidx/collection/t0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Key not present: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " - consider getOrElse or getOrNull"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Li2/o;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Li2/o;->c:Landroidx/collection/t0;

    check-cast p1, Li2/o;

    iget-object v1, p1, Li2/o;->c:Landroidx/collection/t0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Li2/o;->g:Z

    iget-boolean v1, p1, Li2/o;->g:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean p0, p0, Li2/o;->h:Z

    iget-boolean p1, p1, Li2/o;->h:Z

    if-eq p0, p1, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f(Li2/o;)V
    .locals 14

    iget-object p1, p1, Li2/o;->c:Landroidx/collection/t0;

    iget-object v0, p1, Landroidx/collection/t0;->b:[Ljava/lang/Object;

    iget-object v1, p1, Landroidx/collection/t0;->c:[Ljava/lang/Object;

    iget-object p1, p1, Landroidx/collection/t0;->a:[J

    array-length v2, p1

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_3

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    aget-wide v5, p1, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_2

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_1
    if-ge v9, v7, :cond_1

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_0

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v11, v0, v10

    aget-object v10, v1, v10

    check-cast v11, Landroidx/compose/ui/semantics/g;

    iget-object v12, p0, Li2/o;->c:Landroidx/collection/t0;

    invoke-virtual {v12, v11}, Landroidx/collection/t0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iget-object v13, v11, Landroidx/compose/ui/semantics/g;->b:Lta/e;

    invoke-interface {v13, v12, v10}, Lta/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_0

    iget-object v12, p0, Li2/o;->c:Landroidx/collection/t0;

    invoke-virtual {v12, v11, v10}, Landroidx/collection/t0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    if-ne v7, v8, :cond_3

    :cond_2
    if-eq v4, v2, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Li2/o;->c:Landroidx/collection/t0;

    invoke-virtual {v0}, Landroidx/collection/t0;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Li2/o;->g:Z

    invoke-static {v0, v1, v2}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->d(IIZ)I

    move-result v0

    iget-boolean p0, p0, Li2/o;->h:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget-object v0, p0, Li2/o;->e:Landroidx/collection/a0;

    if-nez v0, :cond_1

    iget-object v0, p0, Li2/o;->c:Landroidx/collection/t0;

    iget-object v1, v0, Landroidx/collection/t0;->f:Landroidx/collection/a0;

    if-nez v1, :cond_0

    new-instance v1, Landroidx/collection/a0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Landroidx/collection/a0;->c:Landroidx/collection/t0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Landroidx/collection/t0;->f:Landroidx/collection/a0;

    :cond_0
    move-object v0, v1

    iput-object v0, p0, Li2/o;->e:Landroidx/collection/a0;

    :cond_1
    invoke-virtual {v0}, Landroidx/collection/a0;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Landroidx/collection/j;

    invoke-virtual {p0}, Landroidx/collection/j;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 19

    move-object/from16 v0, p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-boolean v2, v0, Li2/o;->g:Z

    const-string v3, ", "

    if-eqz v2, :cond_0

    const-string v2, "mergeDescendants=true"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v2, v3

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    iget-boolean v4, v0, Li2/o;->h:Z

    if-eqz v4, :cond_1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "isClearingSemantics=true"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v2, v3

    :cond_1
    iget-object v4, v0, Li2/o;->c:Landroidx/collection/t0;

    iget-object v5, v4, Landroidx/collection/t0;->b:[Ljava/lang/Object;

    iget-object v6, v4, Landroidx/collection/t0;->c:[Ljava/lang/Object;

    iget-object v4, v4, Landroidx/collection/t0;->a:[J

    array-length v7, v4

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_5

    const/4 v9, 0x0

    :goto_1
    aget-wide v10, v4, v9

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_4

    sub-int v12, v9, v7

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v12, :cond_3

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_2

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    aget-object v16, v5, v15

    aget-object v15, v6, v15

    move-object/from16 v8, v16

    check-cast v8, Landroidx/compose/ui/semantics/g;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v8, Landroidx/compose/ui/semantics/g;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object v2, v3

    :cond_2
    shr-long/2addr v10, v13

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_3
    if-ne v12, v13, :cond_5

    :cond_4
    if-eq v9, v7, :cond_5

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0}, Landroidx/compose/ui/platform/u1;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "{ "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " }"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
