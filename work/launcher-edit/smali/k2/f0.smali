.class public final synthetic Lk2/f0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lk2/f0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v0, v0, Lk2/f0;->c:I

    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lg1/f;

    move-object/from16 v1, p2

    check-cast v1, Lk2/v0;

    iget-object v2, v1, Lk2/v0;->a:Lk2/o0;

    sget-object v3, Lk2/k0;->i:Lg1/a0;

    invoke-static {v2, v3, v0}, Lk2/k0;->b(Ljava/lang/Object;Lg1/x;Lg1/f;)Ljava/lang/Object;

    move-result-object v2

    iget-object v4, v1, Lk2/v0;->b:Lk2/o0;

    invoke-static {v4, v3, v0}, Lk2/k0;->b(Ljava/lang/Object;Lg1/x;Lg1/f;)Ljava/lang/Object;

    move-result-object v4

    iget-object v5, v1, Lk2/v0;->c:Lk2/o0;

    invoke-static {v5, v3, v0}, Lk2/k0;->b(Ljava/lang/Object;Lg1/x;Lg1/f;)Ljava/lang/Object;

    move-result-object v5

    iget-object v1, v1, Lk2/v0;->d:Lk2/o0;

    invoke-static {v1, v3, v0}, Lk2/k0;->b(Ljava/lang/Object;Lg1/x;Lg1/f;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v4, v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lga/w;->b([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lg1/f;

    move-object/from16 v1, p2

    check-cast v1, Lk2/o0;

    iget-object v2, v1, Lk2/o0;->a:Lu2/o;

    invoke-interface {v2}, Lu2/o;->a()J

    move-result-wide v2

    invoke-static {v2, v3}, Ln1/d0;->a(J)Ln1/d0;

    move-result-object v2

    sget-object v3, Lk2/k0;->r:Lk2/j0;

    invoke-static {v2, v3, v0}, Lk2/k0;->b(Ljava/lang/Object;Lg1/x;Lg1/f;)Ljava/lang/Object;

    move-result-object v4

    iget-wide v5, v1, Lk2/o0;->b:J

    invoke-static {v5, v6}, Lw2/s;->a(J)Lw2/s;

    move-result-object v2

    sget-object v5, Lk2/k0;->x:Lk2/j0;

    invoke-static {v2, v5, v0}, Lk2/k0;->b(Ljava/lang/Object;Lg1/x;Lg1/f;)Ljava/lang/Object;

    move-result-object v2

    iget-object v6, v1, Lk2/o0;->c:Landroidx/compose/ui/text/font/z;

    sget-object v7, Landroidx/compose/ui/text/font/z;->e:Landroidx/compose/ui/text/font/z;

    sget-object v7, Lk2/k0;->n:Lg1/a0;

    invoke-static {v6, v7, v0}, Lk2/k0;->b(Ljava/lang/Object;Lg1/x;Lg1/f;)Ljava/lang/Object;

    move-result-object v6

    iget-object v7, v1, Lk2/o0;->d:Landroidx/compose/ui/text/font/u;

    sget-object v8, Lk2/k0;->v:Lg1/a0;

    invoke-static {v7, v8, v0}, Lk2/k0;->b(Ljava/lang/Object;Lg1/x;Lg1/f;)Ljava/lang/Object;

    move-result-object v7

    iget-object v8, v1, Lk2/o0;->e:Landroidx/compose/ui/text/font/v;

    sget-object v9, Lk2/k0;->w:Lg1/a0;

    invoke-static {v8, v9, v0}, Lk2/k0;->b(Ljava/lang/Object;Lg1/x;Lg1/f;)Ljava/lang/Object;

    move-result-object v8

    const/4 v9, -0x1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v10, v1, Lk2/o0;->g:Ljava/lang/String;

    iget-wide v11, v1, Lk2/o0;->h:J

    invoke-static {v11, v12}, Lw2/s;->a(J)Lw2/s;

    move-result-object v11

    invoke-static {v11, v5, v0}, Lk2/k0;->b(Ljava/lang/Object;Lg1/x;Lg1/f;)Ljava/lang/Object;

    move-result-object v11

    iget-object v5, v1, Lk2/o0;->i:Lu2/a;

    sget-object v12, Lk2/k0;->o:Lg1/a0;

    invoke-static {v5, v12, v0}, Lk2/k0;->b(Ljava/lang/Object;Lg1/x;Lg1/f;)Ljava/lang/Object;

    move-result-object v12

    iget-object v5, v1, Lk2/o0;->j:Lu2/p;

    sget-object v13, Lk2/k0;->l:Lg1/a0;

    invoke-static {v5, v13, v0}, Lk2/k0;->b(Ljava/lang/Object;Lg1/x;Lg1/f;)Ljava/lang/Object;

    move-result-object v13

    iget-object v5, v1, Lk2/o0;->k:Lq2/c;

    sget-object v14, Lq2/c;->f:Lq2/c;

    sget-object v14, Lk2/k0;->A:Lg1/a0;

    invoke-static {v5, v14, v0}, Lk2/k0;->b(Ljava/lang/Object;Lg1/x;Lg1/f;)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 p0, v4

    iget-wide v4, v1, Lk2/o0;->l:J

    invoke-static {v4, v5}, Ln1/d0;->a(J)Ln1/d0;

    move-result-object v4

    invoke-static {v4, v3, v0}, Lk2/k0;->b(Ljava/lang/Object;Lg1/x;Lg1/f;)Ljava/lang/Object;

    move-result-object v15

    iget-object v3, v1, Lk2/o0;->m:Lu2/k;

    sget-object v4, Lk2/k0;->k:Lg1/a0;

    invoke-static {v3, v4, v0}, Lk2/k0;->b(Ljava/lang/Object;Lg1/x;Lg1/f;)Ljava/lang/Object;

    move-result-object v16

    iget-object v1, v1, Lk2/o0;->n:Ln1/c1;

    sget-object v3, Ln1/c1;->d:Ln1/c1;

    sget-object v3, Lk2/k0;->q:Lg1/a0;

    invoke-static {v1, v3, v0}, Lk2/k0;->b(Ljava/lang/Object;Lg1/x;Lg1/f;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v4, p0

    move-object v5, v2

    filled-new-array/range {v4 .. v17}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lga/w;->b([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lg1/f;

    move-object/from16 v0, p2

    check-cast v0, Lk2/a1;

    iget-object v0, v0, Lk2/a1;->a:Ljava/lang/String;

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lg1/f;

    move-object/from16 v1, p2

    check-cast v1, Lk2/a0;

    iget v2, v1, Lk2/a0;->a:I

    invoke-static {v2}, Lu2/j;->a(I)Lu2/j;

    move-result-object v2

    sget-object v3, Lk2/k0;->s:Lk2/j0;

    invoke-static {v2, v3, v0}, Lk2/k0;->b(Ljava/lang/Object;Lg1/x;Lg1/f;)Ljava/lang/Object;

    move-result-object v4

    iget v2, v1, Lk2/a0;->b:I

    new-instance v3, Lu2/l;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, Lu2/l;->a:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v2, Lk2/k0;->t:Lk2/j0;

    invoke-static {v3, v2, v0}, Lk2/k0;->b(Ljava/lang/Object;Lg1/x;Lg1/f;)Ljava/lang/Object;

    move-result-object v5

    iget-wide v2, v1, Lk2/a0;->c:J

    invoke-static {v2, v3}, Lw2/s;->a(J)Lw2/s;

    move-result-object v2

    sget-object v3, Lk2/k0;->x:Lk2/j0;

    invoke-static {v2, v3, v0}, Lk2/k0;->b(Ljava/lang/Object;Lg1/x;Lg1/f;)Ljava/lang/Object;

    move-result-object v6

    iget-object v2, v1, Lk2/a0;->d:Lu2/q;

    sget-object v3, Lu2/q;->c:Lu2/q;

    sget-object v3, Lk2/k0;->m:Lg1/a0;

    invoke-static {v2, v3, v0}, Lk2/k0;->b(Ljava/lang/Object;Lg1/x;Lg1/f;)Ljava/lang/Object;

    move-result-object v7

    iget-object v2, v1, Lk2/a0;->e:Lk2/c0;

    sget-object v3, Lk2/n0;->a:Lg1/a0;

    invoke-static {v2, v3, v0}, Lk2/k0;->b(Ljava/lang/Object;Lg1/x;Lg1/f;)Ljava/lang/Object;

    move-result-object v8

    iget-object v2, v1, Lk2/a0;->f:Lu2/i;

    sget-object v3, Lu2/i;->d:Lu2/i;

    sget-object v3, Lk2/k0;->C:Lg1/a0;

    invoke-static {v2, v3, v0}, Lk2/k0;->b(Ljava/lang/Object;Lg1/x;Lg1/f;)Ljava/lang/Object;

    move-result-object v9

    iget v2, v1, Lk2/a0;->g:I

    new-instance v3, Lu2/e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, Lu2/e;->a:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v2, Lk2/n0;->c:Lg1/a0;

    invoke-static {v3, v2, v0}, Lk2/k0;->b(Ljava/lang/Object;Lg1/x;Lg1/f;)Ljava/lang/Object;

    move-result-object v10

    iget v2, v1, Lk2/a0;->h:I

    new-instance v3, Lu2/d;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, Lu2/d;->a:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v2, Lk2/k0;->u:Lk2/j0;

    invoke-static {v3, v2, v0}, Lk2/k0;->b(Ljava/lang/Object;Lg1/x;Lg1/f;)Ljava/lang/Object;

    move-result-object v11

    iget-object v1, v1, Lk2/a0;->i:Lu2/s;

    sget-object v2, Lk2/n0;->d:Lg1/a0;

    invoke-static {v1, v2, v0}, Lk2/k0;->b(Ljava/lang/Object;Lg1/x;Lg1/f;)Ljava/lang/Object;

    move-result-object v12

    filled-new-array/range {v4 .. v12}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lga/w;->b([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lg1/f;

    move-object/from16 v0, p2

    check-cast v0, Lk2/b1;

    iget-object v0, v0, Lk2/b1;->a:Ljava/lang/String;

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lg1/f;

    move-object/from16 v0, p2

    check-cast v0, Lu2/g;

    iget v0, v0, Lu2/g;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lg1/f;

    move-object/from16 v0, p2

    check-cast v0, Lu2/h;

    iget v0, v0, Lu2/h;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lg1/f;

    move-object/from16 v0, p2

    check-cast v0, Lu2/f;

    iget v0, v0, Lu2/f;->a:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lg1/f;

    move-object/from16 v1, p2

    check-cast v1, Lu2/i;

    iget v2, v1, Lu2/i;->a:F

    new-instance v3, Lu2/f;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, Lu2/f;->a:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v2, Lk2/k0;->D:Lk2/j0;

    invoke-static {v3, v2, v0}, Lk2/k0;->b(Ljava/lang/Object;Lg1/x;Lg1/f;)Ljava/lang/Object;

    move-result-object v2

    iget v3, v1, Lu2/i;->b:I

    new-instance v4, Lu2/h;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v3, v4, Lu2/h;->a:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v3, Lk2/k0;->E:Lk2/j0;

    invoke-static {v4, v3, v0}, Lk2/k0;->b(Ljava/lang/Object;Lg1/x;Lg1/f;)Ljava/lang/Object;

    move-result-object v3

    iget v1, v1, Lu2/i;->c:I

    new-instance v4, Lu2/g;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v1, v4, Lu2/g;->a:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v1, Lk2/k0;->F:Lk2/j0;

    invoke-static {v4, v1, v0}, Lk2/k0;->b(Ljava/lang/Object;Lg1/x;Lg1/f;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lga/w;->b([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lg1/f;

    move-object/from16 v0, p2

    check-cast v0, Lq2/b;

    iget-object v0, v0, Lq2/b;->a:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lg1/f;

    move-object/from16 v1, p2

    check-cast v1, Lq2/c;

    iget-object v1, v1, Lq2/c;->c:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    :goto_0
    if-ge v4, v3, :cond_0

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lq2/b;

    sget-object v6, Lk2/k0;->B:Lg1/a0;

    invoke-static {v5, v6, v0}, Lk2/k0;->b(Ljava/lang/Object;Lg1/x;Lg1/f;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-object v2

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lg1/f;

    move-object/from16 v0, p2

    check-cast v0, Lm1/d;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-wide v4, v0, Lm1/d;->a:J

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v4, v5, v6, v7}, Lm1/d;->c(JJ)Z

    move-result v4

    :goto_1
    if-eqz v4, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_2
    iget-wide v4, v0, Lm1/d;->a:J

    shr-long v3, v4, v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget-wide v4, v0, Lm1/d;->a:J

    and-long v0, v4, v1

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lga/w;->b([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_2
    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lg1/f;

    move-object/from16 v0, p2

    check-cast v0, Lw2/u;

    iget-wide v0, v0, Lw2/u;->a:J

    const-wide v2, 0x200000000L

    invoke-static {v0, v1, v2, v3}, Lw2/u;->b(JJ)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_3
    const-wide v2, 0x100000000L

    invoke-static {v0, v1, v2, v3}, Lw2/u;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_3
    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lg1/f;

    move-object/from16 v1, p2

    check-cast v1, Lk2/m;

    iget-object v2, v1, Lk2/m;->a:Ljava/lang/String;

    iget-object v1, v1, Lk2/m;->b:Lk2/v0;

    sget-object v3, Lk2/k0;->j:Lg1/a0;

    invoke-static {v1, v3, v0}, Lk2/k0;->b(Ljava/lang/Object;Lg1/x;Lg1/f;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lga/w;->b([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lg1/f;

    move-object/from16 v1, p2

    check-cast v1, Lw2/s;

    sget-wide v2, Lw2/s;->c:J

    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    iget-wide v4, v1, Lw2/s;->a:J

    invoke-static {v4, v5, v2, v3}, Lw2/s;->b(JJ)Z

    move-result v4

    :goto_4
    if-eqz v4, :cond_6

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_5

    :cond_6
    iget-wide v2, v1, Lw2/s;->a:J

    invoke-static {v2, v3}, Lw2/s;->d(J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-wide v3, v1, Lw2/s;->a:J

    invoke-static {v3, v4}, Lw2/s;->c(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lw2/u;->a(J)Lw2/u;

    move-result-object v1

    sget-object v3, Lk2/k0;->y:Lk2/j0;

    invoke-static {v1, v3, v0}, Lk2/k0;->b(Ljava/lang/Object;Lg1/x;Lg1/f;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lga/w;->b([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_5
    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lg1/f;

    move-object/from16 v0, p2

    check-cast v0, Landroidx/compose/ui/text/font/v;

    iget v0, v0, Landroidx/compose/ui/text/font/v;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lg1/f;

    move-object/from16 v0, p2

    check-cast v0, Landroidx/compose/ui/text/font/u;

    iget v0, v0, Landroidx/compose/ui/text/font/u;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lg1/f;

    move-object/from16 v0, p2

    check-cast v0, Lu2/d;

    iget v0, v0, Lu2/d;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lg1/f;

    move-object/from16 v0, p2

    check-cast v0, Lu2/l;

    iget v0, v0, Lu2/l;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lg1/f;

    move-object/from16 v0, p2

    check-cast v0, Lu2/j;

    iget v0, v0, Lu2/j;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lg1/f;

    move-object/from16 v1, p2

    check-cast v1, Ln1/c1;

    iget-wide v2, v1, Ln1/c1;->a:J

    invoke-static {v2, v3}, Ln1/d0;->a(J)Ln1/d0;

    move-result-object v2

    sget-object v3, Lk2/k0;->r:Lk2/j0;

    invoke-static {v2, v3, v0}, Lk2/k0;->b(Ljava/lang/Object;Lg1/x;Lg1/f;)Ljava/lang/Object;

    move-result-object v2

    iget-wide v3, v1, Ln1/c1;->b:J

    invoke-static {v3, v4}, Lm1/d;->a(J)Lm1/d;

    move-result-object v3

    sget-object v4, Lk2/k0;->z:Lk2/j0;

    invoke-static {v3, v4, v0}, Lk2/k0;->b(Ljava/lang/Object;Lg1/x;Lg1/f;)Ljava/lang/Object;

    move-result-object v0

    iget v1, v1, Ln1/c1;->c:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lga/w;->b([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lg1/f;

    move-object/from16 v0, p2

    check-cast v0, Lk2/w0;

    iget-wide v4, v0, Lk2/w0;->a:J

    shr-long v3, v4, v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-wide v4, v0, Lk2/w0;->a:J

    and-long v0, v4, v1

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lga/w;->b([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lg1/f;

    move-object/from16 v1, p2

    check-cast v1, Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    :goto_6
    if-ge v4, v3, :cond_7

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk2/f;

    sget-object v6, Lk2/k0;->c:Lg1/a0;

    invoke-static {v5, v6, v0}, Lk2/k0;->b(Ljava/lang/Object;Lg1/x;Lg1/f;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_7
    return-object v2

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lg1/f;

    move-object/from16 v0, p2

    check-cast v0, Lu2/a;

    iget v0, v0, Lu2/a;->a:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lg1/f;

    move-object/from16 v1, p2

    check-cast v1, Lk2/n;

    iget-object v2, v1, Lk2/n;->a:Ljava/lang/String;

    iget-object v1, v1, Lk2/n;->b:Lk2/v0;

    sget-object v3, Lk2/k0;->j:Lg1/a0;

    invoke-static {v1, v3, v0}, Lk2/k0;->b(Ljava/lang/Object;Lg1/x;Lg1/f;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lga/w;->b([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lg1/f;

    move-object/from16 v0, p2

    check-cast v0, Landroidx/compose/ui/text/font/z;

    iget v0, v0, Landroidx/compose/ui/text/font/z;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lg1/f;

    move-object/from16 v1, p2

    check-cast v1, Lu2/q;

    iget-wide v2, v1, Lu2/q;->a:J

    invoke-static {v2, v3}, Lw2/s;->a(J)Lw2/s;

    move-result-object v2

    sget-object v3, Lk2/k0;->x:Lk2/j0;

    invoke-static {v2, v3, v0}, Lk2/k0;->b(Ljava/lang/Object;Lg1/x;Lg1/f;)Ljava/lang/Object;

    move-result-object v2

    iget-wide v4, v1, Lu2/q;->b:J

    invoke-static {v4, v5}, Lw2/s;->a(J)Lw2/s;

    move-result-object v1

    invoke-static {v1, v3, v0}, Lk2/k0;->b(Ljava/lang/Object;Lg1/x;Lg1/f;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lga/w;->b([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lg1/f;

    move-object/from16 v0, p2

    check-cast v0, Lu2/p;

    iget v1, v0, Lu2/p;->a:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, v0, Lu2/p;->b:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lga/w;->b([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lg1/f;

    move-object/from16 v0, p2

    check-cast v0, Lu2/k;

    iget v0, v0, Lu2/k;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lg1/f;

    move-object/from16 v1, p2

    check-cast v1, Lk2/h;

    iget-object v2, v1, Lk2/h;->e:Ljava/lang/String;

    iget-object v1, v1, Lk2/h;->c:Ljava/util/List;

    sget-object v3, Lk2/k0;->b:Lg1/a0;

    invoke-static {v1, v3, v0}, Lk2/k0;->b(Ljava/lang/Object;Lg1/x;Lg1/f;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lga/w;->b([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
