.class public final Lo0/n;
.super Ld2/v0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lk2/y0;

.field public c:Landroidx/compose/ui/text/font/o;

.field public d:I

.field public e:Z

.field public f:I

.field public g:I


# virtual methods
.method public final create()Landroidx/compose/ui/m;
    .locals 7

    new-instance v0, Lo0/r;

    iget-object v1, p0, Lo0/n;->a:Ljava/lang/String;

    iget-object v2, p0, Lo0/n;->b:Lk2/y0;

    iget-object v3, p0, Lo0/n;->c:Landroidx/compose/ui/text/font/o;

    iget v4, p0, Lo0/n;->d:I

    iget-boolean v5, p0, Lo0/n;->e:Z

    iget v6, p0, Lo0/n;->f:I

    iget p0, p0, Lo0/n;->g:I

    invoke-direct {v0}, Landroidx/compose/ui/m;-><init>()V

    iput-object v1, v0, Lo0/r;->c:Ljava/lang/String;

    iput-object v2, v0, Lo0/r;->e:Lk2/y0;

    iput-object v3, v0, Lo0/r;->f:Landroidx/compose/ui/text/font/o;

    iput v4, v0, Lo0/r;->g:I

    iput-boolean v5, v0, Lo0/r;->h:Z

    iput v6, v0, Lo0/r;->i:I

    iput p0, v0, Lo0/r;->j:I

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lo0/n;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lo0/n;

    iget-object v0, p0, Lo0/n;->a:Ljava/lang/String;

    iget-object v1, p1, Lo0/n;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lo0/n;->b:Lk2/y0;

    iget-object v1, p1, Lo0/n;->b:Lk2/y0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lo0/n;->c:Landroidx/compose/ui/text/font/o;

    iget-object v1, p1, Lo0/n;->c:Landroidx/compose/ui/text/font/o;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget v0, p0, Lo0/n;->d:I

    iget v1, p1, Lo0/n;->d:I

    if-ne v0, v1, :cond_8

    iget-boolean v0, p0, Lo0/n;->e:Z

    iget-boolean v1, p1, Lo0/n;->e:Z

    if-eq v0, v1, :cond_5

    goto :goto_1

    :cond_5
    iget v0, p0, Lo0/n;->f:I

    iget v1, p1, Lo0/n;->f:I

    if-eq v0, v1, :cond_6

    goto :goto_1

    :cond_6
    iget p0, p0, Lo0/n;->g:I

    iget p1, p1, Lo0/n;->g:I

    if-eq p0, p1, :cond_7

    goto :goto_1

    :cond_7
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_8
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lo0/n;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lo0/n;->b:Lk2/y0;

    invoke-static {v2, v0, v1}, Lo0/h;->a(Lk2/y0;II)I

    move-result v0

    iget-object v2, p0, Lo0/n;->c:Landroidx/compose/ui/text/font/o;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lo0/n;->d:I

    invoke-static {v0, v2, v1}, Lo/a;->a(III)I

    move-result v0

    iget-boolean v2, p0, Lo0/n;->e:Z

    invoke-static {v0, v1, v2}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->d(IIZ)I

    move-result v0

    iget v2, p0, Lo0/n;->f:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget p0, p0, Lo0/n;->g:I

    add-int/2addr v0, p0

    mul-int/2addr v0, v1

    return v0
.end method

.method public final update(Landroidx/compose/ui/m;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lo0/r;

    iget-object v2, v0, Lo0/n;->b:Lk2/y0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lo0/r;->e:Lk2/y0;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_1

    iget-object v6, v2, Lk2/y0;->a:Lk2/o0;

    iget-object v3, v3, Lk2/y0;->a:Lk2/o0;

    invoke-virtual {v6, v3}, Lk2/o0;->b(Lk2/o0;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v5

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    move v3, v4

    :goto_1
    iget-object v6, v0, Lo0/n;->a:Ljava/lang/String;

    iget-object v7, v1, Lo0/r;->c:Ljava/lang/String;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_2

    goto :goto_2

    :cond_2
    iput-object v6, v1, Lo0/r;->c:Ljava/lang/String;

    iput-object v8, v1, Lo0/r;->o:Lo0/q;

    move v4, v5

    :goto_2
    iget v6, v0, Lo0/n;->g:I

    iget v7, v0, Lo0/n;->f:I

    iget-boolean v9, v0, Lo0/n;->e:Z

    iget-object v10, v0, Lo0/n;->c:Landroidx/compose/ui/text/font/o;

    iget v0, v0, Lo0/n;->d:I

    iget-object v11, v1, Lo0/r;->e:Lk2/y0;

    invoke-virtual {v11, v2}, Lk2/y0;->c(Lk2/y0;)Z

    move-result v11

    xor-int/2addr v11, v5

    iput-object v2, v1, Lo0/r;->e:Lk2/y0;

    iget v2, v1, Lo0/r;->j:I

    if-eq v2, v6, :cond_3

    iput v6, v1, Lo0/r;->j:I

    move v11, v5

    :cond_3
    iget v2, v1, Lo0/r;->i:I

    if-eq v2, v7, :cond_4

    iput v7, v1, Lo0/r;->i:I

    move v11, v5

    :cond_4
    iget-boolean v2, v1, Lo0/r;->h:Z

    if-eq v2, v9, :cond_5

    iput-boolean v9, v1, Lo0/r;->h:Z

    move v11, v5

    :cond_5
    iget-object v2, v1, Lo0/r;->f:Landroidx/compose/ui/text/font/o;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    iput-object v10, v1, Lo0/r;->f:Landroidx/compose/ui/text/font/o;

    move v11, v5

    :cond_6
    iget v2, v1, Lo0/r;->g:I

    if-ne v2, v0, :cond_7

    move v5, v11

    goto :goto_3

    :cond_7
    iput v0, v1, Lo0/r;->g:I

    :goto_3
    if-nez v3, :cond_8

    if-nez v4, :cond_8

    if-eqz v5, :cond_9

    :cond_8
    iput-object v8, v1, Lo0/r;->m:Lk2/y0;

    :cond_9
    if-nez v4, :cond_a

    if-eqz v5, :cond_b

    :cond_a
    invoke-virtual {v1}, Lo0/r;->s0()Lo0/g;

    move-result-object v9

    iget-object v10, v1, Lo0/r;->c:Ljava/lang/String;

    iget-object v11, v1, Lo0/r;->e:Lk2/y0;

    iget-object v12, v1, Lo0/r;->f:Landroidx/compose/ui/text/font/o;

    iget v13, v1, Lo0/r;->g:I

    iget-boolean v14, v1, Lo0/r;->h:Z

    iget v15, v1, Lo0/r;->i:I

    iget v0, v1, Lo0/r;->j:I

    move/from16 v16, v0

    invoke-virtual/range {v9 .. v16}, Lo0/g;->f(Ljava/lang/String;Lk2/y0;Landroidx/compose/ui/text/font/o;IZII)V

    :cond_b
    iget-boolean v0, v1, Landroidx/compose/ui/m;->isAttached:Z

    if-nez v0, :cond_c

    goto :goto_4

    :cond_c
    if-nez v4, :cond_d

    if-eqz v3, :cond_e

    iget-object v0, v1, Lo0/r;->n:Lo0/o;

    if-eqz v0, :cond_e

    :cond_d
    invoke-static {v1}, Ld2/t1;->a(Ld2/s1;)V

    :cond_e
    if-nez v4, :cond_f

    if-eqz v5, :cond_10

    :cond_f
    invoke-static {v1}, Ld2/d0;->b(Landroidx/compose/ui/node/e;)V

    invoke-static {v1}, Ld2/q;->a(Ld2/p;)V

    :cond_10
    if-eqz v3, :cond_11

    invoke-static {v1}, Ld2/q;->a(Ld2/p;)V

    :cond_11
    :goto_4
    return-void
.end method
