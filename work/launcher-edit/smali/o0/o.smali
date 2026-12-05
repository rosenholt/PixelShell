.class public final synthetic Lo0/o;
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

    iput p1, p0, Lo0/o;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget v1, v0, Lo0/o;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v0, v0, Lo0/o;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lb2/a1;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    invoke-static {v1, v0, v4, v4}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->k(Landroidx/compose/ui/layout/Placeable$PlacementScope;Lb2/a1;II)V

    sget-object v0, Lfa/i;->a:Lfa/i;

    return-object v0

    :pswitch_0
    check-cast v0, Lo0/r;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v0, Lo0/r;->o:Lo0/q;

    if-nez v2, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    iput-boolean v1, v2, Lo0/q;->c:Z

    invoke-static {v0}, Ld2/t1;->a(Ld2/s1;)V

    invoke-static {v0}, Ld2/d0;->b(Landroidx/compose/ui/node/e;)V

    invoke-static {v0}, Ld2/q;->a(Ld2/p;)V

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v0, Lo0/r;

    move-object/from16 v1, p1

    check-cast v1, Lk2/h;

    iget-object v6, v1, Lk2/h;->e:Ljava/lang/String;

    iget-object v1, v0, Lo0/r;->o:Lo0/q;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lo0/q;->b:Ljava/lang/String;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    iput-object v6, v1, Lo0/q;->b:Ljava/lang/String;

    iget-object v5, v1, Lo0/q;->d:Lo0/g;

    if-eqz v5, :cond_3

    iget-object v7, v0, Lo0/r;->e:Lk2/y0;

    iget-object v8, v0, Lo0/r;->f:Landroidx/compose/ui/text/font/o;

    iget v9, v0, Lo0/r;->g:I

    iget-boolean v10, v0, Lo0/r;->h:Z

    iget v11, v0, Lo0/r;->i:I

    iget v12, v0, Lo0/r;->j:I

    invoke-virtual/range {v5 .. v12}, Lo0/g;->f(Ljava/lang/String;Lk2/y0;Landroidx/compose/ui/text/font/o;IZII)V

    goto :goto_1

    :cond_2
    new-instance v1, Lo0/q;

    iget-object v3, v0, Lo0/r;->c:Ljava/lang/String;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lo0/q;->a:Ljava/lang/String;

    iput-object v6, v1, Lo0/q;->b:Ljava/lang/String;

    iput-boolean v4, v1, Lo0/q;->c:Z

    iput-object v2, v1, Lo0/q;->d:Lo0/g;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v5, Lo0/g;

    iget-object v7, v0, Lo0/r;->e:Lk2/y0;

    iget-object v8, v0, Lo0/r;->f:Landroidx/compose/ui/text/font/o;

    iget v9, v0, Lo0/r;->g:I

    iget-boolean v10, v0, Lo0/r;->h:Z

    iget v11, v0, Lo0/r;->i:I

    iget v12, v0, Lo0/r;->j:I

    invoke-direct/range {v5 .. v12}, Lo0/g;-><init>(Ljava/lang/String;Lk2/y0;Landroidx/compose/ui/text/font/o;IZII)V

    invoke-virtual {v0}, Lo0/r;->s0()Lo0/g;

    move-result-object v2

    iget-object v2, v2, Lo0/g;->i:Lw2/d;

    invoke-virtual {v5, v2}, Lo0/g;->d(Lw2/d;)V

    iput-object v5, v1, Lo0/q;->d:Lo0/g;

    iput-object v1, v0, Lo0/r;->o:Lo0/q;

    :cond_3
    :goto_1
    invoke-static {v0}, Ld2/t1;->a(Ld2/s1;)V

    invoke-static {v0}, Ld2/d0;->b(Landroidx/compose/ui/node/e;)V

    invoke-static {v0}, Ld2/q;->a(Ld2/p;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_2
    check-cast v0, Lo0/r;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0}, Lo0/r;->s0()Lo0/g;

    move-result-object v5

    iget-object v6, v0, Lo0/r;->e:Lk2/y0;

    sget-wide v7, Ln1/d0;->h:J

    const-wide/16 v14, 0x0

    const v16, 0xfffffe

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v6 .. v16}, Lk2/y0;->e(Lk2/y0;JJJIJI)Lk2/y0;

    move-result-object v19

    iget-object v0, v5, Lo0/g;->o:Landroidx/compose/ui/unit/LayoutDirection;

    if-nez v0, :cond_4

    :goto_2
    move-object v8, v2

    goto :goto_3

    :cond_4
    iget-object v6, v5, Lo0/g;->i:Lw2/d;

    if-nez v6, :cond_5

    goto :goto_2

    :cond_5
    new-instance v7, Lk2/h;

    iget-object v8, v5, Lo0/g;->a:Ljava/lang/String;

    invoke-direct {v7, v8}, Lk2/h;-><init>(Ljava/lang/String;)V

    iget-object v8, v5, Lo0/g;->j:Lk2/b;

    if-nez v8, :cond_6

    goto :goto_2

    :cond_6
    iget-object v8, v5, Lo0/g;->n:Lk2/y;

    if-nez v8, :cond_7

    goto :goto_2

    :cond_7
    iget-wide v8, v5, Lo0/g;->p:J

    const-wide v10, -0x1fffffffdL

    and-long v14, v8, v10

    new-instance v8, Lk2/u0;

    new-instance v17, Lk2/t0;

    sget-object v20, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    iget v9, v5, Lo0/g;->f:I

    iget-boolean v10, v5, Lo0/g;->e:Z

    iget v11, v5, Lo0/g;->d:I

    iget-object v12, v5, Lo0/g;->c:Landroidx/compose/ui/text/font/o;

    move-object/from16 v25, v0

    move-object/from16 v24, v6

    move-object/from16 v18, v7

    move/from16 v21, v9

    move/from16 v22, v10

    move/from16 v23, v11

    move-object/from16 v26, v12

    move-wide/from16 v27, v14

    invoke-direct/range {v17 .. v28}, Lk2/t0;-><init>(Lk2/h;Lk2/y0;Ljava/util/List;IZILw2/d;Landroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/text/font/o;J)V

    move-object/from16 v0, v17

    move-object/from16 v21, v24

    move-object/from16 v22, v26

    new-instance v12, Lk2/r;

    new-instance v17, Lk2/t;

    invoke-direct/range {v17 .. v22}, Lk2/t;-><init>(Lk2/h;Lk2/y0;Ljava/util/List;Lw2/d;Landroidx/compose/ui/text/font/o;)V

    iget v6, v5, Lo0/g;->f:I

    iget v7, v5, Lo0/g;->d:I

    move/from16 v16, v6

    move-object/from16 v13, v17

    move/from16 v17, v7

    invoke-direct/range {v12 .. v17}, Lk2/r;-><init>(Lk2/t;JII)V

    iget-wide v5, v5, Lo0/g;->l:J

    invoke-direct {v8, v0, v12, v5, v6}, Lk2/u0;-><init>(Lk2/t0;Lk2/r;J)V

    :goto_3
    if-eqz v8, :cond_8

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v2, v8

    :cond_8
    if-eqz v2, :cond_9

    goto :goto_4

    :cond_9
    move v3, v4

    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
