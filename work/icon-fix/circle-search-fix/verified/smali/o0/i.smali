.class public final Lo0/i;
.super Ld2/v0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Lk2/h;

.field public b:Lk2/y0;

.field public c:Landroidx/compose/ui/text/font/o;

.field public d:Lta/c;

.field public e:I

.field public f:Z

.field public g:I

.field public h:I


# virtual methods
.method public final create()Landroidx/compose/ui/m;
    .locals 8

    new-instance v0, Lo0/m;

    iget-object v1, p0, Lo0/i;->a:Lk2/h;

    iget-object v2, p0, Lo0/i;->b:Lk2/y0;

    iget-object v3, p0, Lo0/i;->c:Landroidx/compose/ui/text/font/o;

    iget-object v4, p0, Lo0/i;->d:Lta/c;

    iget v5, p0, Lo0/i;->e:I

    iget-boolean v6, p0, Lo0/i;->f:Z

    iget v7, p0, Lo0/i;->g:I

    iget p0, p0, Lo0/i;->h:I

    invoke-direct {v0}, Landroidx/compose/ui/m;-><init>()V

    iput-object v1, v0, Lo0/m;->c:Lk2/h;

    iput-object v2, v0, Lo0/m;->e:Lk2/y0;

    iput-object v3, v0, Lo0/m;->f:Landroidx/compose/ui/text/font/o;

    iput-object v4, v0, Lo0/m;->g:Lta/c;

    iput v5, v0, Lo0/m;->h:I

    iput-boolean v6, v0, Lo0/m;->i:Z

    iput v7, v0, Lo0/m;->j:I

    iput p0, v0, Lo0/m;->k:I

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lo0/i;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lo0/i;

    iget-object v0, p0, Lo0/i;->a:Lk2/h;

    iget-object v1, p1, Lo0/i;->a:Lk2/h;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lo0/i;->b:Lk2/y0;

    iget-object v1, p1, Lo0/i;->b:Lk2/y0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lo0/i;->c:Landroidx/compose/ui/text/font/o;

    iget-object v1, p1, Lo0/i;->c:Landroidx/compose/ui/text/font/o;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lo0/i;->d:Lta/c;

    iget-object v1, p1, Lo0/i;->d:Lta/c;

    if-eq v0, v1, :cond_5

    goto :goto_1

    :cond_5
    iget v0, p0, Lo0/i;->e:I

    iget v1, p1, Lo0/i;->e:I

    if-ne v0, v1, :cond_9

    iget-boolean v0, p0, Lo0/i;->f:Z

    iget-boolean v1, p1, Lo0/i;->f:Z

    if-eq v0, v1, :cond_6

    goto :goto_1

    :cond_6
    iget v0, p0, Lo0/i;->g:I

    iget v1, p1, Lo0/i;->g:I

    if-eq v0, v1, :cond_7

    goto :goto_1

    :cond_7
    iget p0, p0, Lo0/i;->h:I

    iget p1, p1, Lo0/i;->h:I

    if-eq p0, p1, :cond_8

    goto :goto_1

    :cond_8
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_9
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lo0/i;->a:Lk2/h;

    invoke-virtual {v0}, Lk2/h;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lo0/i;->b:Lk2/y0;

    invoke-static {v2, v0, v1}, Lo0/h;->a(Lk2/y0;II)I

    move-result v0

    iget-object v2, p0, Lo0/i;->c:Landroidx/compose/ui/text/font/o;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lo0/i;->d:Lta/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lo0/i;->e:I

    invoke-static {v0, v2, v1}, Lo/a;->a(III)I

    move-result v0

    iget-boolean v2, p0, Lo0/i;->f:Z

    invoke-static {v0, v1, v2}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->d(IIZ)I

    move-result v0

    iget v2, p0, Lo0/i;->g:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget p0, p0, Lo0/i;->h:I

    add-int/2addr v0, p0

    const p0, 0x1b4d89f

    mul-int/2addr v0, p0

    return v0
.end method

.method public final update(Landroidx/compose/ui/m;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lo0/m;

    iget-object v2, v0, Lo0/i;->b:Lk2/y0;

    iget-object v3, v1, Lo0/m;->e:Lk2/y0;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_1

    iget-object v2, v2, Lk2/y0;->a:Lk2/o0;

    iget-object v3, v3, Lk2/y0;->a:Lk2/o0;

    invoke-virtual {v2, v3}, Lk2/o0;->b(Lk2/o0;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v5

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    move v2, v4

    :goto_1
    iget-object v3, v0, Lo0/i;->a:Lk2/h;

    iget-object v6, v1, Lo0/m;->c:Lk2/h;

    iget-object v6, v6, Lk2/h;->e:Ljava/lang/String;

    iget-object v7, v3, Lk2/h;->e:Ljava/lang/String;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v7, v1, Lo0/m;->c:Lk2/h;

    iget-object v7, v7, Lk2/h;->c:Ljava/util/List;

    iget-object v8, v3, Lk2/h;->c:Ljava/util/List;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v6, :cond_3

    if-nez v7, :cond_2

    goto :goto_2

    :cond_2
    move v7, v4

    goto :goto_3

    :cond_3
    :goto_2
    move v7, v5

    :goto_3
    if-eqz v7, :cond_4

    iput-object v3, v1, Lo0/m;->c:Lk2/h;

    :cond_4
    const/4 v3, 0x0

    if-nez v6, :cond_5

    iput-object v3, v1, Lo0/m;->o:Lo0/l;

    :cond_5
    iget-object v6, v0, Lo0/i;->b:Lk2/y0;

    iget v8, v0, Lo0/i;->h:I

    iget v9, v0, Lo0/i;->g:I

    iget-boolean v10, v0, Lo0/i;->f:Z

    iget-object v11, v0, Lo0/i;->c:Landroidx/compose/ui/text/font/o;

    iget v12, v0, Lo0/i;->e:I

    iget-object v13, v1, Lo0/m;->e:Lk2/y0;

    invoke-virtual {v13, v6}, Lk2/y0;->c(Lk2/y0;)Z

    move-result v13

    xor-int/2addr v13, v5

    iput-object v6, v1, Lo0/m;->e:Lk2/y0;

    iget v6, v1, Lo0/m;->k:I

    if-eq v6, v8, :cond_6

    iput v8, v1, Lo0/m;->k:I

    move v13, v5

    :cond_6
    iget v6, v1, Lo0/m;->j:I

    if-eq v6, v9, :cond_7

    iput v9, v1, Lo0/m;->j:I

    move v13, v5

    :cond_7
    iget-boolean v6, v1, Lo0/m;->i:Z

    if-eq v6, v10, :cond_8

    iput-boolean v10, v1, Lo0/m;->i:Z

    move v13, v5

    :cond_8
    iget-object v6, v1, Lo0/m;->f:Landroidx/compose/ui/text/font/o;

    invoke-static {v6, v11}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    iput-object v11, v1, Lo0/m;->f:Landroidx/compose/ui/text/font/o;

    move v13, v5

    :cond_9
    iget v6, v1, Lo0/m;->h:I

    if-ne v6, v12, :cond_a

    goto :goto_4

    :cond_a
    iput v12, v1, Lo0/m;->h:I

    move v13, v5

    :goto_4
    iget-object v0, v0, Lo0/i;->d:Lta/c;

    iget-object v6, v1, Lo0/m;->g:Lta/c;

    if-eq v6, v0, :cond_b

    iput-object v0, v1, Lo0/m;->g:Lta/c;

    move v4, v5

    :cond_b
    if-nez v7, :cond_c

    if-nez v13, :cond_c

    if-eqz v4, :cond_e

    :cond_c
    invoke-virtual {v1}, Lo0/m;->s0()Lo0/f;

    move-result-object v0

    iget-object v5, v1, Lo0/m;->c:Lk2/h;

    iget-object v6, v1, Lo0/m;->e:Lk2/y0;

    iget-object v8, v1, Lo0/m;->f:Landroidx/compose/ui/text/font/o;

    iget v9, v1, Lo0/m;->h:I

    iget-boolean v10, v1, Lo0/m;->i:Z

    iget v11, v1, Lo0/m;->j:I

    iget v12, v1, Lo0/m;->k:I

    iput-object v5, v0, Lo0/f;->a:Lk2/h;

    iget-object v5, v0, Lo0/f;->k:Lk2/y0;

    invoke-virtual {v6, v5}, Lk2/y0;->c(Lk2/y0;)Z

    move-result v5

    iput-object v6, v0, Lo0/f;->k:Lk2/y0;

    const/4 v6, -0x1

    if-nez v5, :cond_d

    const/16 p0, 0x2

    iget-wide v14, v0, Lo0/f;->q:J

    shl-long v14, v14, p0

    iput-wide v14, v0, Lo0/f;->q:J

    iput-object v3, v0, Lo0/f;->l:Lk2/t;

    iput-object v3, v0, Lo0/f;->n:Lk2/u0;

    iput v6, v0, Lo0/f;->p:I

    iput v6, v0, Lo0/f;->o:I

    goto :goto_5

    :cond_d
    const/16 p0, 0x2

    :goto_5
    iput-object v8, v0, Lo0/f;->b:Landroidx/compose/ui/text/font/o;

    iput v9, v0, Lo0/f;->c:I

    iput-boolean v10, v0, Lo0/f;->d:Z

    iput v11, v0, Lo0/f;->e:I

    iput v12, v0, Lo0/f;->f:I

    iput-object v3, v0, Lo0/f;->g:Ljava/util/List;

    iget-wide v8, v0, Lo0/f;->q:J

    shl-long v8, v8, p0

    const-wide/16 v10, 0x2

    or-long/2addr v8, v10

    iput-wide v8, v0, Lo0/f;->q:J

    iput-object v3, v0, Lo0/f;->l:Lk2/t;

    iput-object v3, v0, Lo0/f;->n:Lk2/u0;

    iput v6, v0, Lo0/f;->p:I

    iput v6, v0, Lo0/f;->o:I

    :cond_e
    iget-boolean v0, v1, Landroidx/compose/ui/m;->isAttached:Z

    if-nez v0, :cond_f

    goto :goto_6

    :cond_f
    if-nez v7, :cond_10

    if-eqz v2, :cond_11

    iget-object v0, v1, Lo0/m;->n:Lo0/j;

    if-eqz v0, :cond_11

    :cond_10
    invoke-static {v1}, Ld2/t1;->a(Ld2/s1;)V

    :cond_11
    if-nez v7, :cond_12

    if-nez v13, :cond_12

    if-eqz v4, :cond_13

    :cond_12
    invoke-static {v1}, Ld2/d0;->b(Landroidx/compose/ui/node/e;)V

    invoke-static {v1}, Ld2/q;->a(Ld2/p;)V

    :cond_13
    if-eqz v2, :cond_14

    invoke-static {v1}, Ld2/q;->a(Ld2/p;)V

    :cond_14
    :goto_6
    return-void
.end method
