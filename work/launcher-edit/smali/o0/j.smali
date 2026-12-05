.class public final synthetic Lo0/j;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lo0/j;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lo0/j;->c:I

    const/4 v2, 0x0

    const/4 v4, 0x0

    iget-object v0, v0, Lo0/j;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lb2/a1;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    invoke-static {v1, v0, v4, v4}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->k(Landroidx/compose/ui/layout/Placeable$PlacementScope;Lb2/a1;II)V

    sget-object v0, Lfa/i;->a:Lfa/i;

    return-object v0

    :pswitch_0
    check-cast v0, Lo0/m;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v0, Lo0/m;->o:Lo0/l;

    if-nez v2, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    iput-boolean v1, v2, Lo0/l;->c:Z

    :cond_1
    invoke-static {v0}, Ld2/t1;->a(Ld2/s1;)V

    invoke-static {v0}, Ld2/d0;->b(Landroidx/compose/ui/node/e;)V

    invoke-static {v0}, Ld2/q;->a(Ld2/p;)V

    const/4 v3, 0x1

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v0, Lo0/m;

    move-object/from16 v6, p1

    check-cast v6, Lk2/h;

    iget-object v1, v0, Lo0/m;->o:Lo0/l;

    if-eqz v1, :cond_4

    iget-object v3, v1, Lo0/l;->b:Lk2/h;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto/16 :goto_1

    :cond_2
    iput-object v6, v1, Lo0/l;->b:Lk2/h;

    iget-object v1, v1, Lo0/l;->d:Lo0/f;

    if-eqz v1, :cond_5

    iget-object v3, v0, Lo0/m;->e:Lk2/y0;

    iget-object v4, v0, Lo0/m;->f:Landroidx/compose/ui/text/font/o;

    iget v5, v0, Lo0/m;->h:I

    iget-boolean v7, v0, Lo0/m;->i:Z

    iget v8, v0, Lo0/m;->j:I

    iget v9, v0, Lo0/m;->k:I

    sget-object v10, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    iput-object v6, v1, Lo0/f;->a:Lk2/h;

    iget-object v6, v1, Lo0/f;->k:Lk2/y0;

    invoke-virtual {v3, v6}, Lk2/y0;->c(Lk2/y0;)Z

    move-result v6

    iput-object v3, v1, Lo0/f;->k:Lk2/y0;

    const/4 v3, -0x1

    const/4 v11, 0x2

    if-nez v6, :cond_3

    iget-wide v12, v1, Lo0/f;->q:J

    shl-long/2addr v12, v11

    iput-wide v12, v1, Lo0/f;->q:J

    iput-object v2, v1, Lo0/f;->l:Lk2/t;

    iput-object v2, v1, Lo0/f;->n:Lk2/u0;

    iput v3, v1, Lo0/f;->p:I

    iput v3, v1, Lo0/f;->o:I

    :cond_3
    iput-object v4, v1, Lo0/f;->b:Landroidx/compose/ui/text/font/o;

    iput v5, v1, Lo0/f;->c:I

    iput-boolean v7, v1, Lo0/f;->d:Z

    iput v8, v1, Lo0/f;->e:I

    iput v9, v1, Lo0/f;->f:I

    iput-object v10, v1, Lo0/f;->g:Ljava/util/List;

    iget-wide v4, v1, Lo0/f;->q:J

    shl-long/2addr v4, v11

    const-wide/16 v6, 0x2

    or-long/2addr v4, v6

    iput-wide v4, v1, Lo0/f;->q:J

    iput-object v2, v1, Lo0/f;->l:Lk2/t;

    iput-object v2, v1, Lo0/f;->n:Lk2/u0;

    iput v3, v1, Lo0/f;->p:I

    iput v3, v1, Lo0/f;->o:I

    goto :goto_1

    :cond_4
    new-instance v1, Lo0/l;

    iget-object v3, v0, Lo0/m;->c:Lk2/h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lo0/l;->a:Lk2/h;

    iput-object v6, v1, Lo0/l;->b:Lk2/h;

    iput-boolean v4, v1, Lo0/l;->c:Z

    iput-object v2, v1, Lo0/l;->d:Lo0/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v5, Lo0/f;

    iget-object v7, v0, Lo0/m;->e:Lk2/y0;

    iget-object v8, v0, Lo0/m;->f:Landroidx/compose/ui/text/font/o;

    iget v9, v0, Lo0/m;->h:I

    iget-boolean v10, v0, Lo0/m;->i:Z

    iget v11, v0, Lo0/m;->j:I

    iget v12, v0, Lo0/m;->k:I

    sget-object v13, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    invoke-direct/range {v5 .. v13}, Lo0/f;-><init>(Lk2/h;Lk2/y0;Landroidx/compose/ui/text/font/o;IZIILjava/util/List;)V

    invoke-virtual {v0}, Lo0/m;->s0()Lo0/f;

    move-result-object v2

    iget-object v2, v2, Lo0/f;->j:Lw2/d;

    invoke-virtual {v5, v2}, Lo0/f;->d(Lw2/d;)V

    iput-object v5, v1, Lo0/l;->d:Lo0/f;

    iput-object v1, v0, Lo0/m;->o:Lo0/l;

    :cond_5
    :goto_1
    invoke-static {v0}, Ld2/t1;->a(Ld2/s1;)V

    invoke-static {v0}, Ld2/d0;->b(Landroidx/compose/ui/node/e;)V

    invoke-static {v0}, Ld2/q;->a(Ld2/p;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_2
    check-cast v0, Lo0/m;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0}, Lo0/m;->s0()Lo0/f;

    move-result-object v5

    iget-object v5, v5, Lo0/f;->n:Lk2/u0;

    if-eqz v5, :cond_6

    iget-object v2, v5, Lk2/u0;->a:Lk2/t0;

    new-instance v6, Lk2/t0;

    iget-object v7, v2, Lk2/t0;->a:Lk2/h;

    iget-object v8, v0, Lo0/m;->e:Lk2/y0;

    sget-wide v9, Ln1/d0;->h:J

    const-wide/16 v16, 0x0

    const v18, 0xfffffe

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    invoke-static/range {v8 .. v18}, Lk2/y0;->e(Lk2/y0;JJJIJI)Lk2/y0;

    move-result-object v8

    iget-object v9, v2, Lk2/t0;->c:Ljava/util/List;

    iget v10, v2, Lk2/t0;->d:I

    iget-boolean v11, v2, Lk2/t0;->e:Z

    iget v12, v2, Lk2/t0;->f:I

    iget-object v13, v2, Lk2/t0;->g:Lw2/d;

    iget-object v14, v2, Lk2/t0;->h:Landroidx/compose/ui/unit/LayoutDirection;

    iget-object v15, v2, Lk2/t0;->i:Landroidx/compose/ui/text/font/o;

    iget-wide v3, v2, Lk2/t0;->j:J

    move-wide/from16 v16, v3

    invoke-direct/range {v6 .. v17}, Lk2/t0;-><init>(Lk2/h;Lk2/y0;Ljava/util/List;IZILw2/d;Landroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/text/font/o;J)V

    iget-wide v2, v5, Lk2/u0;->c:J

    new-instance v4, Lk2/u0;

    iget-object v5, v5, Lk2/u0;->b:Lk2/r;

    invoke-direct {v4, v6, v5, v2, v3}, Lk2/u0;-><init>(Lk2/t0;Lk2/r;J)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v2, v4

    :cond_6
    if-eqz v2, :cond_7

    const/4 v3, 0x1

    goto :goto_2

    :cond_7
    const/4 v3, 0x0

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
